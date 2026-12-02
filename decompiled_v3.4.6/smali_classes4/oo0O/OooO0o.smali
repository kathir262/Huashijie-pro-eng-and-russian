.class public final synthetic Loo0O/OooO0o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic OooO0o:[I

.field public final synthetic OooO0oO:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>([ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo0O/OooO0o;->OooO0o:[I

    iput-object p2, p0, Loo0O/OooO0o;->OooO0oO:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Loo0O/OooO0o;->OooO0o:[I

    iget-object v1, p0, Loo0O/OooO0o;->OooO0oO:Ljava/lang/Runnable;

    invoke-static {v0, v1, p1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->OooO0o([ILjava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method
