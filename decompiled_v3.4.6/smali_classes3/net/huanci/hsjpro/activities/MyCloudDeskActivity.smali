.class public Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "MyCloudDeskActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00OOO0/OooO;
.implements Lo00OO0o/OooOo;
.implements Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/activities/BaseActivity;",
        "Landroid/view/View$OnClickListener;",
        "Lo00OOO0/OooO<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        ">;",
        "Lo00OO0o/OooOo;",
        "Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;"
    }
.end annotation


# static fields
.field public static o00Ooo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final o00o0O:Ljava/lang/String;


# instance fields
.field public OooO:Lnet/huanci/hsjpro/views/ToggleSwitchView;

.field public OooO0o:Landroid/widget/TextView;

.field public OooO0oO:Landroid/widget/ImageView;

.field public OooO0oo:Landroid/widget/ImageView;

.field public OooOO0:Landroid/widget/ImageView;

.field public OooOO0O:Landroid/view/View;

.field public OooOO0o:Landroid/view/View;

.field public OooOOO:Landroid/view/View;

.field public OooOOO0:Landroid/view/View;

.field public OooOOOO:Landroid/widget/TextView;

.field public OooOOOo:Landroid/widget/TextView;

.field public OooOOo:Landroid/view/View;

.field public OooOOo0:Landroid/widget/ImageView;

.field public OooOOoo:Landroid/widget/ImageView;

.field public OooOo:Landroid/view/View;

.field public OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

.field public OooOo00:Lnet/huanci/hsjpro/views/ClearEditText;

.field public OooOo0O:Landroid/view/View;

.field public OooOo0o:Landroid/view/View;

.field public OooOoO:Landroid/widget/TextView;

.field public OooOoO0:Landroid/widget/TextView;

.field public OooOoOO:Landroid/widget/ImageView;

.field public OooOoo:Landroid/widget/ImageView;

.field public OooOoo0:Landroid/widget/ImageView;

.field public OooOooO:Landroid/widget/ImageView;

.field public OooOooo:Landroid/view/View;

.field public Oooo:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

.field public Oooo0:Landroid/widget/ImageView;

.field public Oooo000:Landroid/widget/TextView;

.field public Oooo00O:Landroid/view/View;

.field public Oooo00o:Landroid/widget/ImageView;

.field public Oooo0O0:Landroid/widget/TextView;

.field public Oooo0OO:Landroid/widget/TextView;

.field public Oooo0o:Landroid/widget/TextView;

.field public Oooo0o0:Landroid/widget/TextView;

.field public Oooo0oO:Landroid/widget/TextView;

.field public Oooo0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

.field public OoooO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

.field public OoooO0:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

.field public OoooO00:I

.field public OoooO0O:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

.field public OoooOO0:Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;

.field public OoooOOO:Landroid/view/animation/Animation;

.field public OoooOOo:Landroid/view/animation/Animation;

.field public OoooOo0:Landroid/view/animation/TranslateAnimation;

.field public OoooOoO:Landroid/view/animation/TranslateAnimation;

.field public OoooOoo:Lnet/huanci/hsjpro/net/NetContract$Presenter;

.field public Ooooo00:Ljava/lang/String;

.field public Ooooo0o:Lnet/huanci/hsjpro/utils/OooO0O0;

.field public OooooO0:Lo00OoOoO/oo0o0O0;

.field public OooooOO:I

.field public OooooOo:Z

.field public Oooooo:Z

.field public Oooooo0:Z

.field public OoooooO:Z

.field public Ooooooo:Z

.field public o000oOoO:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

.field public o00O0O:Landroid/text/TextWatcher;

.field public o00Oo0:I

.field public o0OoOo0:I

.field public ooOO:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Cx8FBRYrBAMbNxoEFh0wBwIRDx4PHgY="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o00o0O:Ljava/lang/String;

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o00Ooo:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const v0, 0x7f070290

    .line 3
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooO00:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Ooooo00:Ljava/lang/String;

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooooOO:I

    .line 6
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooooOo:Z

    .line 7
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooooo0:Z

    .line 8
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooooo:Z

    .line 9
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooooO:Z

    .line 10
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Ooooooo:Z

    .line 11
    iput v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0OoOo0:I

    .line 12
    iput v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->ooOO:I

    .line 13
    new-instance v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOOO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOOO;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o00O0O:Landroid/text/TextWatcher;

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o00Oo0:I

    return-void
.end method

.method public static synthetic o000(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Ooooooo:Z

    return p0
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/ClearEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo00:Lnet/huanci/hsjpro/views/ClearEditText;

    return-object p0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOooO:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o00(Z)V

    return-void
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOO0:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic o0000o(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOOO:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic o0000o0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOOO0:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic o0000o0O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOO0O:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic o0000o0o(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOO0o:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic o0000oO0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOoO0:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o0000oOO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOOOO:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o0000oOo(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOOOo:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o0000oo0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0O()I

    move-result p0

    return p0
.end method

.method public static synthetic o0000ooO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000ooOO(I)V

    return-void
.end method

.method public static synthetic o000O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    return-object p0
.end method

.method public static synthetic o000O0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0O0()I

    move-result p0

    return p0
.end method

.method public static synthetic o000O00(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00O:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic o000O000(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/net/NetContract$Presenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOoo:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    return-object p0
.end method

.method public static synthetic o000O00O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooooO:Z

    return p0
.end method

.method public static synthetic o000O0O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o000(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    return-void
.end method

.method public static synthetic o000O0O0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooO0:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    return-object p0
.end method

.method public static synthetic o000O0Oo(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000oOoO:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    return-object p0
.end method

.method public static synthetic o000O0o(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Ooooo00:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o000O0o0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;)Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooO0:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    return-object p1
.end method

.method public static synthetic o000O0oO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooO0O:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    return-object p0
.end method

.method public static synthetic o000O0oo(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;)Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooO0O:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    return-object p1
.end method

.method public static synthetic o000OO00(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    return-object p1
.end method

.method public static synthetic o000OO0O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;)Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000oOoO:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    return-object p1
.end method

.method public static synthetic o000OO0o(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;)Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOO0:Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;

    return-object p1
.end method

.method public static synthetic o000OOO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000ooO()V

    return-void
.end method

.method public static synthetic o000OOo0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/NoScrollViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    return-object p0
.end method

.method public static synthetic o000OOoO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/ToggleSwitchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooO:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    return-object p0
.end method

.method public static synthetic o000Oo0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OoOo(I)V

    return-void
.end method

.method public static synthetic o000Oo00(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OoOO(I)V

    return-void
.end method

.method public static synthetic o000Oo0O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOOo:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic o000Oo0o(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOOoo:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic o000OoO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000Oooo()V

    return-void
.end method

.method public static synthetic o000Ooo(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/utils/OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Ooooo0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    return-object p0
.end method

.method public static o000o0Oo(Landroid/app/Activity;IIIZZ)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "HBweHx4/CBMzBwYEBA=="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "CwYYAhcBFTEUDCMDEwE="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "AQA1ABsXBBwvCxIEBhMc"

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "AQAjHkEr"

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static o000o0o(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "DgEFHToADBU="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static o000o0o0(Landroid/app/Activity;ZI)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "DgEFHT4GDx0f"

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static synthetic o0OoO0o(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOO0:Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;

    return-object p0
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    const v1, 0x1b96a

    if-ne v1, v0, :cond_1

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1104ed

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const p2, 0x1b969

    .line 3
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    if-ne p2, v0, :cond_2

    const-string p1, "KwEPEQYGDh5QDhIDHBcLQA=="

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const p2, 0x1b96e

    .line 5
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    if-eq p2, v0, :cond_3

    const p2, 0x1b96f

    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p1

    if-ne p2, p1, :cond_4

    :cond_3
    const-string p1, "JRwcFVIJABkcDRdL"

    .line 6
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public Oooo000(ILjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 2
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooooO:Z

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 5
    invoke-static {p1}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO00o(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;

    move-result-object p2

    .line 6
    new-instance v2, Lnet/huanci/paintlib/model/PaintVariables;

    invoke-direct {v2}, Lnet/huanci/paintlib/model/PaintVariables;-><init>()V

    const/4 v3, 0x1

    .line 7
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/PaintVariables;->setLoadMode(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v3

    .line 8
    invoke-virtual {v3, v1}, Lnet/huanci/paintlib/model/PaintVariables;->setFixDraft(Z)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveId(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v0

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/PaintVariables;->ACTIVE_NAME_NONE()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveName(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v0

    iget v1, p2, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO00o:I

    .line 11
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/PaintVariables;->setWidth(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v0

    iget p2, p2, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0O0:I

    .line 12
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/PaintVariables;->setHeight(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object p2

    const-string v0, ""

    .line 13
    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/PaintVariables;->setParentFolderId(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object p2

    .line 14
    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/PaintVariables;->setImgPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const/4 p2, 0x0

    invoke-static {p1, p2, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0Ooo00O(Landroid/content/Context;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/PaintVariables;)V

    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v2, "HAoaFQ=="

    .line 17
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "AR4NIBMbCQ=="

    .line 18
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_2
    const p1, 0x7f1105ea

    .line 21
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    :goto_1
    return-void
.end method

.method public Oooo0O0(IILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFileModel;",
            ">;)V"
        }
    .end annotation

    if-ltz p2, :cond_0

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o0OOO0o(IILjava/util/ArrayList;)V

    :cond_0
    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000ooOO(I)V

    return-void
.end method

.method public bridge synthetic Oooo0o(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/model/result/ResultBase;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000oo0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V

    return-void
.end method

.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooO0o:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooO0oO:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooO0oo:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOO0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOO0O:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOO0o:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOOo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOoO0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOoO:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOoOO:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOoo0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOoo:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOooO:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOooo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo00:Lnet/huanci/hsjpro/views/ClearEditText;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o00O0O:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo00:Lnet/huanci/hsjpro/views/ClearEditText;

    new-instance v1, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$oo000o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$oo000o;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo00:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooO:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    new-instance v1, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o00oO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o00oO0o;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->setChangeListener(Lnet/huanci/hsjpro/views/ToggleSwitchView$OooO0O0;)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    new-instance v1, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public buyProductSuccess(Lo00OO0oo/o000;)V
    .locals 2
    .annotation runtime Lo00o/o0000OO0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lo00OO0oo/o000;->OooO00o()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooO0:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;->o00000OO()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooO0O:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;->o00000OO()V

    .line 6
    :cond_1
    invoke-virtual {p1}, Lo00OO0oo/o000;->OooO0OO()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o0000O0()V

    .line 8
    :cond_2
    invoke-virtual {p1}, Lo00OO0oo/o000;->OooO0O0()I

    move-result p1

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOO0:Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->o000000o()V

    :cond_3
    return-void
.end method

.method public getDarkModeByUiMode(I)Z
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getStatusBarColor()I
    .locals 2

    .line 1
    invoke-static {}, Lo00OoOoO/o0OOOO0o;->OooooOO()I

    move-result v0

    sget-object v1, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_0

    const v0, 0x7f0600a6

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "SxUMFhQJBA=="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "HBweHx4/CBMzBwYEBA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0OoOo0:I

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "CwYYAhcBFTEUDCMDEwE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->ooOO:I

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "AQA1ABsXBBwvCxIEBhMc"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooooo0:Z

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "AQAjHkEr"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooooo:Z

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "DgEFHToADBU="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooooO:Z

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "DgEFHT4GDx0f"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Ooooooo:Z

    .line 8
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    new-instance v1, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x7f1101d7

    .line 10
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x7f110a61

    .line 11
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1104e7

    .line 12
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x7f11019a

    .line 13
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1105a5

    .line 14
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooO:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->setNames(Ljava/util/ArrayList;)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooO:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->changeOpenState(I)V

    .line 17
    invoke-static {}, Lo00OoOoO/o0OOOO0o;->o00Oo0()Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooooOo:Z

    if-eqz p1, :cond_1

    .line 18
    new-instance p1, Lnet/huanci/hsjpro/net/param/cloud/CloudInfoParam;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/net/param/cloud/CloudInfoParam;-><init>(I)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOoo:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    .line 20
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    new-instance v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OOO0o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OOO0o;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00o/o00000OO;->OooOOOO(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0oO()V

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Ooooo0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    .line 4
    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->setUploadListener(Lo00OO0o/OooOo;)V

    .line 5
    new-instance v0, Lo00OoOoO/oo0o0O0;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lo00OoOoO/oo0o0O0;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooooO0:Lo00OoOoO/oo0o0O0;

    .line 6
    invoke-virtual {v0, p0}, Lo00OoOoO/oo0o0O0;->setUploadListener(Lo00OO0o/OooOo;)V

    .line 7
    new-instance v0, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo00OOO0/OooO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOoo:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    const v0, 0x7f0901fc

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo:Landroid/view/View;

    const v0, 0x7f090ddc

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooO0o:Landroid/widget/TextView;

    const v0, 0x7f090600

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooO0oO:Landroid/widget/ImageView;

    const v0, 0x7f090653

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooO0oo:Landroid/widget/ImageView;

    const v0, 0x7f090684

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOO0:Landroid/widget/ImageView;

    const v0, 0x7f090722

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOOO0:Landroid/view/View;

    const v0, 0x7f09072d

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOOO:Landroid/view/View;

    const v0, 0x7f090bf2

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/ToggleSwitchView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooO:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    const v0, 0x7f090f08

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOO0O:Landroid/view/View;

    const v0, 0x7f090f14

    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOO0o:Landroid/view/View;

    const v0, 0x7f090d8c

    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOOOO:Landroid/widget/TextView;

    const v0, 0x7f090e72

    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOOOo:Landroid/widget/TextView;

    const v0, 0x7f0900b8

    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOOo0:Landroid/widget/ImageView;

    const v0, 0x7f090b97

    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOOo:Landroid/view/View;

    const v0, 0x7f09068e

    .line 22
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOOoo:Landroid/widget/ImageView;

    const v0, 0x7f090ad3

    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/ClearEditText;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo00:Lnet/huanci/hsjpro/views/ClearEditText;

    .line 24
    invoke-virtual {v0}, Landroid/widget/EditText;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    const v1, 0x7f04033d

    .line 25
    invoke-static {p0, v1}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 26
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo00:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090efb

    .line 27
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/NoScrollViewPager;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    const v0, 0x7f090230

    .line 28
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0O:Landroid/view/View;

    const v0, 0x7f0904ea

    .line 29
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0o:Landroid/view/View;

    const v0, 0x7f090227

    .line 30
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOooo:Landroid/view/View;

    const v0, 0x7f090d46

    .line 31
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo000:Landroid/widget/TextView;

    const v0, 0x7f090db5

    .line 32
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOoO0:Landroid/widget/TextView;

    const v0, 0x7f090ea5

    .line 33
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOoO:Landroid/widget/TextView;

    const v0, 0x7f09063f

    .line 34
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOoOO:Landroid/widget/ImageView;

    const v0, 0x7f09062a

    .line 35
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOoo0:Landroid/widget/ImageView;

    const v0, 0x7f090616

    .line 36
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOoo:Landroid/widget/ImageView;

    const v0, 0x7f090689

    .line 37
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOooO:Landroid/widget/ImageView;

    const v0, 0x7f0903d1

    .line 38
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00O:Landroid/view/View;

    const v0, 0x7f09061a

    .line 39
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00o:Landroid/widget/ImageView;

    const v0, 0x7f090619

    .line 40
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0:Landroid/widget/ImageView;

    const v0, 0x7f090d70

    .line 41
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0O0:Landroid/widget/TextView;

    const v0, 0x7f090d6f

    .line 42
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0OO:Landroid/widget/TextView;

    const v0, 0x7f090d71

    .line 43
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0o0:Landroid/widget/TextView;

    const v0, 0x7f090d72

    .line 44
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0o:Landroid/widget/TextView;

    const v0, 0x7f090d6e

    .line 45
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0oO:Landroid/widget/TextView;

    .line 46
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    .line 47
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v1, 0x7f04043e

    invoke-static {v0, v1}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 48
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooO0o:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lo00OOooo/o00000;->OooO0oo(Landroid/widget/TextView;I)V

    .line 49
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOoO0:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lo00OOooo/o00000;->OooO0oo(Landroid/widget/TextView;I)V

    .line 50
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOoO:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lo00OOooo/o00000;->OooO0oo(Landroid/widget/TextView;I)V

    .line 51
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->setViewSize()V

    return-void
.end method

.method public final o00(Z)V
    .locals 13

    if-eqz p1, :cond_10

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooOoO()Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    move-result-object p1

    const-string v0, "OxoQFUg="

    const/4 v1, 0x3

    const-string v2, "JhIHFUhP"

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x2

    const v5, 0x7f0e00a1

    const/4 v6, 0x1

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz p1, :cond_9

    .line 2
    new-instance v9, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v9}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v10, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->DATA:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 3
    invoke-virtual {v9, v10}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v9

    check-cast v9, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v10, Lo00OO0OO/OooO0o;

    .line 4
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    invoke-direct {v10, v3}, Lo00OO0OO/OooO0o;-><init>(I)V

    invoke-virtual {v9, v10}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/request/RequestOptions;

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getCreateTime()Ljava/lang/String;

    move-result-object v9

    const-string v10, "EQoTCV8iLF0UDA=="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lo00OoOoO/o00OO0O0;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 6
    iget-object v10, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v10}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v10

    const v11, 0x7f040478

    const v12, 0x7f08018d

    if-ne v10, v6, :cond_0

    const v1, 0x7f11011a

    .line 7
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v3, v12}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v5

    check-cast v5, Lcom/bumptech/glide/request/RequestOptions;

    .line 9
    invoke-virtual {v5, v12}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 10
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00o:Landroid/widget/ImageView;

    iget-object v10, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v10, v11}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v10

    iget v10, v10, Landroid/util/TypedValue;->data:I

    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v10, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v10}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v10

    if-ne v10, v4, :cond_1

    const v1, 0x7f11012e

    .line 12
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {v3, v12}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v5

    check-cast v5, Lcom/bumptech/glide/request/RequestOptions;

    .line 14
    invoke-virtual {v5, v12}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 15
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00o:Landroid/widget/ImageView;

    iget-object v10, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v10, v11}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v10

    iget v10, v10, Landroid/util/TypedValue;->data:I

    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_0

    .line 16
    :cond_1
    iget-object v10, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v10}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v10

    if-ne v10, v1, :cond_2

    const v1, 0x7f110445

    .line 17
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-virtual {v3, v12}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v5

    check-cast v5, Lcom/bumptech/glide/request/RequestOptions;

    .line 19
    invoke-virtual {v5, v12}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 20
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00o:Landroid/widget/ImageView;

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_0

    :cond_2
    const v1, 0x7f1102a7

    .line 21
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual {v3, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v10

    check-cast v10, Lcom/bumptech/glide/request/RequestOptions;

    .line 23
    invoke-virtual {v10, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 24
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00o:Landroid/widget/ImageView;

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 25
    :goto_0
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0O0:Landroid/widget/TextView;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0OO:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "OxwfAhEKWw=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getSource()I

    move-result v5

    if-ne v5, v6, :cond_4

    const-string v5, "JBwJER5PNAAcBxIO"

    goto :goto_2

    :cond_4
    const-string v5, "OAYYExoOEhVQCQdKBBoKQR0RGhgPBFJHBR8VG1MEHwZPDhMTHQMTUBEDDgUUSBcDAxlPEgARCxZD"

    :goto_2
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0o0:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileSize()J

    move-result-wide v10

    invoke-static {v10, v11}, Lo00OoOoO/o0oOOo;->OoooOOo(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0o:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PQMGHxMLQQQZBRZQ"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getProduct()Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 30
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getProduct()Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->getUser()Lnet/huanci/hsjpro/model/cloud/CloudFileProductUserModel;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 31
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileProductUserModel;->getId()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getProduct()Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->isCopyrighted()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 32
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0oO:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0oO:Landroid/widget/TextView;

    const v2, 0x7f110114

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    .line 34
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileProductUserModel;->getNick()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, ""

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileProductUserModel;->getNick()Ljava/lang/String;

    move-result-object v5

    :goto_3
    aput-object v5, v4, v8

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileProductUserModel;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v6

    .line 35
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 36
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0oO:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 37
    :cond_7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0oO:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 38
    :cond_8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0oO:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 39
    :goto_4
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 40
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getCoverUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 41
    invoke-virtual {p1, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00o:Landroid/widget/ImageView;

    .line 42
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 44
    :goto_5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00O:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v7, :cond_11

    .line 45
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00O:Landroid/view/View;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00O:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 47
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00O:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOo0:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_a

    .line 48
    :cond_9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooOo0()Lnet/huanci/hsjpro/clouddraft/model/Draft;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 49
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooOo0()Lnet/huanci/hsjpro/clouddraft/model/Draft;

    move-result-object p1

    .line 50
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v4, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->DATA:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 51
    invoke-virtual {v1, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v4, Lo00OO0OO/OooO0o;

    .line 52
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    invoke-direct {v4, v3}, Lo00OO0OO/OooO0o;-><init>(I)V

    invoke-virtual {v1, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 53
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLastUpdateTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lo00OoOoO/o00OO0O0;->OooO0oo(J)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f110263

    .line 54
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    .line 55
    invoke-virtual {v1, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/request/RequestOptions;

    .line 56
    invoke-virtual {v6, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 57
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00o:Landroid/widget/ImageView;

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 58
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0O0:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getTitle()Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0OO:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "JBwJER5PEREEAEk="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lnet/huanci/hsjpro/clouddraft/model/Draft;->Companion:Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion;

    invoke-virtual {v5, p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion;->getLocalFolderPath(Lnet/huanci/hsjpro/clouddraft/model/Draft;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0o0:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getFileSize()J

    move-result-wide v5

    invoke-static {v5, v6}, Lo00OoOoO/o0oOOo;->OoooOOo(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0o:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OwoEE1IbCB0VUg=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0oO:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 63
    :try_start_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    sget-object v2, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    .line 64
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000000o(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 65
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00o:Landroid/widget/ImageView;

    .line 66
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_1
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 68
    :goto_7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00O:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v7, :cond_11

    .line 69
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00O:Landroid/view/View;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 70
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00O:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 71
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00O:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOo0:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_a

    .line 72
    :cond_b
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    if-nez p1, :cond_c

    const p1, 0x7f1106d7

    .line 73
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    .line 74
    :cond_c
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    if-eq p1, v6, :cond_f

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    if-ne p1, v4, :cond_d

    goto :goto_8

    .line 75
    :cond_d
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    if-ne p1, v1, :cond_e

    const p1, 0x7f1106da

    .line 76
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_e
    const p1, 0x7f1106d8

    .line 77
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_f
    :goto_8
    const p1, 0x7f1106d6

    .line 78
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    .line 79
    :goto_9
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_a

    .line 80
    :cond_10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00O:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_11

    .line 81
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00O:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 82
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00O:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOoO:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_11
    :goto_a
    return-void
.end method

.method public final o000Oo()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0O:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o00Oo0:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o00Oo0:I

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const-string v1, "WkVaSDA/OUNEKw=="

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 6
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOo00()Z

    move-result v1

    if-eqz v1, :cond_2

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    const/high16 v0, 0x42140000    # 37.0f

    .line 7
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0O:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o00Oo0:I

    add-int v3, v2, v0

    if-eq v1, v3, :cond_4

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0O:Landroid/view/View;

    add-int/2addr v2, v0

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0O:Landroid/view/View;

    .line 11
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0O:Landroid/view/View;

    .line 12
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    .line 13
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    .line 14
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0O:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o00Oo0:I

    if-eq v0, v1, :cond_4

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0O:Landroid/view/View;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0O:Landroid/view/View;

    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0O:Landroid/view/View;

    .line 18
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    .line 19
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final o000OoOO(I)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOO0O:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOO0o:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOooO:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOoo0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOoO0:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOO0O:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOO0o:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOooO:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOoo0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOoO0:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final o000OoOo(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooOoO()Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooOoO()Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooOoO()Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFolderId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO0OO()Lnet/huanci/hsjpro/managers/Oooo0;

    move-result-object v2

    const-class v3, Lo00OOooO/OooOO0O;

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OOooO/OooOO0O;

    sget-object v3, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 7
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v3

    const/4 v4, 0x2

    invoke-interface {v2, v3, v4, p1, v0}, Lo00OOooO/OooOO0O;->OooO0Oo(IIILjava/util/List;)Lretrofit2/OooO0O0;

    move-result-object v2

    new-instance v3, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOO0;

    invoke-direct {v3, p0, p1, v1, v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOO0;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 8
    invoke-interface {v2, v3}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooOo0()Lnet/huanci/hsjpro/clouddraft/model/Draft;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o00(Z)V

    .line 11
    sget-object v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    const/4 v2, 0x1

    new-array v2, v2, [Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object p1

    aput-object p1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00oO0O(Ljava/util/List;)V

    .line 12
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooO0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public o000Ooo0(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO0OO()Lnet/huanci/hsjpro/managers/Oooo0;

    move-result-object p1

    const-class v1, Lo00OOooO/OooOO0O;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00OOooO/OooOO0O;

    sget-object v1, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 4
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    const/4 v2, 0x1

    invoke-interface {p1, v1, v2, p2, v0}, Lo00OOooO/OooOO0O;->OooO0Oo(IIILjava/util/List;)Lretrofit2/OooO0O0;

    move-result-object p1

    new-instance v1, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOO;

    invoke-direct {v1, p0, p2, v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOO;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;ILjava/util/ArrayList;)V

    .line 5
    invoke-interface {p1, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final o000OooO(I)V
    .locals 3

    const-string v0, "KQEPUAsAFFADHQEPUAsAFFAHCR0eUAYAQRQVBBYeFVIbCRkDSBEYBQEHXg=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1106d6

    .line 2
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    const-string v0, "KQEPUAsAFFADHQEPUAsAFFAHCR0eUAYAQRQVBBYeFVIbCRkDSBoHERUKXg=="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1106da

    .line 4
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    const-string v0, "KQEPUAsAFFADHQEPUAsAFFAHCR0eUAYAQRQVBBYeFVIbCRkDSAcPHQIDAAQVVw=="

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1106d8

    .line 6
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    if-ne p1, v2, :cond_2

    const-string v0, "KQEPUAsAFFADHQEPUAsAFFAHCR0eUAYAQRQVBBYeFVIbCRkDSBAGHwcLQRQCCRUeTw=="

    .line 7
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1106d7

    .line 8
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    .line 9
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooOoO()Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooOo0()Lnet/huanci/hsjpro/clouddraft/model/Draft;

    move-result-object v2

    if-nez v2, :cond_3

    .line 10
    sget-object p1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v1, p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 11
    :cond_3
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110161

    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110a6d

    new-instance v2, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOO0O;

    invoke-direct {v2, p0, p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOO0O;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;I)V

    .line 14
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public final o000Oooo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    :cond_0
    return-void
.end method

.method public final o000o00()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo00:Lnet/huanci/hsjpro/views/ClearEditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo00:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo00:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo00:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->findFocus()Landroid/view/View;

    const-string v0, "AR0aBQYwDBUEABwO"

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo00:Lnet/huanci/hsjpro/views/ClearEditText;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public final o000o000(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Ooooo0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Ooooooo:Z

    xor-int/lit8 v2, v1, 0x1

    const/4 v3, 0x2

    invoke-virtual {v0, p1, v3, v1, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000OooO(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;IZZ)V

    return-void
.end method

.method public final o000o00O(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo00:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->isFocusable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o00()V

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo00:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public final o000o00o()Ljava/lang/String;
    .locals 6

    const v0, 0x7f110a89

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2
    sget-object v2, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000o0()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v5, :cond_1

    if-eq v3, v4, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f110a86

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const v0, 0x7f110a8d

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000Ooo()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000OO()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public final o000o0O()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v0, 0x5

    return v0

    .line 4
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public final o000o0O0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooO0:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooooOO()I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooO0O:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooooOO()I

    move-result v0

    return v0

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooooOO()I

    move-result v0

    return v0

    .line 7
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOO0:Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooooOO()I

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public o000o0OO(Z)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lo00OoOoO/o0OOOO0o;->OoooooO()Z

    move-result v0

    const-string v1, "Vx0LBhAOE01AThcPEgcIXA=="

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo0000Oo0/OooOo00;->OooO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0O()I

    move-result p1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-ne p1, v3, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0O()I

    move-result p1

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    .line 5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo0000Oo0/OooOo00;->OooO0O0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "S1wJHBMcEhkWARALBBsAD08ECRQjFE8="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final o000o0oO()V
    .locals 14

    .line 1
    new-instance v7, Landroid/view/animation/RotateAnimation;

    const/4 v1, 0x0

    const/high16 v2, -0x3ccc0000    # -180.0f

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v7, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOOO:Landroid/view/animation/Animation;

    .line 2
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOOO:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOOO:Landroid/view/animation/Animation;

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOOO:Landroid/view/animation/Animation;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 6
    new-instance v1, Landroid/view/animation/RotateAnimation;

    const/high16 v6, -0x3ccc0000    # -180.0f

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v10, 0x1

    const/high16 v11, 0x3f000000    # 0.5f

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOOo:Landroid/view/animation/Animation;

    .line 7
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOOo:Landroid/view/animation/Animation;

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOOo:Landroid/view/animation/Animation;

    invoke-virtual {v0, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 10
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v13}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOo0:Landroid/view/animation/TranslateAnimation;

    const-wide/16 v1, 0x96

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 12
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v5, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOoO:Landroid/view/animation/TranslateAnimation;

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOoO:Landroid/view/animation/TranslateAnimation;

    new-instance v1, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$Oooo0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$Oooo0;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method public o000o0oo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Ooooo0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getCate()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v2, v3, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000OoOo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;ILnet/huanci/paintlib/manager/Oooo000$OooOOO0;Z)V

    return-void
.end method

.method public o000oOoo(ILnet/huanci/hsjpro/model/cloud/CloudFileModel;II)V
    .locals 7

    .line 1
    new-instance v6, Lnet/huanci/hsjpro/net/param/cloud/CloudMoveFileParam;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFolderId()I

    move-result v2

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v3

    move-object v0, v6

    move v1, p1

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/net/param/cloud/CloudMoveFileParam;-><init>(IIIII)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOoo:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {p1, v6}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0o0(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public o000oo(IIILjava/lang/String;II)V
    .locals 12

    move-object v9, p0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hideSoftInput()V

    .line 2
    iget-object v0, v9, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    new-instance v1, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOo00;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOo00;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 3
    new-instance v8, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOo;

    invoke-direct {v8, p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOo;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V

    .line 4
    invoke-static {}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO0OO()Lnet/huanci/hsjpro/managers/Oooo0;

    move-result-object v0

    const-class v1, Lo00OOooO/OooOO0O;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo00OOooO/OooOO0O;

    sget-object v0, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    move v3, p2

    move v4, p1

    move v5, p3

    move-object/from16 v6, p4

    invoke-interface/range {v1 .. v6}, Lo00OOooO/OooOO0O;->OooO0O0(IIIILjava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object v10

    new-instance v11, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$Oooo000;

    move-object v0, v11

    move-object v1, p0

    move v2, p1

    move v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$Oooo000;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;IIILjava/lang/String;IILjava/lang/Runnable;)V

    .line 6
    invoke-interface {v10, v11}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public o000oo0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    const v1, 0x1b96a

    if-ne v1, v0, :cond_1

    .line 2
    instance-of v0, p1, Lnet/huanci/hsjpro/net/param/cloud/CloudInfoParam;

    if-eqz v0, :cond_7

    instance-of v0, p2, Lnet/huanci/hsjpro/model/result/cloud/CloudDeskInfoResult;

    if-eqz v0, :cond_7

    .line 3
    check-cast p1, Lnet/huanci/hsjpro/net/param/cloud/CloudInfoParam;

    .line 4
    check-cast p2, Lnet/huanci/hsjpro/model/result/cloud/CloudDeskInfoResult;

    .line 5
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudDeskInfoResult;->getData()Lnet/huanci/hsjpro/model/cloud/CloudDeskModel;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 6
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudDeskInfoResult;->getData()Lnet/huanci/hsjpro/model/cloud/CloudDeskModel;

    move-result-object p2

    .line 7
    iget p1, p1, Lnet/huanci/hsjpro/net/param/cloud/CloudInfoParam;->returnType:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 8
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudDeskModel;->getUsedSize()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudDeskModel;->getMaxSize()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000ooo(Ljava/util/ArrayList;J)V

    goto/16 :goto_1

    .line 9
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudDeskModel;->getDescription()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Ooooo00:Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    sget-object p2, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o00o0O:Ljava/lang/String;

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOOo(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 11
    new-instance p1, Lnet/huanci/hsjpro/dialog/CloudDeskInfoDialog;

    invoke-direct {p1}, Lnet/huanci/hsjpro/dialog/CloudDeskInfoDialog;-><init>()V

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 13
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Ooooo00:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/dialog/CloudDeskInfoDialog;->Oooo0OO(Ljava/lang/String;)V

    .line 14
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooooOo:Z

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooooOo:Z

    .line 16
    invoke-static {p1}, Lo00OoOoO/o0OOOO0o;->o0000OOo(Z)V

    goto/16 :goto_1

    :cond_1
    const v0, 0x1b969

    .line 17
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v1

    if-ne v0, v1, :cond_2

    const-string v0, "KwEPEQYKBVADHRAJFQEcBwUcBApL"

    .line 18
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 19
    instance-of v0, p1, Lnet/huanci/hsjpro/net/param/cloud/CreateFolderParam;

    if-eqz v0, :cond_7

    instance-of v0, p2, Lnet/huanci/hsjpro/model/result/cloud/CreateFolderResult;

    if-eqz v0, :cond_7

    .line 20
    check-cast p1, Lnet/huanci/hsjpro/net/param/cloud/CreateFolderParam;

    .line 21
    check-cast p2, Lnet/huanci/hsjpro/model/result/cloud/CreateFolderResult;

    .line 22
    new-instance v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;-><init>()V

    .line 23
    iget v1, p1, Lnet/huanci/hsjpro/net/param/cloud/CreateFolderParam;->cate:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setCate(I)V

    .line 24
    iget-object p1, p1, Lnet/huanci/hsjpro/net/param/cloud/CreateFolderParam;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setName(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CreateFolderResult;->getData()I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setId(I)V

    .line 26
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object p1

    new-instance p2, Lo00OO0oo/o0O0O00;

    invoke-direct {p2, v0}, Lo00OO0oo/o0O0O00;-><init>(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    invoke-virtual {p1, p2}, Lo00o/o00000OO;->OooOO0O(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooO00(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    goto :goto_1

    :cond_2
    const p2, 0x1b96e

    .line 28
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    if-eq p2, v0, :cond_3

    const p2, 0x1b96f

    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    if-ne p2, v0, :cond_7

    .line 29
    :cond_3
    instance-of p2, p1, Lnet/huanci/hsjpro/net/param/cloud/CloudMoveFolderParam;

    if-nez p2, :cond_4

    instance-of v0, p1, Lnet/huanci/hsjpro/net/param/cloud/CloudMoveFileParam;

    if-eqz v0, :cond_6

    :cond_4
    if-eqz p2, :cond_5

    .line 30
    check-cast p1, Lnet/huanci/hsjpro/net/param/cloud/CloudMoveFolderParam;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/param/cloud/CloudMoveFolderParam;->getCate()I

    move-result p1

    goto :goto_0

    :cond_5
    check-cast p1, Lnet/huanci/hsjpro/net/param/cloud/CloudMoveFileParam;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/param/cloud/CloudMoveFileParam;->getCate()I

    move-result p1

    .line 31
    :goto_0
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object p2

    new-instance v0, Lo00OO0oo/o000000O;

    invoke-direct {v0, p1}, Lo00OO0oo/o000000O;-><init>(I)V

    invoke-virtual {p2, v0}, Lo00o/o00000OO;->OooOO0O(Ljava/lang/Object;)V

    :cond_6
    const-string p1, "JRwcFVIcFBMTDQAZFgcDDQlR"

    .line 32
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public o000oo00(IIII)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/param/cloud/CloudMoveFolderParam;

    invoke-direct {v0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/net/param/cloud/CloudMoveFolderParam;-><init>(IIII)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOoo:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0o0(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public final o000oo0O(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V
    .locals 7

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/managers/OooOOO;->OooO00o()I

    move-result v0

    .line 2
    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Ooooooo:Z

    if-nez v1, :cond_5

    iget v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->ooOO:I

    iget v2, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0OoOo0:I

    if-lt v1, v2, :cond_5

    .line 3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const v0, 0x7f1105d0

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :pswitch_1
    const v0, 0x7f110503

    .line 5
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :pswitch_2
    const/16 v5, 0x67

    if-ne v0, v5, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/16 v5, 0x68

    if-ne v0, v5, :cond_1

    move v2, v3

    :cond_1
    :goto_0
    const v0, 0x7f110057

    .line 6
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v5, v3, [Ljava/lang/Object;

    iget v6, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->ooOO:I

    .line 7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    .line 8
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :pswitch_3
    const v0, 0x7f11051d

    .line 9
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move v2, v4

    move v4, v3

    :goto_1
    const-string v0, "\n\n"

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const v0, 0x7f110059

    .line 11
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v5, 0x7f110423

    .line 13
    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00O(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110206

    const/4 v5, 0x0

    if-ltz v2, :cond_4

    if-eqz v4, :cond_2

    const v4, 0x7f1103fe

    .line 15
    new-instance v5, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OoOo0;

    invoke-direct {v5, p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OoOo0;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V

    invoke-virtual {v0, v4, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    goto :goto_2

    :cond_2
    const v4, 0x7f110a6d

    .line 16
    invoke-virtual {v0, v4, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    :goto_2
    const v4, 0x7f11061a

    .line 17
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    if-ne v2, v3, :cond_3

    const v2, 0x7f110b4f

    .line 18
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    .line 19
    :cond_3
    new-instance v2, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o00O0O;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o00O0O;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V

    invoke-virtual {v0, v4, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoOO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 20
    new-instance v2, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o00Oo0;

    invoke-direct {v2, p0, p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o00Oo0;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    goto :goto_3

    :cond_4
    const v2, 0x7f110161

    .line 21
    invoke-virtual {v0, v2, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 22
    new-instance v2, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o00Ooo;

    invoke-direct {v2, p0, p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o00Ooo;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 23
    :goto_3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_4

    .line 24
    :cond_5
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o000(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x66
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o000oo0o()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0O()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooooo0:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1106c0

    .line 3
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooooo:Z

    if-eqz v0, :cond_1

    const v0, 0x7f11025b

    .line 5
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooOoO()Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    move-result-object v0

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-nez v0, :cond_5

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0O()I

    move-result v0

    if-eq v0, v3, :cond_4

    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0O()I

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0O()I

    move-result v0

    if-ne v0, v1, :cond_3

    const v0, 0x7f1106da

    .line 9
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto/16 :goto_7

    :cond_3
    const v0, 0x7f1106d8

    .line 10
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto/16 :goto_7

    :cond_4
    :goto_0
    const v0, 0x7f1106d6

    .line 11
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto/16 :goto_7

    .line 12
    :cond_5
    new-instance v4, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-direct {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;-><init>()V

    .line 13
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooOoo()Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 14
    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setName(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v6

    invoke-virtual {v4, v6}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setId(I)V

    .line 16
    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getCate()I

    move-result v5

    invoke-virtual {v4, v5}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setCate(I)V

    goto :goto_1

    :cond_6
    const-string v5, "JhweUBUdDgUADRc="

    .line 17
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setName(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFolderId()I

    move-result v5

    invoke-virtual {v4, v5}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setId(I)V

    .line 19
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getCate()I

    move-result v5

    invoke-virtual {v4, v5}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setCate(I)V

    .line 20
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {v4, v5}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setFiles(Ljava/util/ArrayList;)V

    .line 23
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getProduct()Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_9

    .line 24
    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->getUser()Lnet/huanci/hsjpro/model/cloud/CloudFileProductUserModel;

    move-result-object v8

    .line 25
    new-instance v9, Lnet/huanci/paintlib/manager/Oooo000$OooOOO0;

    .line 26
    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->isCopyrighted()Z

    move-result v5

    if-nez v8, :cond_7

    move v10, v6

    goto :goto_2

    .line 27
    :cond_7
    invoke-virtual {v8}, Lnet/huanci/hsjpro/model/cloud/CloudFileProductUserModel;->getId()I

    move-result v10

    :goto_2
    if-nez v8, :cond_8

    const-string v8, ""

    goto :goto_3

    .line 28
    :cond_8
    invoke-virtual {v8}, Lnet/huanci/hsjpro/model/cloud/CloudFileProductUserModel;->getNick()Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-direct {v9, v5, v10, v8}, Lnet/huanci/paintlib/manager/Oooo000$OooOOO0;-><init>(ZILjava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v9, v7

    .line 29
    :goto_4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0O()I

    move-result v5

    if-eq v5, v3, :cond_e

    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0O()I

    move-result v5

    if-ne v5, v2, :cond_a

    goto :goto_5

    .line 30
    :cond_a
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0O()I

    move-result v0

    const v2, 0x7f110a6d

    const v3, 0x7f110161

    if-ne v0, v1, :cond_c

    .line 31
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooooO:Z

    if-eqz v0, :cond_b

    .line 32
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "KQEPUAsAFFADHQEPUAsAFFAHCR0eUAYAQRMCDRIeFVIOQRMRBgULA1INAAMVDFMFHlIbCRVQCwYYAhcBFVAZBRINFU0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 34
    invoke-virtual {v0, v3, v7}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0o;

    invoke-direct {v1, p0, v4}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    .line 35
    invoke-virtual {v0, v2, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_7

    .line 37
    :cond_b
    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000oo0O(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    goto :goto_7

    .line 38
    :cond_c
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooooO:Z

    if-eqz v0, :cond_d

    .line 39
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "KQEPUAsAFFADHQEPUAsAFFAHCR0eUAYAQRQfHx0GHxMLQREeDFMFABcBQQQYAQBKFAAOBwRP"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 41
    invoke-virtual {v0, v3, v7}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO;

    invoke-direct {v1, p0, v4, v9}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;Lnet/huanci/paintlib/manager/Oooo000$OooOOO0;)V

    .line 42
    invoke-virtual {v0, v2, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_7

    .line 44
    :cond_d
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    new-instance v1, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOO0;

    invoke-direct {v1, p0, v4, v9}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;Lnet/huanci/paintlib/manager/Oooo000$OooOOO0;)V

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOoO(Landroid/content/Context;Lo00OO0o/OooOo00;)V

    goto :goto_7

    .line 45
    :cond_e
    :goto_5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Rh8IAgc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    move v3, v6

    .line 46
    :goto_6
    new-instance v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0OO;

    invoke-direct {v0, p0, v4, v9, v3}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;Lnet/huanci/paintlib/manager/Oooo000$OooOOO0;Z)V

    invoke-static {p0, v0}, Lo00OoOoO/o0OO0O0;->OooO0Oo(Landroid/content/Context;Lo00OoOoO/o0OO0O0$OooO00o;)V

    :goto_7
    return-void
.end method

.method public final o000ooO()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo00:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo00:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0O()I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo00:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o00oO0o(ILjava/lang/String;Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOOOO:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooooOo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f1106d3

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public o000ooO0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00O:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o00(Z)V

    :cond_0
    return-void
.end method

.method public final o000ooOO(I)V
    .locals 3

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooooOO:I

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0o:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOooo:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/views/NoScrollViewPager;->setCanScroll(Z)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooO:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0o:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOooo:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/views/NoScrollViewPager;->setCanScroll(Z)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooO:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    return-void
.end method

.method public final o000ooo(Ljava/util/ArrayList;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudDeskModel$UsedModel;",
            ">;J)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-wide v2, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/cloud/CloudDeskModel$UsedModel;

    .line 2
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudDeskModel$UsedModel;->getFileSize()J

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :cond_1
    cmp-long p1, p2, v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez p1, :cond_2

    cmp-long p1, v2, v0

    if-lez p1, :cond_2

    long-to-float p1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    long-to-float v0, p2

    div-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    const/16 v0, 0x64

    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 4
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v5

    .line 5
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c01a7

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090ea6

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v7, 0x7f0909ee

    .line 7
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ProgressBar;

    .line 8
    invoke-virtual {v7, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    const v7, 0x7f1101d0

    .line 9
    invoke-static {v7}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lo00OoOoO/o0oOOo;->o0000Ooo(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v5

    invoke-static {p2, p3}, Lo00OoOoO/o0oOOo;->o0000Ooo(J)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v8, v4

    const/4 p2, 0x2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "TQ=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v8, p2

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f110a6d

    .line 12
    invoke-virtual {p1, p2, v6}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public o000ooo0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOOoo:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method public final o000oooO(Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000Oooo()V

    .line 2
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c01aa

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lihang/ShadowLayout;

    const v2, 0x7f09026c

    .line 3
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    const v3, 0x7f090a82

    .line 4
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090d33

    .line 5
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f090d35

    .line 6
    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f090d32

    .line 7
    invoke-virtual {v1, v6}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f090377

    .line 8
    invoke-virtual {v1, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/dinuscxj/progressbar/CircleProgressBar;

    const v8, 0x7f090e3a

    .line 9
    invoke-virtual {v1, v8}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f090e4a

    .line 10
    invoke-virtual {v1, v9}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v10, 0x7f090710

    .line 11
    invoke-virtual {v1, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v11, 0x7f090e04

    .line 12
    invoke-virtual {v1, v11}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v12, 0x7f090712

    .line 13
    invoke-virtual {v1, v12}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 14
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 15
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o00o()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v12, 0x1

    new-array v14, v12, [Ljava/lang/Object;

    .line 16
    sget-object v15, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v15}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000oO()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lo00OoOoO/o00OO0O0;->OooO0oo(J)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v14, v13

    const v12, 0x7f1101e3

    invoke-virtual {v0, v12, v14}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-virtual {v15}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000Oo()J

    move-result-wide v17

    .line 18
    invoke-virtual {v15}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000oo()J

    move-result-wide v19

    const/4 v12, 0x2

    new-array v14, v12, [Ljava/lang/Object;

    .line 19
    invoke-static/range {v19 .. v20}, Lo00OoOoO/o0oOOo;->OoooOOo(J)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v14, v13

    invoke-static/range {v17 .. v18}, Lo00OoOoO/o0oOOo;->OoooOOo(J)Ljava/lang/String;

    move-result-object v21

    const/16 v16, 0x1

    aput-object v21, v14, v16

    const v12, 0x7f1101e0

    invoke-virtual {v0, v12, v14}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v21, 0x64

    mul-long v19, v19, v21

    .line 20
    div-long v13, v19, v17

    long-to-int v12, v13

    invoke-virtual {v7, v12}, Lcom/dinuscxj/progressbar/CircleProgressBar;->setProgress(I)V

    .line 21
    invoke-virtual {v15}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000o0()I

    move-result v7

    const/4 v12, 0x3

    if-ne v7, v12, :cond_0

    const/4 v6, 0x0

    .line 22
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/16 v7, 0x8

    .line 23
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    const v13, 0x7f04033d

    .line 24
    invoke-static {v0, v13}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v13

    iget v13, v13, Landroid/util/TypedValue;->data:I

    const/high16 v14, 0x41000000    # 8.0f

    .line 25
    invoke-static {v14}, LOooOOO/OooO;->OooO00o(F)I

    move-result v15

    invoke-static {v15, v13}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-virtual {v3, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    invoke-virtual {v2, v13}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowColor(I)V

    .line 27
    invoke-virtual {v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->requestUpdateBubble()V

    .line 28
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 29
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 30
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 31
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 32
    new-instance v3, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0O0O00;

    invoke-direct {v3, v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0O0O00;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V

    .line 33
    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    new-instance v3, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v3, v1, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    iput-object v3, v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    .line 37
    iget v1, v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooO00:I

    neg-int v1, v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    sub-int/2addr v1, v2

    .line 38
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0o(I)V

    .line 39
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0oO(I)V

    const/high16 v2, 0x43700000    # 240.0f

    .line 40
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    sget v3, Lo00OO0OO/OooOO0;->OooO0O0:I

    mul-int/2addr v3, v12

    div-int/lit8 v3, v3, 0x4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, -0x2

    .line 41
    iget-object v4, v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v4, v2, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo(II)V

    .line 42
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-static {v14}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v3, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(IIII)V

    .line 43
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    iget-object v3, v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    move-object/from16 v5, p1

    invoke-virtual {v2, v5, v3, v4, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo0(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    return-void
.end method

.method public final o000oooo()V
    .locals 12

    const-string v0, "LR0eFQBPDxEdDQ=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    const-string v1, "KgEfAxpPBgIfHQNKHhMCBA=="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move v2, v4

    goto :goto_1

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    if-ne v1, v3, :cond_1

    const-string v1, "PxoGHB0YQRwVCRVKABcBQRcCBwYaUBwODBU="

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    goto :goto_1

    .line 6
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    if-ne v1, v2, :cond_2

    const-string v1, "OBoJBAcdBFAXGhwfAFIBAB0V"

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move v2, v3

    goto :goto_1

    .line 8
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v3, 0x4

    const-string v5, "PBYHAB4OFRVQDwEFBQJPDxEdDQ=="

    if-ne v1, v3, :cond_3

    .line 9
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 10
    :cond_3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    if-nez v1, :cond_4

    .line 11
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_4
    const-string v1, ""

    goto :goto_0

    .line 12
    :goto_1
    new-instance v3, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v3, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0c00d7

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090e97

    .line 14
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 15
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, 0x7f090524

    .line 16
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    new-array v8, v4, [Landroid/text/InputFilter;

    const/4 v9, 0x0

    .line 17
    new-instance v10, Landroid/text/InputFilter$LengthFilter;

    const/16 v11, 0x10

    invoke-direct {v10, v11}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v10, v8, v9

    invoke-virtual {v6, v8}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 18
    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x40800000    # 4.0f

    .line 19
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    const v8, 0x7f0404e8

    invoke-static {p0, v8}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v8

    iget v8, v8, Landroid/util/TypedValue;->data:I

    const v9, 0x7f0401e2

    .line 20
    invoke-static {p0, v9}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v9

    iget v9, v9, Landroid/util/TypedValue;->data:I

    .line 21
    invoke-static {v0, v8, v4, v9}, Lo00OOooo/o00000O0;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    invoke-virtual {v3, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v3, 0x7f110161

    .line 23
    invoke-virtual {v0, v3, v7}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v3, 0x7f110a6d

    new-instance v4, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0Oo0oo;

    invoke-direct {v4, p0, v6, v1, v2}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0Oo0oo;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Landroid/widget/EditText;Ljava/lang/String;I)V

    .line 24
    invoke-virtual {v0, v3, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public final o00O0000()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Ooooo0o()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LBIeEVIGElAcBxIOGRwIQA=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Landroidx/appcompat/widget/PopupMenu;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOOOO:Landroid/widget/TextView;

    const/16 v3, 0x50

    invoke-direct {v0, v1, v2, v3}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 4
    new-instance v1, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    const v1, 0x7f0d000f

    .line 5
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/PopupMenu;->inflate(I)V

    .line 6
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->show()V

    return-void
.end method

.method public o00ooo(ILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Ooooo0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/DrawInfo;

    new-instance v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o000oOoO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o000oOoO;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V

    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000OoOO(Lnet/huanci/paintlib/model/DrawInfo;Lo00OO0o/OooOo00;)V

    :cond_0
    return-void
.end method

.method public final o0O0ooO()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/appcompat/widget/PopupMenu;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOOOo:Landroid/widget/TextView;

    const/16 v3, 0x50

    invoke-direct {v0, v1, v2, v3}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    const v1, 0x7f0d0010

    .line 3
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/PopupMenu;->inflate(I)V

    .line 4
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->show()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_4

    const/16 p2, 0x1f5

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_4

    const-string p1, "AR0eFRwbMRkTJRwOFR4jCAME"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_1

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/huanci/hsjpro/model/PicDataModel;

    .line 6
    invoke-virtual {p3}, Lnet/huanci/hsjpro/model/PicDataModel;->getOriginalImgPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    sput-object p2, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOo0O:Ljava/util/ArrayList;

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->o0000o0O(Landroid/app/Activity;I)V

    goto :goto_1

    :cond_1
    const p1, 0x7f1106da

    .line 9
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_1

    :cond_2
    const/16 p2, 0x1f7

    if-ne p1, p2, :cond_3

    goto :goto_1

    :cond_3
    const/16 p2, 0x1f8

    if-ne p1, p2, :cond_4

    .line 10
    sget-object p1, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o00Ooo:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooooO0:Lo00OoOoO/oo0o0O0;

    sget-object p2, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o00Ooo:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lo00OoOoO/oo0o0O0;->OooOoOO(Ljava/util/ArrayList;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 2
    :sswitch_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0O0ooO()V

    goto/16 :goto_1

    .line 3
    :sswitch_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o00O0000()V

    goto/16 :goto_1

    .line 4
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 5
    new-instance p1, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OO00O;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OO00O;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V

    .line 6
    new-instance v0, Lo00OoOoO/o0OOO0OO;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lo00OoOoO/o0OOO0OO;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance v1, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$oo0o0Oo;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$oo0o0Oo;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lo00OoOoO/o0OOO0OO;->OooO0o(Lo00OO0o/OooO;)V

    goto/16 :goto_1

    .line 8
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0OO(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {p1, v1, v0, v3, v2}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    .line 9
    :sswitch_4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000oo0o()V

    goto/16 :goto_1

    .line 10
    :sswitch_5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOOoo:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o0ooOoO()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto/16 :goto_1

    .line 11
    :sswitch_6
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o00O(Z)V

    goto/16 :goto_1

    .line 12
    :sswitch_7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooOoO()Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooOO0()Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0O()I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooOoO()Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    move-result-object p1

    invoke-virtual {v0, v2, v3, p1, v1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o00Ooo(IILnet/huanci/hsjpro/model/cloud/CloudFileModel;I)V

    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0O()I

    move-result p1

    if-eq p1, v3, :cond_2

    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0O()I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f1106d8

    .line 16
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_1

    :cond_2
    :goto_0
    const p1, 0x7f1106d6

    .line 17
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_1

    .line 18
    :sswitch_8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hideSoftInput()V

    .line 19
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000ooO()V

    goto :goto_1

    .line 20
    :sswitch_9
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000oooO(Landroid/view/View;)V

    goto :goto_1

    .line 21
    :sswitch_a
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o00(Z)V

    goto :goto_1

    .line 22
    :sswitch_b
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000oooo()V

    goto :goto_1

    .line 23
    :sswitch_c
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00O:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00O:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo00O:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOoO:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    .line 26
    :sswitch_d
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0O()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OooO(I)V

    goto :goto_1

    .line 27
    :sswitch_e
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :sswitch_f
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, v3, v1, p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->Oooo0O0(IILjava/util/ArrayList;)V

    :cond_3
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090227 -> :sswitch_f
        0x7f090600 -> :sswitch_e
        0x7f090616 -> :sswitch_d
        0x7f090619 -> :sswitch_c
        0x7f09062a -> :sswitch_b
        0x7f09063f -> :sswitch_a
        0x7f090653 -> :sswitch_9
        0x7f090684 -> :sswitch_8
        0x7f090689 -> :sswitch_7
        0x7f090adc -> :sswitch_6
        0x7f090b97 -> :sswitch_5
        0x7f090db5 -> :sswitch_4
        0x7f090ddc -> :sswitch_3
        0x7f090ea5 -> :sswitch_2
        0x7f090f08 -> :sswitch_1
        0x7f090f14 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreateSuccessEvent(Lo00OO0oo/o0O0O00;)V
    .locals 1
    .annotation runtime Lo00o/o0000OO0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-boolean v0, p1, Lo00OO0oo/o0O0O00;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v0

    iget-object p1, p1, Lo00OO0oo/o0O0O00;->OooO0O0:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooO00(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 2
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00o/o00000OO;->OooOOo0(Ljava/lang/Object;)V

    return-void
.end method

.method public onPermissionsDenied(ILjava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hidePermissionAlert()V

    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, Lo00OoOoO/o0OOOO0o;->o0000OO0(Z)V

    .line 3
    invoke-virtual {p0, p2, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->setHasRequestStoragePermission(Ljava/util/List;Z)V

    .line 4
    sget-object p1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    const p2, 0x7f11079a

    invoke-static {p2, p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public onPermissionsGranted(ILjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object p1

    new-instance v0, Lo00OO0oo/o000O0o;

    invoke-direct {v0, p2}, Lo00OO0oo/o000O0o;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lo00o/o00000OO;->OooOO0O(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hidePermissionAlert()V

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lo00OoOoO/o0OOOO0o;->o0000OO0(Z)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hidePermissionAlert()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 3
    invoke-static {p1, p2, p3, v0}, Lpub/devrel/easypermissions/EasyPermissions;->OooO0Oo(I[Ljava/lang/String;[I[Ljava/lang/Object;)V

    return-void
.end method

.method public onUploadSuccessEvent(Lo00OO0oo/o00000;)V
    .locals 3
    .annotation runtime Lo00o/o0000OO0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v0

    iget v1, p1, Lo00OO0oo/o00000;->OooO00o:I

    iget v2, p1, Lo00OO0oo/o00000;->OooO0O0:I

    iget-object p1, p1, Lo00OO0oo/o00000;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2, p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o0OOO0o(IILjava/util/ArrayList;)V

    return-void
.end method

.method public onWinSizeChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->setViewSize()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooO0:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;->OooOooO()V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooO0O:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;->OooOooO()V

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OooOooO()V

    .line 9
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOO0:Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->OooOooO()V

    .line 11
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000oOoO:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->OooOooO()V

    :cond_4
    return-void
.end method

.method public final oooo00o()Lnet/huanci/hsjpro/fragments/CloudBaseFragment;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000oOoO:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooO0:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    return-object v0

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooO0O:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    return-object v0

    .line 7
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OooOo0:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    return-object v0

    .line 9
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->OoooOO0:Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;

    return-object v0
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0055

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method

.method public setViewSize()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setViewSize()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000Oo()V

    return-void
.end method
