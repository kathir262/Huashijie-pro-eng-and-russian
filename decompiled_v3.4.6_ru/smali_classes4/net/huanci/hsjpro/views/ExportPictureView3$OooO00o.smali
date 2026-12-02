.class public Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;
.super Ljava/lang/Object;
.source "ExportPictureView3.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/ExportPictureView3;->Ooooo00()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/ExportPictureView3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooO0(Lnet/huanci/hsjpro/views/ExportPictureView3;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooO0O(Lnet/huanci/hsjpro/views/ExportPictureView3;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooO(Lnet/huanci/hsjpro/views/ExportPictureView3;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 4
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v1

    .line 6
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooOO0(Lnet/huanci/hsjpro/views/ExportPictureView3;)I

    move-result v0

    int-to-long v2, v0

    int-to-long v4, p1

    mul-long/2addr v2, v4

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->o000oOoO(Lnet/huanci/hsjpro/views/ExportPictureView3;)I

    move-result p1

    int-to-long v6, p1

    mul-long/2addr v6, v4

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooOOO(Lnet/huanci/hsjpro/views/ExportPictureView3;)Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f1106c2

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x0

    aput-object v5, v4, v8

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooOOo(Lnet/huanci/hsjpro/views/ExportPictureView3;)Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f1106c1

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v8

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooOo0(Lnet/huanci/hsjpro/views/ExportPictureView3;)I

    move-result p1

    int-to-long v0, p1

    cmp-long p1, v2, v0

    if-gtz p1, :cond_4

    sget p1, Lo00OoOOO/o0000O00;->OooOOOO:I

    int-to-long v0, p1

    cmp-long p1, v2, v0

    if-gez p1, :cond_3

    goto :goto_1

    .line 11
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooOOO(Lnet/huanci/hsjpro/views/ExportPictureView3;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooOoo(Lnet/huanci/hsjpro/views/ExportPictureView3;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 12
    :cond_4
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooOOO(Lnet/huanci/hsjpro/views/ExportPictureView3;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooOoO(Lnet/huanci/hsjpro/views/ExportPictureView3;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooOo0(Lnet/huanci/hsjpro/views/ExportPictureView3;)I

    move-result p1

    int-to-long v0, p1

    cmp-long p1, v6, v0

    if-gtz p1, :cond_6

    sget p1, Lo00OoOOO/o0000O00;->OooOOOO:I

    int-to-long v0, p1

    cmp-long p1, v6, v0

    if-gez p1, :cond_5

    goto :goto_3

    .line 14
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooOOo(Lnet/huanci/hsjpro/views/ExportPictureView3;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooOoo(Lnet/huanci/hsjpro/views/ExportPictureView3;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 15
    :cond_6
    :goto_3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooOOo(Lnet/huanci/hsjpro/views/ExportPictureView3;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooOoO(Lnet/huanci/hsjpro/views/ExportPictureView3;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 16
    :catch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooOOO(Lnet/huanci/hsjpro/views/ExportPictureView3;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooOoO(Lnet/huanci/hsjpro/views/ExportPictureView3;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooOOo(Lnet/huanci/hsjpro/views/ExportPictureView3;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooOoO(Lnet/huanci/hsjpro/views/ExportPictureView3;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_4
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
