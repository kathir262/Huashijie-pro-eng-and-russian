.class public Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;
.super Ljava/lang/Object;
.source "FastKeyFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/FastKeyFragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OooOo00()Lnet/huanci/paintlib/manager/KeyManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/KeyManager;->OoooOoo()V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V

    const p1, 0x7f1107a5

    .line 5
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void
.end method
