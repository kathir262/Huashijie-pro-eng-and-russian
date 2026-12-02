import struct

def parse_elf(filename):
    with open(filename, 'rb') as f:
        elf = f.read()
        
    magic = elf[:4]
    if magic != b'\x7fELF':
        print("Not an ELF file")
        return
        
    is_64 = elf[4] == 2
    endian = '<' if elf[5] == 1 else '>'
    
    if is_64:
        e_type, e_machine, e_version, e_entry, e_phoff, e_shoff, e_flags, e_ehsize, e_phentsize, e_phnum, e_shentsize, e_shnum, e_shstrndx = struct.unpack_from(endian + 'HHIQQQIHHHHHH', elf, 16)
        print(f"64-bit ELF, Machine: {e_machine}, Sections: {e_shnum}")
        
        # Read section header string table
        shstr_offset = e_shoff + e_shstrndx * e_shentsize
        sh_name, sh_type, sh_flags, sh_addr, sh_offset, sh_size, sh_link, sh_info, sh_addralign, sh_entsize = struct.unpack_from(endian + 'IIQQQQIIQQ', elf, shstr_offset)
        shstrtab = elf[sh_offset : sh_offset + sh_size]
        
        sections = []
        for i in range(e_shnum):
            sec_offset = e_shoff + i * e_shentsize
            s_name, s_type, s_flags, s_addr, s_offset, s_size, s_link, s_info, s_addralign, s_entsize = struct.unpack_from(endian + 'IIQQQQIIQQ', elf, sec_offset)
            name_end = shstrtab.find(b'\x00', s_name)
            name = shstrtab[s_name:name_end].decode('ascii', errors='ignore')
            sections.append((name, s_type, s_addr, s_offset, s_size, s_link, s_entsize))
            
        for name, s_type, s_addr, s_offset, s_size, s_link, s_entsize in sections:
            if name in ['.dynsym', '.symtab']:
                print(f"Found symbol table {name} at {hex(s_offset)}, size {s_size}")
                # get strtab for this symtab
                strtab_sec = sections[s_link]
                strtab = elf[strtab_sec[3] : strtab_sec[3] + strtab_sec[4]]
                
                num_syms = s_size // s_entsize
                for s_i in range(num_syms):
                    sym_offset = s_offset + s_i * s_entsize
                    st_name, st_info, st_other, st_shndx, st_value, st_size = struct.unpack_from(endian + 'IBBHQQ', elf, sym_offset)
                    sname_end = strtab.find(b'\x00', st_name)
                    sym_name = strtab[st_name:sname_end].decode('ascii', errors='ignore')
                    if sym_name == "JNI_OnLoad":
                        print(f"JNI_OnLoad found! Value/Offset: {hex(st_value)}, Size: {st_size}")
                        return st_value, st_size, elf

res = parse_elf(r"K:\project files\huashijie pro\decompiled\lib\arm64-v8a\libPaintLib.so")
