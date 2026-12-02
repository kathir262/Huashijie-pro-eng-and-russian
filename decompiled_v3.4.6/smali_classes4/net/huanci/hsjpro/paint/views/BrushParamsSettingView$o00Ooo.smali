.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;
.super Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;
.source "BrushParamsSettingView.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Lo00OOooo/o0Oo0oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o00Ooo"
.end annotation


# instance fields
.field public OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOOOO:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOOOo:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOOo:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOOo0:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOOoo:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOo0:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOo00:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOo0O:Landroid/view/View;

.field public OooOo0o:Z

.field public OooOoO:Landroid/view/View;

.field public OooOoO0:Landroid/widget/TextView;

.field public OooOoOO:Landroid/view/View;

.field public OooOoo:Z

.field public OooOoo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOooO:Landroid/widget/TextView;

.field public OooOooo:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

.field public Oooo0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OoOo0;

.field public Oooo000:Z

.field public Oooo00O:Landroid/widget/TextView;

.field public Oooo00o:I

.field public Oooo0O0:Lnet/huanci/hsjpro/paint/views/ArcSliderView;

.field public Oooo0OO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public Oooo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public Oooo0o0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public Oooo0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public Oooo0oo:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;ZLnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OoOo0;)V
    .locals 22
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v0, p2

    .line 1
    invoke-direct {v12, v13, v0, v14}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/views/BasePaintView;)V

    move/from16 v0, p6

    .line 2
    iput-boolean v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo:Z

    move-object/from16 v0, p7

    .line 3
    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OoOo0;

    const v0, 0x7f090f41

    .line 4
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090f3f

    .line 5
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090f40

    .line 6
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f09049d

    .line 7
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090785

    .line 8
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090786

    .line 9
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f0907f6

    .line 10
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f09047d

    .line 11
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090ed7

    .line 12
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOo0:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090ed9

    .line 13
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090b99

    .line 14
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOOo:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f09047f

    .line 15
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090cd6

    .line 16
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOOO:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090bf8

    .line 17
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOoo:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090bfb

    .line 18
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo00:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090978

    .line 19
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0O:Landroid/view/View;

    .line 20
    iget-boolean v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo:Z

    const/16 v11, 0x8

    if-eqz v0, :cond_0

    const v0, 0x7f0904a0

    .line 21
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f090cd7

    .line 22
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 24
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0O:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_0
    const v0, 0x7f090e17

    .line 26
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooO:Landroid/widget/TextView;

    const v0, 0x7f090b66

    .line 27
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooo:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "OBYYExcBFREXDQ=="

    .line 29
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "CREZHx4aFRVQHhIGBRc="

    .line 30
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object v1, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooo:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->setContent(Ljava/util/ArrayList;I)V

    .line 32
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooo:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO00o;

    invoke-direct {v1, v12}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->setListener(Lnet/huanci/hsjpro/views/BrushRadioGroupLayout$OooO00o;)V

    .line 33
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    const-string v16, "GwcYFQEcQRUWDhYJBAE="

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    if-eqz v5, :cond_1

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidthPressFunc()F

    move-result v5

    add-float v5, v5, v17

    goto :goto_0

    :cond_1
    move/from16 v5, v18

    :goto_0
    const/4 v6, 0x0

    sget-object v19, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v19

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 34
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v1, "KhoNUB0dQQMdCR8GUAIdBAMDHQEP"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "BRoEGR8aDFAUARIHFQYKEw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallWidthPercent()F

    move-result v5

    goto :goto_1

    :cond_2
    move/from16 v5, v18

    :goto_1
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v7, v19

    move-object/from16 v9, p0

    move/from16 v10, v20

    move v14, v11

    move/from16 v11, v21

    invoke-virtual/range {v0 .. v11}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;ZZ)V

    .line 35
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFlowPressFunc()F

    move-result v5

    add-float v5, v5, v17

    goto :goto_2

    :cond_3
    move/from16 v5, v18

    :goto_2
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v19

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 36
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v10, "Dh8FB1IfExUDGwYYFQ=="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v11, "BRoEGR8aDFAGCR8fFQ=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallBrushFlow()F

    move-result v5

    goto :goto_3

    :cond_4
    move/from16 v5, v18

    :goto_3
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v19

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 37
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallBrushFlowPercent()F

    move-result v5

    goto :goto_4

    :cond_5
    move/from16 v5, v18

    :goto_4
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v19

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 38
    iget-boolean v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo:Z

    if-eqz v0, :cond_6

    .line 39
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v14}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 40
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v14}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const v0, 0x7f090787

    .line 41
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    const v0, 0x7f0900b7

    .line 42
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/ArcSliderView;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0O0:Lnet/huanci/hsjpro/paint/views/ArcSliderView;

    const/4 v10, 0x0

    .line 43
    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->setLargeType(Z)V

    .line 44
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0O0:Lnet/huanci/hsjpro/paint/views/ArcSliderView;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/o00000;

    invoke-direct {v1, v12}, Lnet/huanci/hsjpro/paint/views/o00000;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0O0:Lnet/huanci/hsjpro/paint/views/ArcSliderView;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO0O0;

    invoke-direct {v1, v12}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->setListener(Lnet/huanci/hsjpro/paint/views/ArcSliderView$OooO00o;)V

    const v0, 0x7f090c91

    .line 46
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0oo:Landroid/view/View;

    const v0, 0x7f090c90

    .line 47
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0OO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090c8f

    .line 48
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0o0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090c93

    .line 49
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090c94

    .line 50
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    .line 51
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0OO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    const-string v2, "BwMLExsbGA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTiltFlow()F

    move-result v5

    goto :goto_5

    :cond_7
    move/from16 v5, v18

    :goto_5
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v19

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 52
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0o0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    const-string v2, "LwELFBsKDwQ="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTiltGradient()F

    move-result v5

    goto :goto_6

    :cond_8
    move/from16 v5, v18

    :goto_6
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v19

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 53
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    const-string v2, "GwMYFRML"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTiltSpread()F

    move-result v5

    goto :goto_7

    :cond_9
    move/from16 v5, v18

    :goto_7
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v19

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 54
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    const-string v2, "PBoGBFIcCAoV"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTiltWidth()F

    move-result v5

    goto :goto_8

    :cond_a
    move/from16 v5, v18

    :goto_8
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v19

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 55
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    const-string v2, "BRoEGR8aDFAfGBIJGQYW"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallAlpha()F

    move-result v5

    goto :goto_9

    :cond_b
    move/from16 v5, v18

    :goto_9
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v19

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 56
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    const-string v2, "AR0eFRwcCAQJ"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFingerPress()F

    move-result v5

    goto :goto_a

    :cond_c
    move/from16 v5, v18

    :goto_a
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v19

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 57
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOo0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 58
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 59
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOOo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 60
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 61
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOOO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 62
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOoo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 63
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo00:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f090ddd

    .line 64
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f090e8e

    .line 65
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f090dcc

    .line 66
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f090d2a

    .line 67
    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f090e74

    .line 68
    invoke-virtual {v13, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f09049f

    .line 69
    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f090480

    .line 70
    invoke-virtual {v13, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f090977

    .line 71
    invoke-virtual {v13, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo00O:Landroid/widget/TextView;

    const v7, 0x7f090d8d

    .line 72
    invoke-virtual {v13, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoO0:Landroid/widget/TextView;

    const v7, 0x7f090b9b

    .line 73
    invoke-virtual {v13, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoO:Landroid/view/View;

    const v7, 0x7f09047e

    .line 74
    invoke-virtual {v13, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoOO:Landroid/view/View;

    .line 75
    iget-object v7, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v7, v12}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 76
    iget-object v7, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v7, v12}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 77
    iget-object v7, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v7, v12}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 78
    iget-object v7, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v7, v12}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 79
    iget-object v7, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v7, v12}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 80
    iget-object v7, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v7, v12}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 81
    iget-object v7, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v7, v12}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 82
    iget-object v7, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v7, v12}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 83
    iget-object v7, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0OO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v7, v12}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 84
    iget-object v7, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0o0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v7, v12}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 85
    iget-object v7, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v7, v12}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 86
    iget-object v7, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v7, v12}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    if-eqz v15, :cond_d

    const v7, 0x7f0400ec

    const/4 v8, 0x6

    new-array v9, v8, [Landroid/widget/TextView;

    aput-object v0, v9, v10

    const/4 v0, 0x1

    aput-object v1, v9, v0

    const/4 v1, 0x2

    aput-object v2, v9, v1

    const/4 v2, 0x3

    aput-object v3, v9, v2

    .line 87
    iget-object v3, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoO0:Landroid/widget/TextView;

    const/4 v11, 0x4

    aput-object v3, v9, v11

    const/4 v3, 0x5

    aput-object v4, v9, v3

    invoke-virtual {v15, v7, v9}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v4

    const v7, 0x7f040482

    new-array v9, v11, [Landroid/widget/TextView;

    aput-object v5, v9, v10

    iget-object v5, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo00O:Landroid/widget/TextView;

    aput-object v5, v9, v0

    iget-object v5, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooO:Landroid/widget/TextView;

    aput-object v5, v9, v1

    aput-object v6, v9, v2

    .line 88
    invoke-virtual {v4, v7, v9}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v4

    const/16 v5, 0xc

    new-array v5, v5, [Lo00OOooo/o0Oo0oo;

    iget-object v6, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v6, v5, v10

    iget-object v6, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v6, v5, v0

    iget-object v6, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v6, v5, v1

    iget-object v6, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v6, v5, v2

    iget-object v6, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v6, v5, v11

    iget-object v6, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v6, v5, v3

    iget-object v6, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v6, v5, v8

    iget-object v6, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v7, 0x7

    aput-object v6, v5, v7

    iget-object v6, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0OO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v6, v5, v14

    const/16 v6, 0x9

    iget-object v9, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0o0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v9, v5, v6

    const/16 v6, 0xa

    iget-object v9, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v9, v5, v6

    const/16 v6, 0xb

    iget-object v9, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v9, v5, v6

    .line 89
    invoke-virtual {v4, v5}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0O0([Lo00OOooo/o0Oo0oo;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v4

    new-array v5, v7, [Landroidx/appcompat/widget/SwitchCompat;

    iget-object v6, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOo0:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v6, v5, v10

    iget-object v6, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v6, v5, v0

    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOOo:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v0, v5, v1

    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v0, v5, v2

    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOOO:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v0, v5, v11

    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOoo:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v0, v5, v3

    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo00:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v0, v5, v8

    .line 90
    invoke-virtual {v4, v5}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOOO([Landroidx/appcompat/widget/SwitchCompat;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 91
    :cond_d
    iget v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo00o:I

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-virtual {v12, v1, v2, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;I)V

    return-void
.end method

.method public static synthetic OooO(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOo(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO0()V

    return-void
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method

.method private synthetic OooOOO0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0O0:Lnet/huanci/hsjpro/paint/views/ArcSliderView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0O0:Lnet/huanci/hsjpro/paint/views/ArcSliderView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0O0:Lnet/huanci/hsjpro/paint/views/ArcSliderView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public OooO0o0()V
    .locals 8

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0o:Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v2

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidthPressFunc()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v4, v5

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 5
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMinWidth()F

    move-result v4

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo00o:I

    invoke-static {v1, v6}, Lo00o0OoO/o000O0;->OooO0o0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result v6

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallWidth()F

    move-result v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v3, v4, v6, v7}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setMinMaxValue(FFF)V

    .line 6
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallWidth()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallWidthPercent()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 8
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOOo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpeedPress()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 9
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFingerPressuFade()Z

    move-result v4

    xor-int/2addr v4, v0

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 10
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOo0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSupportPressure()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 11
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSupportPressure()Z

    move-result v3

    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO(Z)V

    .line 12
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTiltOpened()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 13
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTiltOpened()Z

    move-result v3

    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOoo(Z)V

    .line 14
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOoo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlowSmooth()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 15
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo00:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpacitySmooth()Z

    move-result v4

    xor-int/2addr v4, v0

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 16
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOOO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTransmit()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 17
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTransmit()Z

    move-result v3

    invoke-virtual {p0, v3, v2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo00(ZI)V

    .line 18
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFlowPressFunc()F

    move-result v4

    add-float/2addr v4, v5

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 19
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallBrushFlow()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 20
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallBrushFlowPercent()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 21
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallAlpha()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 22
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0OO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTiltFlow()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 23
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0o0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTiltGradient()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 24
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTiltSpread()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 25
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTiltWidth()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 26
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFingerPress()F

    move-result v4

    sub-float/2addr v5, v4

    invoke-virtual {v3, v5}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 27
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPressUsePercent()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v0

    :goto_2
    const/16 v3, 0x8

    if-eqz v2, :cond_3

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooo:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->chooseItem(I)V

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 30
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 31
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo:Z

    if-nez v0, :cond_4

    .line 32
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 33
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_3

    .line 34
    :cond_3
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooo:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->chooseItem(I)V

    .line 35
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 36
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 37
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo:Z

    if-nez v0, :cond_4

    .line 38
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 39
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 40
    :cond_4
    :goto_3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo000:Z

    if-eqz v0, :cond_5

    .line 41
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 42
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoO0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 43
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoO:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoOO:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 45
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 46
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoO0:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 47
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoO:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoOO:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 49
    :goto_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0O0:Lnet/huanci/hsjpro/paint/views/ArcSliderView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTiltActiveAngle()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->setAngle(F)V

    .line 50
    iput-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0o:Z

    return-void
.end method

.method public final OooOO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo000:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_0
    return-void
.end method

.method public final OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo000:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object v0
.end method

.method public OooOO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;I)V
    .locals 13

    move-object v12, p0

    move-object v0, p1

    .line 1
    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo000:Z

    move-object v1, p2

    .line 3
    iput-object v1, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0o:Lnet/huanci/paintlib/views/BasePaintView;

    move/from16 v1, p3

    .line 4
    iput v1, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo00o:I

    .line 5
    iget-object v1, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v2, "KhoNUB0dQQMdCR8GUAIdBAMDHQEP"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "BRoEGR8aDFAUARIHFQYKEw=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMinWidth()F

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v5

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallWidth()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v6, v0

    const/4 v7, 0x0

    sget-object v8, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, p0

    invoke-virtual/range {v0 .. v11}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;ZZ)V

    return-void
.end method

.method public final OooOOO(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v1

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPressUsePercent()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/16 v3, 0x8

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_2

    .line 6
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooo:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->setEnabled(Z)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooO:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    if-lez v1, :cond_4

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooO:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooo:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_4

    .line 15
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooO:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooo:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public OooOOOO()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOOo()V

    return-void
.end method

.method public OooOOOo()V
    .locals 12

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v1, "KhoNUB0dQQMdCR8GUAIdBAMDHQEP"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "BRoEGR8aDFAUARIHFQYKEw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMinWidth()F

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v4

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallWidth()F

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x0

    sget-object v7, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v9, p0

    invoke-virtual/range {v0 .. v11}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;ZZ)V

    return-void
.end method

.method public final OooOOo(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v2

    .line 2
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0c02ad

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const v4, 0x7f090c92

    .line 3
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    const v5, 0x7f0900b7

    .line 4
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/paint/views/ArcSliderView;

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    const/4 v7, 0x2

    new-array v8, v7, [I

    .line 6
    invoke-virtual {v1, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    new-instance v9, Landroid/graphics/Rect;

    const/4 v10, 0x0

    aget v11, v8, v10

    const/4 v12, 0x1

    aget v13, v8, v12

    aget v14, v8, v10

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v15

    add-int/2addr v14, v15

    aget v15, v8, v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v16

    add-int v15, v15, v16

    invoke-direct {v9, v11, v13, v14, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    new-instance v11, Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-direct {v11, v10, v10, v13, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 10
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 11
    invoke-virtual {v1, v6}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-array v13, v7, [I

    .line 12
    invoke-virtual {v1, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    aget v14, v8, v10

    aget v15, v13, v10

    sub-int/2addr v14, v15

    aget v8, v8, v12

    aget v13, v13, v12

    sub-int/2addr v8, v13

    invoke-virtual {v6, v14, v8}, Landroid/graphics/Rect;->offset(II)V

    .line 14
    invoke-virtual {v11, v6}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/high16 v6, 0x41200000    # 10.0f

    .line 15
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    neg-int v6, v6

    const/high16 v8, 0x42700000    # 60.0f

    .line 16
    invoke-static {v8}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v8

    const/high16 v13, 0x42b40000    # 90.0f

    .line 17
    invoke-static {v13}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v13

    .line 18
    iget v14, v11, Landroid/graphics/Rect;->right:I

    iget v15, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v14, v15

    sub-int/2addr v14, v6

    .line 19
    iget v15, v9, Landroid/graphics/Rect;->left:I

    iget v7, v11, Landroid/graphics/Rect;->left:I

    sub-int/2addr v15, v7

    sub-int/2addr v15, v6

    if-lt v14, v15, :cond_1

    move v7, v12

    goto :goto_0

    :cond_1
    move v7, v10

    :goto_0
    const v17, 0x7f0702b5

    .line 20
    invoke-static/range {v17 .. v17}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v10

    .line 21
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    sub-int/2addr v14, v8

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v15

    sub-int/2addr v15, v13

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    .line 22
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/high16 v14, 0x42800000    # 64.0f

    .line 23
    invoke-static {v14}, LOooOOO/OooO;->OooO00o(F)I

    move-result v14

    if-ge v10, v14, :cond_2

    return-void

    .line 24
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    iput v10, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTiltActiveAngle()F

    move-result v14

    invoke-virtual {v5, v14}, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->setAngle(F)V

    .line 26
    invoke-virtual {v5, v12}, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->setLargeType(Z)V

    .line 27
    new-instance v14, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO0OO;

    invoke-direct {v14, v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    invoke-virtual {v5, v14}, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->setListener(Lnet/huanci/hsjpro/paint/views/ArcSliderView$OooO00o;)V

    const/high16 v5, 0x41800000    # 16.0f

    .line 28
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->setArrowWidth(F)V

    const/high16 v5, 0x41000000    # 8.0f

    .line 29
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->setArrowHeight(F)V

    .line 30
    new-instance v5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v5, v3, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    .line 31
    new-instance v3, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO0o;

    invoke-direct {v3, v0, v4, v2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO0o;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    invoke-virtual {v5, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 32
    invoke-virtual {v4, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->setArrowTo(Landroid/view/View;)V

    add-int/2addr v13, v10

    .line 33
    iget v2, v11, Landroid/graphics/Rect;->top:I

    .line 34
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    div-int/lit8 v14, v13, 0x2

    sub-int/2addr v3, v14

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v11, v13

    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 36
    new-instance v3, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    if-eqz v7, :cond_3

    const/4 v7, 0x2

    goto :goto_1

    :cond_3
    move v7, v12

    :goto_1
    const/4 v11, 0x3

    invoke-direct {v3, v7, v11}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    add-int/2addr v10, v8

    .line 37
    invoke-virtual {v5, v10, v13}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo(II)V

    const/4 v7, 0x0

    .line 38
    invoke-virtual {v5, v7, v7, v7, v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(IIII)V

    .line 39
    iget v7, v9, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v7

    invoke-virtual {v5, v1, v3, v6, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo0(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 40
    sget-object v1, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    invoke-virtual {v4, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->setArrowPosPolicy(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;)V

    return-void
.end method

.method public OooOOo0(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo000:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1400()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    .line 3
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidthPressFunc()F

    move-result v3

    add-float/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallWidthPercent()F

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFlowPressFunc()F

    move-result v3

    add-float/2addr v3, v1

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallBrushFlow()F

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallBrushFlowPercent()F

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallAlpha()F

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFingerPress()F

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallWidth()F

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0OO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTiltFlow()F

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v2

    :goto_9
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0o0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTiltGradient()F

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v2

    :goto_a
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTiltSpread()F

    move-result v1

    goto :goto_b

    :cond_b
    move v1, v2

    :goto_b
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTiltWidth()F

    move-result v2

    :cond_c
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    return-void
.end method

.method public final OooOOoo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0O0:Lnet/huanci/hsjpro/paint/views/ArcSliderView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->setEnable(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0OO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0o0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    return-void
.end method

.method public final OooOo00(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo00:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo00O:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0O:Landroid/view/View;

    if-lez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    const/16 p2, 0x8

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 4
    :sswitch_0
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTiltOpened(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 5
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOoo(Z)V

    goto :goto_0

    .line 6
    :sswitch_1
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSupportPressure(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 7
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO(Z)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OoOo0;

    if-eqz p1, :cond_0

    .line 9
    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OoOo0;->OooO00o(Z)V

    goto :goto_0

    .line 10
    :sswitch_2
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTransmit(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    invoke-virtual {p0, p2, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo00(ZI)V

    goto :goto_0

    :sswitch_3
    xor-int/lit8 p1, p2, 0x1

    .line 12
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpacitySmooth(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 13
    :sswitch_4
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBrushFlowSmooth(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 14
    :sswitch_5
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpeedPress(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    :sswitch_6
    xor-int/lit8 p1, p2, 0x1

    .line 15
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setFingerPressuFade(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 16
    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 17
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0o:Z

    if-nez p1, :cond_1

    .line 18
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09047f -> :sswitch_6
        0x7f090b99 -> :sswitch_5
        0x7f090bf8 -> :sswitch_4
        0x7f090bfb -> :sswitch_3
        0x7f090cd6 -> :sswitch_2
        0x7f090ed7 -> :sswitch_1
        0x7f090ed9 -> :sswitch_0
    .end sparse-switch
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooo:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    .line 3
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0O0:Lnet/huanci/hsjpro/paint/views/ArcSliderView;

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->onUiModeChange(Landroid/content/res/Resources$Theme;)V

    :cond_1
    return-void
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getId()I

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    sub-float/2addr p2, v1

    .line 3
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidthPressFunc(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 4
    :sswitch_1
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallWidthPercent(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 5
    :sswitch_2
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 6
    :sswitch_3
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTiltWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 7
    :sswitch_4
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTiltSpread(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 8
    :sswitch_5
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTiltFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 9
    :sswitch_6
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTiltGradient(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 10
    :sswitch_7
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 11
    :sswitch_8
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallBrushFlowPercent(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 12
    :sswitch_9
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    :sswitch_a
    sub-float/2addr p2, v1

    .line 13
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setFlowPressFunc(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    :sswitch_b
    sub-float/2addr v1, p2

    .line 14
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setFingerPress(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 15
    :goto_0
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09047d -> :sswitch_b
        0x7f09049d -> :sswitch_a
        0x7f090785 -> :sswitch_9
        0x7f090786 -> :sswitch_8
        0x7f0907f6 -> :sswitch_7
        0x7f090c8f -> :sswitch_6
        0x7f090c90 -> :sswitch_5
        0x7f090c93 -> :sswitch_4
        0x7f090c94 -> :sswitch_3
        0x7f090f3f -> :sswitch_2
        0x7f090f40 -> :sswitch_1
        0x7f090f41 -> :sswitch_0
    .end sparse-switch
.end method
