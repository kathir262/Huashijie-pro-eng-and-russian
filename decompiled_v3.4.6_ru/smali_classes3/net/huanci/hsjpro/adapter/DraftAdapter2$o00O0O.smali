.class public Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00O0O;
.super Ljava/lang/Object;
.source "DraftAdapter2.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/DraftAdapter2;->o00Oo0(Lnet/huanci/hsjpro/clouddraft/model/Draft;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/clouddraft/model/Draft;

.field public final synthetic OooO0oO:J

.field public final synthetic OooO0oo:J


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00O0O;->OooO:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00O0O;->OooO0o:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    iput-wide p3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00O0O;->OooO0oO:J

    iput-wide p5, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00O0O;->OooO0oo:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00O0O;->OooO0o:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    .line 2
    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DhoEER4iBB1N"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00O0O;->OooO0oO:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "RB4LCD8KDE0="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00O0O;->OooO0oo:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    const/16 v4, 0x3eb

    .line 3
    invoke-interface {v0, v3, v4, v1, v2}, Lo00o00O0/OooO0O0;->OooO00o(IILjava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00O0O;->OooO:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOo00(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110606

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110172

    .line 7
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method
