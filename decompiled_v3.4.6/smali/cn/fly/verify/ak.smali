.class public Lcn/fly/verify/ak;
.super Ljava/lang/Object;


# static fields
.field public static final A:I

.field public static final B:I

.field public static final C:I

.field public static final D:I

.field public static final E:I

.field public static final F:I

.field public static final G:I

.field public static final H:I

.field public static final I:I

.field public static final J:I

.field public static final K:I

.field public static final L:I

.field public static final M:I

.field public static final N:I

.field public static final O:I

.field public static final P:I

.field public static final Q:I

.field public static final R:I

.field public static final S:I

.field public static final T:I

.field public static final U:I

.field public static final V:I

.field public static final W:I

.field public static final X:I

.field public static final Y:I

.field public static final Z:I

.field public static final a:I

.field public static final aA:I

.field public static final aB:I

.field public static final aC:I

.field public static final aD:I

.field public static final aE:I

.field public static final aF:I

.field public static final aG:I

.field private static aH:Lcn/fly/verify/ak;

.field public static final aa:I

.field public static final ab:I

.field public static final ac:I

.field public static final ad:I

.field public static final ae:I

.field public static final af:I

.field public static final ag:I

.field public static final ah:I

.field public static final ai:I

.field public static final aj:I

.field public static final ak:I

.field public static final al:I

.field public static final am:I

.field public static final an:I

.field public static final ao:I

.field public static final ap:I

.field public static final aq:I

.field public static final ar:I

.field public static final as:I

.field public static final at:I

.field public static final au:I

.field public static final av:I

.field public static final aw:I

.field public static final ax:I

.field public static final ay:I

.field public static final az:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I

.field public static final u:I

.field public static final v:I

.field public static final w:I

.field public static final x:I

.field public static final y:I

.field public static final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "fly_verify_common_bg"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getColorRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->a:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "fly_verify_text_color_common_black"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getColorRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->b:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "fly_verify_page_one_key_login_close"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getBitmapRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->c:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "fly_verify_page_one_key_login_logo"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getBitmapRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->d:I

    const-string v0, "fly_verify_text_size_m"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->e:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "fly_verify_text_color_common_gray"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getColorRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->f:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "fly_verify_text_color_blue"

    invoke-static {v0, v2}, Lcn/fly/tools/utils/ResHelper;->getColorRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->g:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getColorRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->h:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "fly_verify_main_color"

    invoke-static {v0, v2}, Lcn/fly/tools/utils/ResHelper;->getColorRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->i:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "fly_verify_shape_rectangle"

    invoke-static {v0, v2}, Lcn/fly/tools/utils/ResHelper;->getBitmapRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->j:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "fly_verify_page_one_key_login_login"

    invoke-static {v0, v2}, Lcn/fly/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->k:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "fly_verify_text_color_common_white"

    invoke-static {v0, v2}, Lcn/fly/tools/utils/ResHelper;->getColorRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->l:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "customized_checkbox_selector"

    invoke-static {v0, v2}, Lcn/fly/tools/utils/ResHelper;->getBitmapRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->m:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "fly_verify_page_one_key_login_other_login"

    invoke-static {v0, v2}, Lcn/fly/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->n:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "fly_verify_page_one_key_login_agreement_customize_1"

    invoke-static {v0, v3}, Lcn/fly/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->o:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "fly_verify_page_one_key_login_agreement_customize_2"

    invoke-static {v0, v3}, Lcn/fly/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->p:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "fly_verify_page_one_key_login_agreement_customize_3"

    invoke-static {v0, v3}, Lcn/fly/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->q:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "fly_verify_background"

    invoke-static {v0, v3}, Lcn/fly/tools/utils/ResHelper;->getBitmapRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->r:I

    const-string v0, "fly_verify_logo_width"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->s:I

    const-string v0, "fly_verify_logo_height"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->t:I

    const-string v0, "fly_verify_logo_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->u:I

    const-string v0, "fly_verify_number_field_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->v:I

    const-string v0, "fly_verify_switch_acc_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->w:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcn/fly/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->x:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "fly_verify_page_one_key_login_toast_agreement"

    invoke-static {v0, v2}, Lcn/fly/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->y:I

    const-string v0, "fly_verify_agreement_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->z:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "fly_verify_page_one_key_login_agreement_tv_cmcc"

    invoke-static {v0, v2}, Lcn/fly/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->A:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "fly_verify_page_one_key_login_agreement_tv_cmhk"

    invoke-static {v0, v2}, Lcn/fly/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->B:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "fly_verify_page_one_key_login_agreement_tv"

    invoke-static {v0, v2}, Lcn/fly/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->C:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "fly_verify_service_and_privacy"

    invoke-static {v0, v2}, Lcn/fly/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->D:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "fly_verify_page_one_key_login_privacy_part1"

    invoke-static {v0, v2}, Lcn/fly/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->E:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "fly_verify_page_one_key_login_cus_privacy_pre_1"

    invoke-static {v0, v2}, Lcn/fly/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->F:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "fly_verify_page_one_key_login_cus_privacy_pre_2"

    invoke-static {v0, v2}, Lcn/fly/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->G:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "fly_verify_page_one_key_login_cus_privacy_pre_3"

    invoke-static {v0, v2}, Lcn/fly/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->H:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "fly_verify_page_one_key_login_privacy_part2"

    invoke-static {v0, v2}, Lcn/fly/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->I:I

    const-string v0, "fly_verify_text_size_s"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->J:I

    const-string v0, "fly_verify_text_size_xs"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->K:I

    const-string v0, "fly_verify_login_btn_height"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->L:I

    const-string v0, "fly_verify_login_btn_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->M:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getColorRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->N:I

    const-string v0, "fly_verify_height_title_bar"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcn/fly/verify/ak;->O:I

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->P:I

    const-string v0, "fly_verify_logo_land_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->Q:I

    const-string v0, "fly_verify_number_field_land_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->R:I

    const-string v0, "fly_verify_switch_acc_land_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->S:I

    const-string v0, "fly_verify_agreement_land_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->T:I

    const-string v0, "fly_verify_login_btn_land_width"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->U:I

    const-string v0, "fly_verify_login_btn_land_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->V:I

    const-string v0, "fly_verify_slogan_land_offset_bottom_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->W:I

    const-string v0, "fly_verify_logo_dialog_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->X:I

    const-string v0, "fly_verify_number_field_dialog_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->Y:I

    const-string v0, "fly_verify_switch_acc_dialog_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->Z:I

    const-string v0, "fly_verify_agreement_dialog_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->aa:I

    const-string v0, "fly_verify_login_btn_dialog_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->ab:I

    const-string v0, "fly_verify_logo_dialog_offset_x"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->ac:I

    const-string v0, "fly_verify_number_field_dialog_offset_x"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->ad:I

    const-string v0, "fly_verify_switch_acc_dialog_offset_x"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->ae:I

    const-string v0, "fly_verify_logo_align_bottom_dialog_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->af:I

    const-string v0, "fly_verify_number_align_bottom_field_dialog_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->ag:I

    const-string v0, "fly_verify_switch_acc_align_bottom_dialog_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->ah:I

    const-string v0, "fly_verify_login_btn_align_bottom_dialog_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->ai:I

    const-string v0, "fly_verify_agreement_align_bottom_dialog_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->aj:I

    const-string v0, "fly_verify_agreement_align_bottom_dialog_offset_x"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->ak:I

    const-string v0, "fly_verify_logo_land_dialog_offset_x"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->al:I

    const-string v0, "fly_verify_logo_land_dialog_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->am:I

    const-string v0, "fly_verify_number_land_field_dialog_offset_x"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->an:I

    const-string v0, "fly_verify_number_land_field_dialog_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->ao:I

    const-string v0, "fly_verify_switch_acc_land_dialog_offset_x"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->ap:I

    const-string v0, "fly_verify_switch_acc_land_dialog_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->aq:I

    const-string v0, "fly_verify_agreement_land_dialog_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->ar:I

    const-string v0, "fly_verify_login_btn_land_dialog_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->as:I

    const-string v0, "fly_verify_logo_align_bottom_land_dialog_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->at:I

    const-string v0, "fly_verify_number_align_bottom_field_land_dialog_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->au:I

    const-string v0, "fly_verify_switch_acc_align_bottom_land_dialog_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->av:I

    const-string v0, "fly_verify_login_btn_align_bottom_land_dialog_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->aw:I

    const-string v0, "fly_verify_agreement_align_bottom_land_dialog_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->ax:I

    const-string v0, "fly_verify_agreement_align_bottom_land_dialog_offset_x"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->ay:I

    const-string v0, "fly_verify_slogan_align_bottom_land_dialog_offset_x"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->az:I

    const-string v0, "fly_verify_slogan_align_bottom_land_dialog_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->aA:I

    const-string v0, "fly_verify_dialog_width"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->aB:I

    const-string v0, "fly_verify_dialog_height"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->aC:I

    const-string v0, "fly_verify_dialog_offset_x"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->aD:I

    const-string v0, "fly_verify_dialog_offset_y"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->aE:I

    const-string v0, "fly_verify_land_dialog_height"

    invoke-static {v0}, Lcn/fly/verify/util/n;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->aF:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "fly_verify_dialog_background"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getBitmapRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcn/fly/verify/ak;->aG:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcn/fly/verify/ak;
    .locals 2

    sget-object v0, Lcn/fly/verify/ak;->aH:Lcn/fly/verify/ak;

    if-nez v0, :cond_1

    const-class v0, Lcn/fly/verify/ak;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/fly/verify/ak;->aH:Lcn/fly/verify/ak;

    if-nez v1, :cond_0

    new-instance v1, Lcn/fly/verify/ak;

    invoke-direct {v1}, Lcn/fly/verify/ak;-><init>()V

    sput-object v1, Lcn/fly/verify/ak;->aH:Lcn/fly/verify/ak;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcn/fly/verify/ak;->aH:Lcn/fly/verify/ak;

    return-object v0
.end method

.method private c()Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;
    .locals 6

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/tools/utils/ResHelper;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcn/fly/tools/utils/ResHelper;->pxToDip(Landroid/content/Context;I)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v2, v0

    double-to-int v2, v2

    const-wide v3, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v3, v0

    double-to-int v3, v3

    const-wide v4, 0x3fdb851eb851eb85L    # 0.43

    mul-double/2addr v0, v4

    double-to-int v0, v0

    new-instance v1, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    invoke-direct {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;-><init>()V

    sget v4, Lcn/fly/verify/ak;->b:I

    invoke-static {v4}, Lcn/fly/verify/util/n;->c(I)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->setNavTextColor(I)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    move-result-object v1

    invoke-static {v4}, Lcn/fly/verify/util/n;->c(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->setNumberColor(I)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    move-result-object v1

    sget v4, Lcn/fly/verify/ak;->e:I

    invoke-static {v4}, Lcn/fly/verify/util/n;->b(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->setNumberSize(IZ)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    move-result-object v1

    sget v4, Lcn/fly/verify/ak;->j:I

    invoke-static {v4}, Lcn/fly/verify/util/n;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->setLogBtnImgPath(Ljava/lang/String;)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    move-result-object v1

    sget v4, Lcn/fly/verify/ak;->k:I

    invoke-static {v4}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->setLogBtnText(Ljava/lang/String;)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    move-result-object v1

    sget v4, Lcn/fly/verify/ak;->l:I

    invoke-static {v4}, Lcn/fly/verify/util/n;->c(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->setLogBtnTextColor(I)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->setPrivacyState(Z)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    move-result-object v1

    sget v4, Lcn/fly/verify/ak;->h:I

    invoke-static {v4}, Lcn/fly/verify/util/n;->c(I)I

    move-result v4

    sget v5, Lcn/fly/verify/ak;->i:I

    invoke-static {v5}, Lcn/fly/verify/util/n;->c(I)I

    move-result v5

    invoke-virtual {v1, v4, v5}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->setClauseColor(II)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    move-result-object v1

    sget v4, Lcn/fly/verify/ak;->m:I

    invoke-static {v4}, Lcn/fly/verify/util/n;->g(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->setUncheckedImgPath(Ljava/lang/String;)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    move-result-object v1

    invoke-static {v4}, Lcn/fly/verify/util/n;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->setCheckedImgPath(Ljava/lang/String;)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->setNumFieldOffsetY(I)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->setLogBtnOffsetY(I)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->setPrivacyOffsetY(I)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method private d()Lcn/fly/verify/ar;
    .locals 11

    new-instance v0, Lcn/fly/verify/ar;

    invoke-direct {v0}, Lcn/fly/verify/ar;-><init>()V

    sget v1, Lcn/fly/verify/ak;->a:I

    invoke-static {v1}, Lcn/fly/verify/util/n;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->a(I)Lcn/fly/verify/ar;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->a(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    sget v1, Lcn/fly/verify/ak;->b:I

    invoke-static {v1}, Lcn/fly/verify/util/n;->c(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcn/fly/verify/ar;->b(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v2, Lcn/fly/verify/ak;->c:I

    invoke-static {v2}, Lcn/fly/verify/util/n;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->a(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->d(Z)Lcn/fly/verify/ar;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->c(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->e(Z)Lcn/fly/verify/ar;

    move-result-object v0

    sget v4, Lcn/fly/verify/ak;->J:I

    invoke-static {v4}, Lcn/fly/verify/util/n;->b(I)I

    move-result v5

    invoke-virtual {v0, v5}, Lcn/fly/verify/ar;->N(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v5, Lcn/fly/verify/ak;->O:I

    invoke-static {v5}, Lcn/fly/verify/util/n;->b(I)I

    move-result v6

    invoke-virtual {v0, v6}, Lcn/fly/verify/ar;->O(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v6, Lcn/fly/verify/ak;->P:I

    invoke-static {v6}, Lcn/fly/verify/util/n;->b(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->P(I)Lcn/fly/verify/ar;

    move-result-object v0

    const/4 v7, -0x1

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->Q(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->R(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->S(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->r:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->e(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->f(Z)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->d:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->b(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->g(Z)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->s:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->b(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->i(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->t:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->b(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->j(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->k(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->u:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->b(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->l(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->ab(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->X(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->A(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v1}, Lcn/fly/verify/util/n;->c(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->c(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->e:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->b(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->d(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->m(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->v:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->b(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->n(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->u(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->ac(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->Y(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->B(Z)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->g:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->c(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->e(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v4}, Lcn/fly/verify/util/n;->b(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->f(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->a(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->F(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->w:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->b(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->G(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->x:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->b(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->ad(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->Z(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->C(Z)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->j:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->d(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->k:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->i(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->l:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->c(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->h(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v4}, Lcn/fly/verify/util/n;->b(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->v(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->w(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->L:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->b(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->x(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->y(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->M:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->b(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->z(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->w(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->ae(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->aa(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->E(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->b(Z)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->i:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->c(I)I

    move-result v9

    invoke-virtual {v0, v9}, Lcn/fly/verify/ar;->g(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v9, Lcn/fly/verify/ak;->m:I

    invoke-static {v9}, Lcn/fly/verify/util/n;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcn/fly/verify/ar;->c(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->h(Z)Lcn/fly/verify/ar;

    move-result-object v0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v0, v9}, Lcn/fly/verify/ar;->a(F)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcn/fly/verify/ar;->b(F)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->o(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->p(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v9, Lcn/fly/verify/ak;->z:I

    invoke-static {v9}, Lcn/fly/verify/util/n;->b(I)I

    move-result v9

    invoke-virtual {v0, v9}, Lcn/fly/verify/ar;->q(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->r(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v1}, Lcn/fly/verify/util/n;->c(I)I

    move-result v9

    invoke-virtual {v0, v9}, Lcn/fly/verify/ar;->H(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->j(Z)Lcn/fly/verify/ar;

    move-result-object v0

    sget v9, Lcn/fly/verify/ak;->K:I

    invoke-static {v9}, Lcn/fly/verify/util/n;->b(I)I

    move-result v10

    invoke-virtual {v0, v10}, Lcn/fly/verify/ar;->I(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->v(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->D(Z)Lcn/fly/verify/ar;

    move-result-object v0

    sget v10, Lcn/fly/verify/ak;->A:I

    invoke-static {v10}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcn/fly/verify/ar;->j(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    sget v10, Lcn/fly/verify/ak;->B:I

    invoke-static {v10}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcn/fly/verify/ar;->k(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    sget v10, Lcn/fly/verify/ak;->D:I

    invoke-static {v10}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcn/fly/verify/ar;->l(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    sget v10, Lcn/fly/verify/ak;->C:I

    invoke-static {v10}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcn/fly/verify/ar;->m(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    sget v10, Lcn/fly/verify/ak;->E:I

    invoke-static {v10}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcn/fly/verify/ar;->n(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    sget v10, Lcn/fly/verify/ak;->F:I

    invoke-static {v10}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcn/fly/verify/ar;->o(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    sget v10, Lcn/fly/verify/ak;->G:I

    invoke-static {v10}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcn/fly/verify/ar;->p(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    sget v10, Lcn/fly/verify/ak;->H:I

    invoke-static {v10}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcn/fly/verify/ar;->q(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    sget v10, Lcn/fly/verify/ak;->I:I

    invoke-static {v10}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcn/fly/verify/ar;->r(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->i(Z)Lcn/fly/verify/ar;

    move-result-object v0

    sget v10, Lcn/fly/verify/ak;->N:I

    invoke-static {v10}, Lcn/fly/verify/util/n;->c(I)I

    move-result v10

    invoke-virtual {v0, v10}, Lcn/fly/verify/ar;->E(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v9}, Lcn/fly/verify/util/n;->b(I)I

    move-result v9

    invoke-virtual {v0, v9}, Lcn/fly/verify/ar;->D(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->A(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->B(I)Lcn/fly/verify/ar;

    move-result-object v0

    const/16 v9, 0x1e

    invoke-virtual {v0, v9}, Lcn/fly/verify/ar;->C(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->af(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->F(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v8}, Lcn/fly/verify/util/n;->c(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->s(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v8}, Lcn/fly/verify/util/n;->c(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->t(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v8}, Lcn/fly/verify/util/n;->c(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->u(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->x(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->y(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->k(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->m(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->l(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->n(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->o(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->ag(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v7, Lcn/fly/verify/ak;->y:I

    invoke-static {v7}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->s(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->a(Landroid/widget/ImageView$ScaleType;)Lcn/fly/verify/ar;

    move-result-object v0

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->b(Landroid/widget/ImageView$ScaleType;)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v2}, Lcn/fly/verify/util/n;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcn/fly/verify/ar;->g(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->P(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->R(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v5}, Lcn/fly/verify/util/n;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcn/fly/verify/ar;->al(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v6}, Lcn/fly/verify/util/n;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcn/fly/verify/ar;->am(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v1}, Lcn/fly/verify/util/n;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->ao(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v4}, Lcn/fly/verify/util/n;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->an(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->Q(Z)Lcn/fly/verify/ar;

    move-result-object v0

    return-object v0
.end method

.method private e()Lcn/fly/verify/ar;
    .locals 11

    new-instance v0, Lcn/fly/verify/ar;

    invoke-direct {v0}, Lcn/fly/verify/ar;-><init>()V

    sget v1, Lcn/fly/verify/ak;->a:I

    invoke-static {v1}, Lcn/fly/verify/util/n;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->a(I)Lcn/fly/verify/ar;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->a(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    sget v1, Lcn/fly/verify/ak;->b:I

    invoke-static {v1}, Lcn/fly/verify/util/n;->c(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcn/fly/verify/ar;->b(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v2, Lcn/fly/verify/ak;->c:I

    invoke-static {v2}, Lcn/fly/verify/util/n;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->a(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->d(Z)Lcn/fly/verify/ar;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->c(Z)Lcn/fly/verify/ar;

    move-result-object v0

    sget v4, Lcn/fly/verify/ak;->J:I

    invoke-static {v4}, Lcn/fly/verify/util/n;->b(I)I

    move-result v5

    invoke-virtual {v0, v5}, Lcn/fly/verify/ar;->N(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->e(Z)Lcn/fly/verify/ar;

    move-result-object v0

    sget v5, Lcn/fly/verify/ak;->O:I

    invoke-static {v5}, Lcn/fly/verify/util/n;->b(I)I

    move-result v6

    invoke-virtual {v0, v6}, Lcn/fly/verify/ar;->O(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v6, Lcn/fly/verify/ak;->P:I

    invoke-static {v6}, Lcn/fly/verify/util/n;->b(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->P(I)Lcn/fly/verify/ar;

    move-result-object v0

    const/4 v7, -0x1

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->Q(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->R(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->S(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->r:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->e(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->f(Z)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->d:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->b(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->g(Z)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->s:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->b(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->i(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->t:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->b(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->j(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->k(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->Q:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->b(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->l(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->ab(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->X(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->A(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v1}, Lcn/fly/verify/util/n;->c(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->c(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->e:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->b(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->d(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->m(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->R:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->b(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->n(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->ac(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->Y(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->u(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->B(Z)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->g:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->c(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->e(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v4}, Lcn/fly/verify/util/n;->b(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->f(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->a(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->F(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->S:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->b(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->G(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->x:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->b(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->ad(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->Z(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->C(Z)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->j:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->d(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->k:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->i(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->l:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->c(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->h(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v4}, Lcn/fly/verify/util/n;->b(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->v(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->U:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->b(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->w(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->L:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->b(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->x(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->y(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->V:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->b(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcn/fly/verify/ar;->z(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->ae(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->aa(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->E(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->w(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->b(Z)Lcn/fly/verify/ar;

    move-result-object v0

    sget v8, Lcn/fly/verify/ak;->i:I

    invoke-static {v8}, Lcn/fly/verify/util/n;->c(I)I

    move-result v9

    invoke-virtual {v0, v9}, Lcn/fly/verify/ar;->g(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v9, Lcn/fly/verify/ak;->m:I

    invoke-static {v9}, Lcn/fly/verify/util/n;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcn/fly/verify/ar;->c(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->h(Z)Lcn/fly/verify/ar;

    move-result-object v0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v0, v9}, Lcn/fly/verify/ar;->a(F)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcn/fly/verify/ar;->b(F)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->o(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->p(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v9, Lcn/fly/verify/ak;->T:I

    invoke-static {v9}, Lcn/fly/verify/util/n;->b(I)I

    move-result v9

    invoke-virtual {v0, v9}, Lcn/fly/verify/ar;->q(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->r(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v1}, Lcn/fly/verify/util/n;->c(I)I

    move-result v9

    invoke-virtual {v0, v9}, Lcn/fly/verify/ar;->H(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->j(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->D(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->v(Z)Lcn/fly/verify/ar;

    move-result-object v0

    sget v9, Lcn/fly/verify/ak;->K:I

    invoke-static {v9}, Lcn/fly/verify/util/n;->b(I)I

    move-result v10

    invoke-virtual {v0, v10}, Lcn/fly/verify/ar;->I(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v10, Lcn/fly/verify/ak;->A:I

    invoke-static {v10}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcn/fly/verify/ar;->j(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    sget v10, Lcn/fly/verify/ak;->B:I

    invoke-static {v10}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcn/fly/verify/ar;->k(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    sget v10, Lcn/fly/verify/ak;->D:I

    invoke-static {v10}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcn/fly/verify/ar;->l(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    sget v10, Lcn/fly/verify/ak;->C:I

    invoke-static {v10}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcn/fly/verify/ar;->m(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    sget v10, Lcn/fly/verify/ak;->E:I

    invoke-static {v10}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcn/fly/verify/ar;->n(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    sget v10, Lcn/fly/verify/ak;->F:I

    invoke-static {v10}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcn/fly/verify/ar;->o(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    sget v10, Lcn/fly/verify/ak;->G:I

    invoke-static {v10}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcn/fly/verify/ar;->p(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    sget v10, Lcn/fly/verify/ak;->H:I

    invoke-static {v10}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcn/fly/verify/ar;->q(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    sget v10, Lcn/fly/verify/ak;->I:I

    invoke-static {v10}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcn/fly/verify/ar;->r(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->i(Z)Lcn/fly/verify/ar;

    move-result-object v0

    sget v10, Lcn/fly/verify/ak;->N:I

    invoke-static {v10}, Lcn/fly/verify/util/n;->c(I)I

    move-result v10

    invoke-virtual {v0, v10}, Lcn/fly/verify/ar;->E(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v9}, Lcn/fly/verify/util/n;->b(I)I

    move-result v9

    invoke-virtual {v0, v9}, Lcn/fly/verify/ar;->D(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->A(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->B(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v9, Lcn/fly/verify/ak;->W:I

    invoke-static {v9}, Lcn/fly/verify/util/n;->b(I)I

    move-result v9

    invoke-virtual {v0, v9}, Lcn/fly/verify/ar;->C(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->af(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->F(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->i(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v8}, Lcn/fly/verify/util/n;->c(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->s(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v8}, Lcn/fly/verify/util/n;->c(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->t(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v8}, Lcn/fly/verify/util/n;->c(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->u(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->k(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->m(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->l(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->n(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->o(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->x(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->y(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->ag(I)Lcn/fly/verify/ar;

    move-result-object v0

    sget v7, Lcn/fly/verify/ak;->y:I

    invoke-static {v7}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->s(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v0

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->a(Landroid/widget/ImageView$ScaleType;)Lcn/fly/verify/ar;

    move-result-object v0

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v7}, Lcn/fly/verify/ar;->b(Landroid/widget/ImageView$ScaleType;)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v2}, Lcn/fly/verify/util/n;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcn/fly/verify/ar;->g(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->P(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->R(Z)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v5}, Lcn/fly/verify/util/n;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcn/fly/verify/ar;->al(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v6}, Lcn/fly/verify/util/n;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcn/fly/verify/ar;->am(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v1}, Lcn/fly/verify/util/n;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->ao(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-static {v4}, Lcn/fly/verify/util/n;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->an(I)Lcn/fly/verify/ar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/fly/verify/ar;->Q(Z)Lcn/fly/verify/ar;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcn/fly/verify/datatype/LandUiSettings;)Lcn/fly/verify/ar;
    .locals 13

    invoke-direct {p0}, Lcn/fly/verify/ak;->e()Lcn/fly/verify/ar;

    move-result-object v0

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNeedFitsSystemWindow()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->a(Ljava/lang/Boolean;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNavColorId()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->a:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->b(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->a(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNavTextId()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNavText()Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v2, v3, v4}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->a(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNavTextColorId()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->b:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->b(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->b(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNavCloseImgId()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNavCloseImg()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget v6, Lcn/fly/verify/ak;->c:I

    invoke-static {v2, v5, v6}, Lcn/fly/verify/util/n;->a(ILandroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->a(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isNavTransparent()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->d(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isNavHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->c(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isNavCloseImgHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->e(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNavCloseImgScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->a(Landroid/widget/ImageView$ScaleType;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNavTextSize()I

    move-result v2

    sget v5, Lcn/fly/verify/ak;->J:I

    invoke-static {v2, v5}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->N(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNavCloseImgWidth()I

    move-result v2

    sget v7, Lcn/fly/verify/ak;->O:I

    invoke-static {v2, v7}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->O(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNavCloseImgHeight()I

    move-result v2

    sget v8, Lcn/fly/verify/ak;->P:I

    invoke-static {v2, v8}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->P(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNavCloseImgOffsetX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->Q(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNavCloseImgOffsetRightX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->R(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNavCloseImgOffsetY()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->S(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getBackgroundImgId()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getBackgroundImg()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    sget v10, Lcn/fly/verify/ak;->r:I

    invoke-static {v2, v9, v10}, Lcn/fly/verify/util/n;->a(ILandroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->e(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isBackgroundClickClose()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->f(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLogoImgId()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLogoImg()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    sget v10, Lcn/fly/verify/ak;->d:I

    invoke-static {v10}, Lcn/fly/verify/util/n;->i(I)I

    move-result v10

    invoke-static {v2, v9, v10}, Lcn/fly/verify/util/n;->a(ILandroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->b(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isLogoHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->g(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLogoWidth()I

    move-result v2

    sget v9, Lcn/fly/verify/ak;->s:I

    invoke-static {v2, v9}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->i(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLogoHeight()I

    move-result v2

    sget v9, Lcn/fly/verify/ak;->t:I

    invoke-static {v2, v9}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->j(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLogoOffsetX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->k(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLogoOffsetY()I

    move-result v2

    sget v9, Lcn/fly/verify/ak;->Q:I

    invoke-static {v2, v9}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->l(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLogoOffsetBottomY()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->X(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLogoOffsetRightX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->ab(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isLogoAlignParentRight()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->A(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNumberColorId()I

    move-result v2

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->b(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->c(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNumberSizeId()I

    move-result v2

    sget v9, Lcn/fly/verify/ak;->e:I

    invoke-static {v2, v9}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->d(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNumberOffsetX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->m(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNumberOffsetY()I

    move-result v2

    sget v9, Lcn/fly/verify/ak;->R:I

    invoke-static {v2, v9}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->n(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isNumberHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->u(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNumberOffsetBottomY()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->Y(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNumberOffsetRightX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->ac(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isNumberAlignParentRight()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->B(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getSwitchAccColorId()I

    move-result v2

    sget v9, Lcn/fly/verify/ak;->g:I

    invoke-static {v2, v9}, Lcn/fly/verify/util/n;->b(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->e(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getSwitchAccTextSize()I

    move-result v2

    invoke-static {v2, v5}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->f(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isSwitchAccHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->a(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getSwitchAccOffsetX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->F(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getSwitchAccOffsetY()I

    move-result v2

    sget v9, Lcn/fly/verify/ak;->S:I

    invoke-static {v2, v9}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->G(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getSwitchAccText()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getSwitchAccTextString()Ljava/lang/String;

    move-result-object v9

    sget v10, Lcn/fly/verify/ak;->x:I

    invoke-static {v2, v9, v10}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->b(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getSwitchAccOffsetBottomY()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->Z(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getSwitchAccOffsetRightX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->ad(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isSwitchAccAlignParentRight()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->C(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLoginBtnImgId()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLoginBtnImg()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    sget v10, Lcn/fly/verify/ak;->j:I

    invoke-static {v2, v9, v10}, Lcn/fly/verify/util/n;->a(ILandroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->d(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLoginBtnTextId()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLoginBtnText()Ljava/lang/String;

    move-result-object v9

    sget v10, Lcn/fly/verify/ak;->k:I

    invoke-static {v2, v9, v10}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->i(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLoginBtnTextColorId()I

    move-result v2

    sget v9, Lcn/fly/verify/ak;->l:I

    invoke-static {v2, v9}, Lcn/fly/verify/util/n;->b(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->h(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLoginBtnTextSize()I

    move-result v2

    invoke-static {v2, v5}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->v(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLoginBtnWidth()I

    move-result v2

    sget v9, Lcn/fly/verify/ak;->U:I

    invoke-static {v2, v9}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->w(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLoginBtnHeight()I

    move-result v2

    sget v9, Lcn/fly/verify/ak;->L:I

    invoke-static {v2, v9}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->x(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLoginBtnOffsetX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->y(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLoginBtnOffsetY()I

    move-result v2

    sget v9, Lcn/fly/verify/ak;->V:I

    invoke-static {v2, v9}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->z(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isLoginBtnHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->w(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLoginBtnOffsetBottomY()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->aa(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLoginBtnOffsetRightX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->ae(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isLoginBtnAlignParentRight()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->E(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCheckboxDefaultState()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->b(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementColorId()I

    move-result v2

    sget v9, Lcn/fly/verify/ak;->i:I

    invoke-static {v2, v9}, Lcn/fly/verify/util/n;->b(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->g(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCheckboxImgId()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCheckboxImg()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    sget v11, Lcn/fly/verify/ak;->m:I

    invoke-static {v2, v10, v11}, Lcn/fly/verify/util/n;->a(ILandroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->c(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isCheckboxHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->h(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCheckboxOffsetX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->ah(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCheckboxOffsetRightX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->ai(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCheckboxOffsetY()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->aj(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCheckboxOffsetBottomY()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->ak(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCheckboxScaleX()F

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->a(F)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCheckboxScaleY()F

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->b(F)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementBaseTextColorId()I

    move-result v2

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->b(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->H(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isAgreementGravityLeft()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->j(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementOffsetX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->o(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementOffsetRightX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->p(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementOffsetY()I

    move-result v2

    sget v10, Lcn/fly/verify/ak;->T:I

    invoke-static {v2, v10}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->q(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementOffsetBottomY()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->r(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementTextSize()I

    move-result v2

    sget v10, Lcn/fly/verify/ak;->K:I

    invoke-static {v2, v10}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->I(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isAgreementHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->v(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementCmccText()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementCmccTextString()Ljava/lang/String;

    move-result-object v11

    sget v12, Lcn/fly/verify/ak;->A:I

    invoke-static {v2, v11, v12}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->j(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementCMHKText()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementCMHKTextString()Ljava/lang/String;

    move-result-object v11

    sget v12, Lcn/fly/verify/ak;->B:I

    invoke-static {v2, v11, v12}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->k(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementCuccText()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementCuccTextString()Ljava/lang/String;

    move-result-object v11

    sget v12, Lcn/fly/verify/ak;->D:I

    invoke-static {v2, v11, v12}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->l(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementCtccText()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementCtccTextString()Ljava/lang/String;

    move-result-object v11

    sget v12, Lcn/fly/verify/ak;->C:I

    invoke-static {v2, v11, v12}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->m(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementTextStart()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementTextStartString()Ljava/lang/String;

    move-result-object v11

    sget v12, Lcn/fly/verify/ak;->E:I

    invoke-static {v2, v11, v12}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->n(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementTextAnd1()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementTextAndString1()Ljava/lang/String;

    move-result-object v11

    sget v12, Lcn/fly/verify/ak;->F:I

    invoke-static {v2, v11, v12}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->o(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementTextAnd2()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementTextAndString2()Ljava/lang/String;

    move-result-object v11

    sget v12, Lcn/fly/verify/ak;->G:I

    invoke-static {v2, v11, v12}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->p(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementTextAnd3()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementTextAndString3()Ljava/lang/String;

    move-result-object v11

    sget v12, Lcn/fly/verify/ak;->H:I

    invoke-static {v2, v11, v12}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->q(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementTextEnd()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementTextEndString()Ljava/lang/String;

    move-result-object v11

    sget v12, Lcn/fly/verify/ak;->I:I

    invoke-static {v2, v11, v12}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->r(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isAgreementAlignParentRight()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->D(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isSloganHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->i(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getSloganTextColor()I

    move-result v2

    sget v11, Lcn/fly/verify/ak;->N:I

    invoke-static {v2, v11}, Lcn/fly/verify/util/n;->b(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->E(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getSloganTextSize()I

    move-result v2

    invoke-static {v2, v10}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->D(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getSloganOffsetX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->A(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getSloganOffsetY()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->B(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getSloganOffsetRightX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->af(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isSloganAlignParentRight()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->F(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isImmersiveTheme()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->r(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isAgreementNeedExpand()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->s(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isImmersiveStatusTextColorBlack()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->t(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isDialogTheme()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->x(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isDialogAlignBottom()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->y(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isTranslateAnim()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->k(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isRightTranslateAnim()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->m(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isBottomTranslateAnim()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->l(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isZoomAnim()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->n(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isFadeAnim()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->o(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementUncheckHintType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->ag(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementUncheckHintTextId()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementUncheckHintText()Ljava/lang/String;

    move-result-object v10

    sget v11, Lcn/fly/verify/ak;->y:I

    invoke-static {v2, v10, v11}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->s(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isNavTextBold()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->G(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isNumberBold()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->I(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isSwitchAccTextBold()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->J(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isLoginBtnTextBold()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->L(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isAgreementTextBold()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->K(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isSloganTextBold()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->M(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isAgreementTextWithUnderLine()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->N(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isFullScreen()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->H(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isVirtualButtonTransparent()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->O(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementPageTitle()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementPageTitleString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10, v4}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->t(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementPageOneTitle()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementPageOneTitleString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10, v4}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->u(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementPageTwoTitle()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementPageTwoTitleString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10, v4}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->v(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementPageThreeTitle()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementPageThreeTitleString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10, v4}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->w(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementPageCloseImgId()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementPageCloseImg()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v2, v10, v6}, Lcn/fly/verify/util/n;->a(ILandroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->g(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementPageCloseImgWidth()I

    move-result v2

    invoke-static {v2, v7}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->al(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementPageCloseImgHeight()I

    move-result v2

    invoke-static {v2, v8}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->am(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isAgreementPageCloseImgHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->P(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementPageCloseImgScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->b(Landroid/widget/ImageView$ScaleType;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isAgreementPageTitleHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->R(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementPageTitleTextColor()I

    move-result v2

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->b(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->ao(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementPageTitleTextSize()I

    move-result v2

    invoke-static {v2, v5}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->an(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isAgreementPageTitleTextBold()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->Q(Z)Lcn/fly/verify/ar;

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getSloganOffsetY()I

    move-result v1

    invoke-static {v1, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v1

    if-gtz v1, :cond_0

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getSloganOffsetBottomY()I

    move-result v1

    sget v2, Lcn/fly/verify/ak;->W:I

    invoke-static {v1, v2}, Lcn/fly/verify/util/n;->a(II)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getSloganOffsetBottomY()I

    move-result v1

    invoke-static {v1, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->C(I)Lcn/fly/verify/ar;

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementNameId1()I

    move-result v1

    if-gtz v1, :cond_1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementName1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementUrl1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementNameId1()I

    move-result v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementName1()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcn/fly/verify/ak;->o:I

    invoke-static {v1, v2, v3}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->c(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementUrl1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->d(Ljava/lang/String;)Lcn/fly/verify/ar;

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isCusAgreementColor1Seted()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementColor1()I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementColorId()I

    move-result v1

    :goto_1
    invoke-static {v1, v9}, Lcn/fly/verify/util/n;->b(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->s(I)Lcn/fly/verify/ar;

    :cond_3
    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementNameId2()I

    move-result v1

    if-gtz v1, :cond_4

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementName2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_4
    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementUrl2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementNameId2()I

    move-result v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementName2()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcn/fly/verify/ak;->p:I

    invoke-static {v1, v2, v3}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->e(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementUrl2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->f(Ljava/lang/String;)Lcn/fly/verify/ar;

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isCusAgreementColor2Seted()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementColor2()I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementColorId()I

    move-result v1

    :goto_2
    invoke-static {v1, v9}, Lcn/fly/verify/util/n;->b(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->t(I)Lcn/fly/verify/ar;

    :cond_6
    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementNameId3()I

    move-result v1

    if-gtz v1, :cond_7

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementName3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_7
    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementUrl3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementNameId3()I

    move-result v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementName3()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcn/fly/verify/ak;->q:I

    invoke-static {v1, v2, v3}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->g(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementUrl3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->h(Ljava/lang/String;)Lcn/fly/verify/ar;

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isCusAgreementColor3Seted()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getCusAgreementColor3()I

    move-result v1

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementColorId()I

    move-result v1

    :goto_3
    invoke-static {v1, v9}, Lcn/fly/verify/util/n;->b(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->u(I)Lcn/fly/verify/ar;

    :cond_9
    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementText()Landroid/text/SpannableString;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementText()Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->a(Landroid/text/SpannableString;)Lcn/fly/verify/ar;

    :cond_a
    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementUncheckToast()Landroid/widget/Toast;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementUncheckToast()Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->a(Landroid/widget/Toast;)Lcn/fly/verify/ar;

    :cond_b
    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->hasStartActivityAnim()Z

    move-result v1

    const-string v2, "fly_verify_translate_out"

    const-string v3, "fly_verify_translate_in"

    const/4 v5, 0x1

    if-eqz v1, :cond_c

    invoke-virtual {v0, v5}, Lcn/fly/verify/ar;->p(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getStartInAnim()I

    move-result v6

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v3}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    invoke-static {v6, v7}, Lcn/fly/verify/util/n;->e(II)I

    move-result v6

    invoke-virtual {v1, v6}, Lcn/fly/verify/ar;->J(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getStartOutAnim()I

    move-result v6

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v2}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    invoke-static {v6, v7}, Lcn/fly/verify/util/n;->e(II)I

    move-result v6

    invoke-virtual {v1, v6}, Lcn/fly/verify/ar;->K(I)Lcn/fly/verify/ar;

    :cond_c
    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->hasFinishActivityAnim()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0, v5}, Lcn/fly/verify/ar;->q(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getFinishInAnim()I

    move-result v5

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-static {v5, v3}, Lcn/fly/verify/util/n;->e(II)I

    move-result v3

    invoke-virtual {v1, v3}, Lcn/fly/verify/ar;->L(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getFinishOutAnim()I

    move-result v3

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v2}, Lcn/fly/verify/util/n;->e(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->M(I)Lcn/fly/verify/ar;

    :cond_d
    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isDialogTheme()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getDialogWidth()I

    move-result v1

    sget v2, Lcn/fly/verify/ak;->aB:I

    invoke-static {v1, v2}, Lcn/fly/verify/util/n;->a(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->V(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getDialogHeight()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->aC:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->W(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getDialogOffsetX()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->aD:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->T(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getDialogOffsetY()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->aE:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->U(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getDialogMaskBackground()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getDialogBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget v5, Lcn/fly/verify/ak;->aG:I

    invoke-static {v2, v3, v5}, Lcn/fly/verify/util/n;->a(ILandroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->f(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isDialogBackgroundClickClose()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->z(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLogoOffsetX()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->al:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->k(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLogoOffsetY()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->am:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->l(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNumberOffsetX()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->an:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->m(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNumberOffsetY()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->ao:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->n(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getSwitchAccOffsetX()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->ap:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->F(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getSwitchAccOffsetY()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->aq:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->G(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLoginBtnOffsetY()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->as:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->z(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementOffsetY()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->ar:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->q(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementOffsetX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->o(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementOffsetRightX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->p(I)Lcn/fly/verify/ar;

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->isDialogAlignBottom()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getDialogHeight()I

    move-result v1

    sget v2, Lcn/fly/verify/ak;->aF:I

    invoke-static {v1, v2}, Lcn/fly/verify/util/n;->a(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->W(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLogoOffsetX()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->ac:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->k(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLogoOffsetY()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->at:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->l(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNumberOffsetX()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->ad:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->m(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getNumberOffsetY()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->au:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->n(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getSwitchAccOffsetX()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->ae:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->F(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getSwitchAccOffsetY()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->av:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->G(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getLoginBtnOffsetY()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->aw:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->z(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementOffsetY()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->ax:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->q(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getAgreementOffsetY()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->ay:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->o(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getSloganOffsetX()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->az:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->A(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getSloganOffsetY()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->aA:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->B(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/LandUiSettings;->getSloganOffsetBottomY()I

    move-result p1

    invoke-static {p1, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result p1

    invoke-virtual {v1, p1}, Lcn/fly/verify/ar;->C(I)Lcn/fly/verify/ar;

    :cond_e
    return-object v0
.end method

.method public a(Lcn/fly/verify/datatype/UiSettings;)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;
    .locals 5

    invoke-direct {p0}, Lcn/fly/verify/ak;->c()Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNavTextColorId()I

    move-result v1

    sget v2, Lcn/fly/verify/ak;->b:I

    invoke-static {v1, v2}, Lcn/fly/verify/util/n;->b(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->setNavTextColor(I)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNumberColorId()I

    move-result v3

    invoke-static {v3, v2}, Lcn/fly/verify/util/n;->b(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->setNumberColor(I)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNumberSizeId()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->e:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->setNumberSize(IZ)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLoginBtnImgId()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->j:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->d(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->setLogBtnImgPath(Ljava/lang/String;)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLoginBtnTextId()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->k:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->c(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->setLogBtnText(Ljava/lang/String;)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLoginBtnTextColorId()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->l:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->b(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->setLogBtnTextColor(I)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCheckboxDefaultState()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->setPrivacyState(Z)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    move-result-object v1

    sget v2, Lcn/fly/verify/ak;->h:I

    invoke-static {v2}, Lcn/fly/verify/util/n;->c(I)I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementColorId()I

    move-result v3

    sget v4, Lcn/fly/verify/ak;->i:I

    invoke-static {v3, v4}, Lcn/fly/verify/util/n;->b(II)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->setClauseColor(II)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCheckboxImgId()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->m:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->d(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->setUncheckedImgPath(Ljava/lang/String;)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCheckboxImgId()I

    move-result v2

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->d(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->setCheckedImgPath(Ljava/lang/String;)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementNameId1()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementUrl1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_0
    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementNameId2()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementUrl2()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_1
    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->build()Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    move-result-object p1

    return-object p1
.end method

.method public b()Lcn/com/chinatelecom/account/sdk/AuthPageConfig;
    .locals 13

    new-instance v0, Lcn/com/chinatelecom/account/sdk/AuthPageConfig$Builder;

    invoke-direct {v0}, Lcn/com/chinatelecom/account/sdk/AuthPageConfig$Builder;-><init>()V

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "fly_verify_page_one_key_login_ctcc"

    invoke-static {v1, v2}, Lcn/fly/tools/utils/ResHelper;->getLayoutRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/com/chinatelecom/account/sdk/AuthPageConfig$Builder;->setAuthActivityLayoutId(I)Lcn/com/chinatelecom/account/sdk/AuthPageConfig$Builder;

    move-result-object v2

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ct_account_nav_goback"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ct_account_desensphone"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ct_account_brand_view"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ct_account_login_btn"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ct_account_login_loading"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ct_account_login_text"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ct_account_other_login_way"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ct_auth_privacy_checkbox"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v10

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ct_auth_privacy_text"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v11

    invoke-virtual/range {v2 .. v11}, Lcn/com/chinatelecom/account/sdk/AuthPageConfig$Builder;->setAuthActivityViewIds(IIIIIIIII)Lcn/com/chinatelecom/account/sdk/AuthPageConfig$Builder;

    move-result-object v0

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object v1

    invoke-virtual {v1}, Lcn/fly/verify/k;->c()Lcn/fly/verify/datatype/UiSettings;

    move-result-object v1

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object v2

    invoke-virtual {v2}, Lcn/fly/verify/k;->d()Lcn/fly/verify/datatype/LandUiSettings;

    move-result-object v2

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcn/com/chinatelecom/account/sdk/AuthPageConfig$Builder;->build()Lcn/com/chinatelecom/account/sdk/AuthPageConfig;

    move-result-object v0

    goto/16 :goto_6

    :cond_1
    const-string v3, "fly_verify_fade_out"

    const-string v4, "fly_verify_fade_in"

    const-string v5, "fly_verify_zoom_out"

    const-string v6, "fly_verify_zoom_in"

    const-string v7, "fly_verify_translate_bottom_out"

    const-string v8, "fly_verify_translate_bottom_in"

    const-string v9, "fly_verify_translate_left_out"

    const-string v10, "fly_verify_translate_right_in"

    const-string v11, "fly_verify_translate_out"

    const-string v12, "fly_verify_translate_in"

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcn/fly/verify/datatype/UiSettings;->hasFinishActivityAnim()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcn/fly/verify/datatype/UiSettings;->getFinishInAnim()I

    move-result v2

    invoke-virtual {v1}, Lcn/fly/verify/datatype/UiSettings;->getFinishOutAnim()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcn/com/chinatelecom/account/sdk/AuthPageConfig$Builder;->setFinishActivityTransition(II)Lcn/com/chinatelecom/account/sdk/AuthPageConfig$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcn/fly/verify/datatype/UiSettings;->isTranslateAnim()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcn/fly/verify/datatype/UiSettings;->isRightTranslateAnim()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcn/fly/verify/datatype/UiSettings;->isBottomTranslateAnim()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lcn/fly/verify/datatype/UiSettings;->isZoomAnim()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lcn/fly/verify/datatype/UiSettings;->isFadeAnim()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v2}, Lcn/fly/verify/datatype/LandUiSettings;->hasFinishActivityAnim()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Lcn/fly/verify/datatype/LandUiSettings;->getFinishInAnim()I

    move-result v1

    invoke-virtual {v2}, Lcn/fly/verify/datatype/LandUiSettings;->getFinishOutAnim()I

    move-result v2

    :goto_1
    invoke-virtual {v0, v1, v2}, Lcn/com/chinatelecom/account/sdk/AuthPageConfig$Builder;->setFinishActivityTransition(II)Lcn/com/chinatelecom/account/sdk/AuthPageConfig$Builder;

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Lcn/fly/verify/datatype/LandUiSettings;->isTranslateAnim()Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_2
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v12}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v11}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Lcn/fly/verify/datatype/LandUiSettings;->isRightTranslateAnim()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcn/com/chinatelecom/account/sdk/AuthPageConfig$Builder;->setFinishActivityTransition(II)Lcn/com/chinatelecom/account/sdk/AuthPageConfig$Builder;

    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Lcn/fly/verify/datatype/LandUiSettings;->isBottomTranslateAnim()Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_3
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v7}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_b
    invoke-virtual {v2}, Lcn/fly/verify/datatype/LandUiSettings;->isZoomAnim()Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_4
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_c
    invoke-virtual {v2}, Lcn/fly/verify/datatype/LandUiSettings;->isFadeAnim()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_5
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :goto_6
    return-object v0
.end method

.method public b(Lcn/fly/verify/datatype/UiSettings;)Lcn/fly/verify/ar;
    .locals 13

    invoke-direct {p0}, Lcn/fly/verify/ak;->d()Lcn/fly/verify/ar;

    move-result-object v0

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNeedFitsSystemWindow()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->a(Ljava/lang/Boolean;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNavColorId()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->a:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->b(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->a(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNavTextId()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNavText()Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v2, v3, v4}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->a(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNavTextColorId()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->b:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->b(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->b(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNavCloseImgId()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNavCloseImg()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget v6, Lcn/fly/verify/ak;->c:I

    invoke-static {v2, v5, v6}, Lcn/fly/verify/util/n;->a(ILandroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->a(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isNavTransparent()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->d(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isNavHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->c(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isNavCloseImgHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->e(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNavCloseImgScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->a(Landroid/widget/ImageView$ScaleType;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNavTextSize()I

    move-result v2

    sget v5, Lcn/fly/verify/ak;->J:I

    invoke-static {v2, v5}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->N(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNavCloseImgWidth()I

    move-result v2

    sget v7, Lcn/fly/verify/ak;->O:I

    invoke-static {v2, v7}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->O(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNavCloseImgHeight()I

    move-result v2

    sget v8, Lcn/fly/verify/ak;->P:I

    invoke-static {v2, v8}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->P(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNavCloseImgOffsetX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->Q(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNavCloseImgOffsetRightX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->R(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNavCloseImgOffsetY()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->S(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getBackgroundImgId()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getBackgroundImg()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    sget v10, Lcn/fly/verify/ak;->r:I

    invoke-static {v2, v9, v10}, Lcn/fly/verify/util/n;->a(ILandroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->e(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isBackgroundClickClose()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->f(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLogoImgId()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLogoImg()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    sget v10, Lcn/fly/verify/ak;->d:I

    invoke-static {v10}, Lcn/fly/verify/util/n;->i(I)I

    move-result v10

    invoke-static {v2, v9, v10}, Lcn/fly/verify/util/n;->a(ILandroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->b(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isLogoHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->g(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLogoWidth()I

    move-result v2

    sget v9, Lcn/fly/verify/ak;->s:I

    invoke-static {v2, v9}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->i(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLogoHeight()I

    move-result v2

    sget v9, Lcn/fly/verify/ak;->t:I

    invoke-static {v2, v9}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->j(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLogoOffsetX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->k(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLogoOffsetY()I

    move-result v2

    sget v9, Lcn/fly/verify/ak;->u:I

    invoke-static {v2, v9}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->l(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLogoOffsetBottomY()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->X(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLogoOffsetRightX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->ab(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isLogoAlignParentRight()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->A(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNumberColorId()I

    move-result v2

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->b(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->c(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNumberSizeId()I

    move-result v2

    sget v9, Lcn/fly/verify/ak;->e:I

    invoke-static {v2, v9}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->d(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNumberOffsetX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->m(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNumberOffsetY()I

    move-result v2

    sget v9, Lcn/fly/verify/ak;->v:I

    invoke-static {v2, v9}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->n(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isNumberHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->u(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNumberOffsetBottomY()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->Y(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNumberOffsetRightX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->ac(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isNumberAlignParentRight()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->B(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getSwitchAccColorId()I

    move-result v2

    sget v9, Lcn/fly/verify/ak;->g:I

    invoke-static {v2, v9}, Lcn/fly/verify/util/n;->b(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->e(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getSwitchAccTextSize()I

    move-result v2

    invoke-static {v2, v5}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->f(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isSwitchAccHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->a(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getSwitchAccOffsetX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->F(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getSwitchAccOffsetY()I

    move-result v2

    sget v9, Lcn/fly/verify/ak;->w:I

    invoke-static {v2, v9}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->G(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getSwitchAccText()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getSwitchAccTextString()Ljava/lang/String;

    move-result-object v9

    sget v10, Lcn/fly/verify/ak;->x:I

    invoke-static {v2, v9, v10}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->b(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getSwitchAccOffsetBottomY()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->Z(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getSwitchAccOffsetRightX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->ad(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isSwitchAccAlignParentRight()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->C(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLoginBtnImgId()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLoginBtnImg()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    sget v10, Lcn/fly/verify/ak;->j:I

    invoke-static {v2, v9, v10}, Lcn/fly/verify/util/n;->a(ILandroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->d(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLoginBtnTextId()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLoginBtnText()Ljava/lang/String;

    move-result-object v9

    sget v10, Lcn/fly/verify/ak;->k:I

    invoke-static {v2, v9, v10}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->i(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLoginBtnTextColorId()I

    move-result v2

    sget v9, Lcn/fly/verify/ak;->l:I

    invoke-static {v2, v9}, Lcn/fly/verify/util/n;->b(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->h(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLoginBtnTextSize()I

    move-result v2

    invoke-static {v2, v5}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->v(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLoginBtnWidth()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->w(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLoginBtnHeight()I

    move-result v2

    sget v9, Lcn/fly/verify/ak;->L:I

    invoke-static {v2, v9}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->x(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLoginBtnOffsetX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->y(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLoginBtnOffsetY()I

    move-result v2

    sget v9, Lcn/fly/verify/ak;->M:I

    invoke-static {v2, v9}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->z(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isLoginBtnHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->w(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLoginBtnOffsetBottomY()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->aa(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLoginBtnOffsetRightX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->ae(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isLoginBtnAlignParentRight()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->E(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCheckboxDefaultState()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->b(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementColorId()I

    move-result v2

    sget v9, Lcn/fly/verify/ak;->i:I

    invoke-static {v2, v9}, Lcn/fly/verify/util/n;->b(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->g(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCheckboxImgId()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCheckboxImg()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    sget v11, Lcn/fly/verify/ak;->m:I

    invoke-static {v2, v10, v11}, Lcn/fly/verify/util/n;->a(ILandroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->c(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isCheckboxHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->h(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCheckboxOffsetX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->ah(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCheckboxOffsetRightX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->ai(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCheckboxOffsetY()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->aj(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCheckboxOffsetBottomY()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->ak(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCheckboxScaleX()F

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->a(F)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCheckboxScaleY()F

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->b(F)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementBaseTextColorId()I

    move-result v2

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->b(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->H(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isAgreementGravityLeft()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->j(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementOffsetX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->o(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementOffsetRightX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->p(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementOffsetY()I

    move-result v2

    sget v10, Lcn/fly/verify/ak;->z:I

    invoke-static {v2, v10}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->q(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementOffsetBottomY()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->r(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementTextSize()I

    move-result v2

    sget v10, Lcn/fly/verify/ak;->K:I

    invoke-static {v2, v10}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->I(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isAgreementHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->v(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementCmccText()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementCmccTextString()Ljava/lang/String;

    move-result-object v11

    sget v12, Lcn/fly/verify/ak;->A:I

    invoke-static {v2, v11, v12}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->j(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementCMHKText()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementCMHKTextString()Ljava/lang/String;

    move-result-object v11

    sget v12, Lcn/fly/verify/ak;->B:I

    invoke-static {v2, v11, v12}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->k(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementCuccText()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementCuccTextString()Ljava/lang/String;

    move-result-object v11

    sget v12, Lcn/fly/verify/ak;->D:I

    invoke-static {v2, v11, v12}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->l(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementCtccText()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementCtccTextString()Ljava/lang/String;

    move-result-object v11

    sget v12, Lcn/fly/verify/ak;->C:I

    invoke-static {v2, v11, v12}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->m(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementTextStart()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementTextStartString()Ljava/lang/String;

    move-result-object v11

    sget v12, Lcn/fly/verify/ak;->E:I

    invoke-static {v2, v11, v12}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->n(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementTextAnd1()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementTextAndString1()Ljava/lang/String;

    move-result-object v11

    sget v12, Lcn/fly/verify/ak;->F:I

    invoke-static {v2, v11, v12}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->o(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementTextAnd2()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementTextAndString2()Ljava/lang/String;

    move-result-object v11

    sget v12, Lcn/fly/verify/ak;->G:I

    invoke-static {v2, v11, v12}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->p(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementTextAnd3()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementTextAndString3()Ljava/lang/String;

    move-result-object v11

    sget v12, Lcn/fly/verify/ak;->H:I

    invoke-static {v2, v11, v12}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->q(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementTextEnd()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementTextEndString()Ljava/lang/String;

    move-result-object v11

    sget v12, Lcn/fly/verify/ak;->I:I

    invoke-static {v2, v11, v12}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->r(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isAgreementAlignParentRight()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->D(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isSloganHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->i(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getSloganTextColor()I

    move-result v2

    sget v11, Lcn/fly/verify/ak;->N:I

    invoke-static {v2, v11}, Lcn/fly/verify/util/n;->b(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->E(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getSloganTextSize()I

    move-result v2

    invoke-static {v2, v10}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->D(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getSloganOffsetX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->A(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getSloganOffsetY()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->B(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getSloganOffsetRightX()I

    move-result v2

    invoke-static {v2, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->af(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isSloganAlignParentRight()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->F(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isImmersiveTheme()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->r(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isAgreementNeedExpand()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->s(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isImmersiveStatusTextColorBlack()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->t(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isDialogTheme()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->x(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isDialogAlignBottom()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->y(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isTranslateAnim()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->k(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isRightTranslateAnim()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->m(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isBottomTranslateAnim()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->l(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isZoomAnim()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->n(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isFadeAnim()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->o(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementUncheckHintType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->ag(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementUncheckHintTextId()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementUncheckHintText()Ljava/lang/String;

    move-result-object v10

    sget v11, Lcn/fly/verify/ak;->y:I

    invoke-static {v2, v10, v11}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->s(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isNavTextBold()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->G(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isNumberBold()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->I(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isSwitchAccTextBold()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->J(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isLoginBtnTextBold()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->L(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isAgreementTextBold()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->K(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isSloganTextBold()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->M(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isAgreementTextWithUnderLine()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->N(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isFullScreen()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->H(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isVirtualButtonTransparent()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->O(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementPageTitle()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementPageTitleString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10, v4}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->t(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementPageOneTitle()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementPageOneTitleString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10, v4}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->u(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementPageTwoTitle()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementPageTwoTitleString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10, v4}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->v(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementPageThreeTitle()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementPageThreeTitleString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10, v4}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->w(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementPageCloseImgId()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementPageCloseImg()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v2, v10, v6}, Lcn/fly/verify/util/n;->a(ILandroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->g(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementPageCloseImgWidth()I

    move-result v2

    invoke-static {v2, v7}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->al(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementPageCloseImgHeight()I

    move-result v2

    invoke-static {v2, v8}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->am(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isAgreementPageCloseImgHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->P(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementPageCloseImgScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->b(Landroid/widget/ImageView$ScaleType;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isAgreementPageTitleHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->R(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementPageTitleTextColor()I

    move-result v2

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->b(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->ao(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementPageTitleTextSize()I

    move-result v2

    invoke-static {v2, v5}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->an(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isAgreementPageTitleTextBold()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->Q(Z)Lcn/fly/verify/ar;

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getSloganOffsetY()I

    move-result v1

    invoke-static {v1, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v1

    if-gtz v1, :cond_0

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getSloganOffsetBottomY()I

    move-result v1

    const/16 v2, 0x1e

    invoke-static {v1, v2}, Lcn/fly/verify/util/n;->a(II)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getSloganOffsetBottomY()I

    move-result v1

    invoke-static {v1, v4}, Lcn/fly/verify/util/n;->a(II)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->C(I)Lcn/fly/verify/ar;

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementNameId1()I

    move-result v1

    if-gtz v1, :cond_1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementName1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementUrl1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementNameId1()I

    move-result v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementName1()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcn/fly/verify/ak;->o:I

    invoke-static {v1, v2, v3}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->c(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementUrl1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->d(Ljava/lang/String;)Lcn/fly/verify/ar;

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isCusAgreementColor1Seted()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementColor1()I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementColorId()I

    move-result v1

    :goto_1
    invoke-static {v1, v9}, Lcn/fly/verify/util/n;->b(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->s(I)Lcn/fly/verify/ar;

    :cond_3
    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementNameId2()I

    move-result v1

    if-gtz v1, :cond_4

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementName2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_4
    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementUrl2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementNameId2()I

    move-result v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementName2()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcn/fly/verify/ak;->p:I

    invoke-static {v1, v2, v3}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->e(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementUrl2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->f(Ljava/lang/String;)Lcn/fly/verify/ar;

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isCusAgreementColor2Seted()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementColor2()I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementColorId()I

    move-result v1

    :goto_2
    invoke-static {v1, v9}, Lcn/fly/verify/util/n;->b(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->t(I)Lcn/fly/verify/ar;

    :cond_6
    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementNameId3()I

    move-result v1

    if-gtz v1, :cond_7

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementName3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_7
    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementUrl3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementNameId3()I

    move-result v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementName3()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcn/fly/verify/ak;->q:I

    invoke-static {v1, v2, v3}, Lcn/fly/verify/util/n;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->g(Ljava/lang/String;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementUrl3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->h(Ljava/lang/String;)Lcn/fly/verify/ar;

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isCusAgreementColor3Seted()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getCusAgreementColor3()I

    move-result v1

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementColorId()I

    move-result v1

    :goto_3
    invoke-static {v1, v9}, Lcn/fly/verify/util/n;->b(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->u(I)Lcn/fly/verify/ar;

    :cond_9
    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementText()Landroid/text/SpannableString;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementText()Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->a(Landroid/text/SpannableString;)Lcn/fly/verify/ar;

    :cond_a
    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementUncheckToast()Landroid/widget/Toast;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementUncheckToast()Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->a(Landroid/widget/Toast;)Lcn/fly/verify/ar;

    :cond_b
    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->hasStartActivityAnim()Z

    move-result v1

    const-string v2, "fly_verify_translate_out"

    const-string v3, "fly_verify_translate_in"

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    invoke-virtual {v0, v4}, Lcn/fly/verify/ar;->p(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getStartInAnim()I

    move-result v5

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    invoke-static {v5, v6}, Lcn/fly/verify/util/n;->e(II)I

    move-result v5

    invoke-virtual {v1, v5}, Lcn/fly/verify/ar;->J(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getStartOutAnim()I

    move-result v5

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v2}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    invoke-static {v5, v6}, Lcn/fly/verify/util/n;->e(II)I

    move-result v5

    invoke-virtual {v1, v5}, Lcn/fly/verify/ar;->K(I)Lcn/fly/verify/ar;

    :cond_c
    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->hasFinishActivityAnim()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0, v4}, Lcn/fly/verify/ar;->q(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getFinishInAnim()I

    move-result v4

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-static {v4, v3}, Lcn/fly/verify/util/n;->e(II)I

    move-result v3

    invoke-virtual {v1, v3}, Lcn/fly/verify/ar;->L(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getFinishOutAnim()I

    move-result v3

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v2}, Lcn/fly/verify/util/n;->e(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->M(I)Lcn/fly/verify/ar;

    :cond_d
    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isDialogTheme()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getDialogWidth()I

    move-result v1

    sget v2, Lcn/fly/verify/ak;->aB:I

    invoke-static {v1, v2}, Lcn/fly/verify/util/n;->a(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->V(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getDialogHeight()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->aC:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->W(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getDialogOffsetX()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->aD:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->T(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getDialogOffsetY()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->aE:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->U(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getDialogMaskBackground()I

    move-result v2

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getDialogBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget v4, Lcn/fly/verify/ak;->aG:I

    invoke-static {v2, v3, v4}, Lcn/fly/verify/util/n;->a(ILandroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->f(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isDialogBackgroundClickClose()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->z(Z)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLogoOffsetY()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->X:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->l(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNumberOffsetY()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->Y:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->n(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getSwitchAccOffsetY()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->Z:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->G(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLoginBtnOffsetY()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->ab:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->z(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementOffsetY()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->aa:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->q(I)Lcn/fly/verify/ar;

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->isDialogAlignBottom()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLogoOffsetX()I

    move-result v1

    sget v2, Lcn/fly/verify/ak;->ac:I

    invoke-static {v1, v2}, Lcn/fly/verify/util/n;->a(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ar;->k(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLogoOffsetY()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->af:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->l(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNumberOffsetX()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->ad:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->m(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getNumberOffsetY()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->ag:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->n(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getSwitchAccOffsetX()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->ae:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->F(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getSwitchAccOffsetY()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->ah:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->G(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getLoginBtnOffsetY()I

    move-result v2

    sget v3, Lcn/fly/verify/ak;->ai:I

    invoke-static {v2, v3}, Lcn/fly/verify/util/n;->a(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ar;->z(I)Lcn/fly/verify/ar;

    move-result-object v1

    invoke-virtual {p1}, Lcn/fly/verify/datatype/UiSettings;->getAgreementOffsetY()I

    move-result p1

    sget v2, Lcn/fly/verify/ak;->aj:I

    invoke-static {p1, v2}, Lcn/fly/verify/util/n;->a(II)I

    move-result p1

    invoke-virtual {v1, p1}, Lcn/fly/verify/ar;->q(I)Lcn/fly/verify/ar;

    :cond_e
    return-object v0
.end method
