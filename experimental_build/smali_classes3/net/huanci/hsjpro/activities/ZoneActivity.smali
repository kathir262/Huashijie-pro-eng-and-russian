.class public Lnet/huanci/hsjpro/activities/ZoneActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "ZoneActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/ZoneActivity$OooO0O0;
    }
.end annotation


# static fields
.field public static final OooOOO:Ljava/lang/String;

.field public static OooOOOO:Ljava/lang/String;


# instance fields
.field public OooO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/model/ZoneBean;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o:Landroid/widget/ImageView;

.field public OooO0oO:Landroid/widget/EditText;

.field public OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/model/ZoneBean;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0O:Lnet/huanci/hsjpro/adapter/ZoneAdapter;

.field public OooOO0o:Lnet/huanci/hsjpro/activities/ZoneActivity$OooO0O0;

.field public OooOOO0:Landroid/text/TextWatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "KzslPyEqPiI1OyYmJA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooOOO:Ljava/lang/String;

    const-string v0, "M3lKUFJPGnpQSFNKUFJPQVIeCR4PUkhPQz0RBBITAxsOQ1x6SFNKUFJPQVBSGwYIPhMCBFJKSFEnKVBDa1BQSFNKUFJPQxMfDBZISlJNV0BSRHlKUFJPQVBQSFENAh0aEVJKSFEHUnhPQVBQFV9gUFJPQQt6SFNKUFJPQVBSBhIHFVBVQVI5BhcFHhccCBFSRHlKUFJPQVBQSFEZBRAhAB0VSklKUjsrQ1x6SFNKUFJPQVBSCxwOFVBVQVJGWlFGelJPQVBQSFNKUhUdDgUASklKUgtNa1BQSFMXXHhPQVBQE3lKUFJPQVBQSFEEER8KQ0pQSjALHRAABRkRSl9gUFJPQVBQSFNIAwcNLxEdDVFQUFAkKVJcYlNKUFJPQVBQShAFFBdNW1BSUEZfUl5lQVBQSFNKUFJNBgIfHQNISlJNC1J6SFNKUA9Da1BQSFMRelJPQVBQSFNKUhwODBVSUlNIPQsODx0RGlFGelJPQVBQSFNKUgEaAz4RBRZISlJNLD1SRHlKUFJPQVBQSFEJHxYKQ0pQSkpfUl5lQVBQSFNKUFJNBgIfHQNISlJNDFJ6SFNKUA9Da1BQSFMRelJPQVBQSFNKUhwODBVSUlNIMgAaDxUZSl9gUFJPQVBQSFNIAwcNLxEdDVFQUFAtL1JcYlNKUFJPQVBQShAFFBdNW1BSXkRZUl5lQVBQSFNKUFJNBgIfHQNISlJNFlJ6SFNKUA9Da1BQSFMRelJPQVBQSFNKUhwODBVSUlNIIBoGDRkAGBoEFQFNTXpQSFNKUFJPQVIDHREkER8KQ0pQSiMiUl5lQVBQSFNKUFJNAh8UDVFQUFBZUlJcYlNKUFJPQVBQShQYHwcfQ0pQShVIelJPQVANRHlKUFJPGnpQSFNKUFJPQVIeCR4PUkhPQyYZDQcEER9NTXpQSFNKUFJPQVIDHREkER8KQ0pQSiUkUl5lQVBQSFNKUFJNAh8UDVFQUFBXVVJcYlNKUFJPQVBQShQYHwcfQ0pQSgpIelJPQVANRHlKUFJPGnpQSFNKUFJPQVIeCR4PUkhPQzwRBwBIXHhPQVBQSFNKUFAcFBI+CR4PUkhPQzwxSl9gUFJPQVBQSFNIEx0LBFJKSFFSRURNTXpQSFNKUFJPQVIXGhwfAFBVQVIcSnlKUFJPHFx6SFNKUAllQVBQSFNKUFJNDxEdDVFQUFA8CB4XCQMFAhdNTXpQSFNKUFJPQVIDHREkER8KQ0pQSiAtUl5lQVBQSFNKUFJNAh8UDVFQUFBZVFJcYlNKUFJPQVBQShQYHwcfQ0pQSgtIelJPQVANRHlKUFJPGnpQSFNKUFJPQVIeCR4PUkhPQyQYCRoGERwLQ1x6SFNKUFJPQVBSGwYIPhMCBFJKSFE+OFBDa1BQSFNKUFJPQxMfDBZISlJNV0ZSRHlKUFJPQVBQSFENAh0aEVJKSFEeUnhPQVBQFV9gUFJPQQt6SFNKUFJPQVBSBhIHFVBVQVIlBhoeFRZPMgQRHBYZUl5lQVBQSFNKUFJNEgUSJhIHFVBVQVIlO1FGelJPQVBQSFNKUhEABRVSUlNIQVBDa1BQSFNKUFJPQxcCBwYaUkhPQx1SYlNKUFISTXpQSFNKC3hPQVBQSFNKUFABAB0VSklKUjMaEgQCCR8DEVBDa1BQSFNKUFJPQwMFCj0LHRdNW1BSKSZIXHhPQVBQSFNKUFAMDhQVSklKUkReQ1x6SFNKUFJPQVBSDwEFBQJNW1BSCVFgUFJPQQ1cYlNKUFIUa1BQSFNKUFJPQx4RBRZISlJNIwIREhoGUl5lQVBQSFNKUFJNEgUSJhIHFVBVQVIyOlFGelJPQVBQSFNKUhEABRVSUlNIRUdNTXpQSFNKUFJPQVIXGhwfAFBVQVISSnlKUFJPHFx6SFNKUAllQVBQSFNKUFJNDxEdDVFQUFAsAB4RDBJIXHhPQVBQSFNKUFAcFBI+CR4PUkhPQzMxSl9gUFJPQVBQSFNIEx0LBFJKSFFbUl5lQVBQSFNKUFJNBgIfHQNISlJNC1J6SFNKUA9Da1BQSFMRelJPQVBQSFNKUhwODBVSUlNIPRMGDxwRBhdKMxoGDxFSRHlKUFJPQVBQSFEZBRAhAB0VSklKUjEhQ1x6SFNKUFJPQVBSCxwOFVBVQVJIXlFGelJPQVBQSFNKUhUdDgUASklKUghNa1BQSFMXXHhPQVBQE3lKUFJPQVBQSFEEER8KQ0pQSiYhUl5lQVBQSFNKUFJNEgUSJhIHFVBVQVIlI1FGelJPQVBQSFNKUhEABRVSUlNIREZNTXpQSFNKUFJPQVIXGhwfAFBVQVIJSnlKUFJPHFx6SFNKUAllQVBQSFNKUFJNDxEdDVFQUFApExEeCxZIXHhPQVBQSFNKUFAcFBI+CR4PUkhPQzYiSl9gUFJPQVBQSFNIEx0LBFJKSFFZQ1BDa1BQSFNKUFJPQxcCBwYaUkhPQxZSYlNKUFISTXpQSFNKC3hPQVBQSFNKUFABAB0VSklKUjUKEx0RBgpIXHhPQVBQSFNKUFAcFBI+CR4PUkhPQzQ1Sl9gUFJPQVBQSFNIEx0LBFJKSFFeSVBDa1BQSFNKUFJPQxcCBwYaUkhPQxRSYlNKUFISTXpQSFNKC3hPQVBQSFNKUFABAB0VSklKUjoADxdQIxwEF15PIhgZBhJIXHhPQVBQSFNKUFAcFBI+CR4PUkhPQzg7Sl9gUFJPQVBQSFNIEx0LBFJKSFFSRUBNTXpQSFNKUFJPQVIXGhwfAFBVQVIKSnlKUFJPHFx6SFNKUAllQVBQSFNKUFJNDxEdDVFQUFAmDxQZCVFGelJPQVBQSFNKUgEaAz4RBRZISlJNKD5SRHlKUFJPQVBQSFEJHxYKQ0pQSkpbUl5lQVBQSFNKUFJNBgIfHQNISlJNGFJ6SFNKUA9Da1BQSFMRelJPQVBQSFNKUhwODBVSUlNIOhMfAB5SRHlKUFJPQVBQSFEZBRAhAB0VSklKUjg/Q1x6SFNKUFJPQVBSCxwOFVBVQVJIWVFGelJPQVBQSFNKUhUdDgUASklKUgBNa1BQSFMXXHhPQVBQE3lKUFJPQVBQSFEEER8KQ0pQSjgFAhcOQ1x6SFNKUFJPQVBSGwYIPhMCBFJKSFEhIlBDa1BQSFNKUFJPQxMfDBZISlJNWUJSRHlKUFJPQVBQSFENAh0aEVJKSFECUnhPQVBQFV9gUFJPQQt6SFNKUFJPQVBSBhIHFVBVQVI9CRALBV5PIhgZBhJIXHhPQVBQSFNKUFAcFBI+CR4PUkhPQz0/Sl9gUFJPQVBQSFNIEx0LBFJKSFFSRUFNTXpQSFNKUFJPQVIXGhwfAFBVQVIKSnlKUFJPHFx6SFNKUAllQVBQSFNKUFJNDxEdDVFQUFA9FAMDARJIXHhPQVBQSFNKUFAcFBI+CR4PUkhPQyIlSl9gUFJPQVBQSFNIEx0LBFJKSFFdUl5lQVBQSFNKUFJNBgIfHQNISlJNBFJ6SFNKUA9Da1BQSFMRelJPQVBQSFNKUhwODBVSUlNIJBMGFhEeRFMpGBsBAFJcYlNKUFJPQVBQSgAfEjwODBVSUlNIJCVNTXpQSFNKUFJPQVITBxcPUkhPQ0hIXlFGelJPQVBQSFNKUhUdDgUASklKUghNa1BQSFMXXHhPQVBQE3lKUFJPQVBQSFEEER8KQ0pQSjoeER4WQ1x6SFNKUFJPQVBSGwYIPhMCBFJKSFEjJFBDa1BQSFNKUFJPQxMfDBZISlJNUklSRHlKUFJPQVBQSFENAh0aEVJKSFETUnhPQVBQFV9gUFJPQQt6SFNKUFJPQVBSBhIHFVBVQVIjGBIDHlBDa1BQSFNKUFJPQwMFCj0LHRdNW1BSLSBIXHhPQVBQSFNKUFAMDhQVSklKUkFbQ1x6SFNKUFJPQVBSDwEFBQJNW1BSEFFgUFJPQQ16NQ=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooOOOO:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooO:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooOO0:Ljava/util/List;

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/activities/ZoneActivity$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/ZoneActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ZoneActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooOOO0:Landroid/text/TextWatcher;

    return-void
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/ZoneActivity;)Lnet/huanci/hsjpro/activities/ZoneActivity$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooOO0o:Lnet/huanci/hsjpro/activities/ZoneActivity$OooO0O0;

    return-object p0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/ZoneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ZoneActivity;->o0000Oo0()V

    return-void
.end method


# virtual methods
.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooO0o:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/ZoneAdapter;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->setClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooO0oO:Landroid/widget/EditText;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooOOO0:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance p1, Lnet/huanci/hsjpro/activities/ZoneActivity$OooO0O0;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/activities/ZoneActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/ZoneActivity;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooOO0o:Lnet/huanci/hsjpro/activities/ZoneActivity$OooO0O0;

    .line 2
    sget-object p1, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooOOOO:Ljava/lang/String;

    const-class v0, Lnet/huanci/hsjpro/model/ZoneBean;

    invoke-static {p1, v0}, LOooOOO/OooO0OO;->OooO00o(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooOO0:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/ZoneAdapter;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooO:Ljava/util/List;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooOo0O(Ljava/util/List;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/ZoneAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public initView()V
    .locals 2

    const v0, 0x7f0905e2

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooO0o:Landroid/widget/ImageView;

    const v0, 0x7f090450

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooO0oO:Landroid/widget/EditText;

    const v0, 0x7f090a35

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooO0oO:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooO0oO:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    const v1, 0x7f040200

    .line 6
    invoke-static {p0, v1}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooO0oO:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/adapter/ZoneAdapter;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/adapter/ZoneAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/ZoneAdapter;

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public final o0000Oo0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooO0oO:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooO:Ljava/util/List;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooOO0:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooOO0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/ZoneBean;

    .line 6
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/ZoneBean;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/ZoneBean;->getGroup()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    :cond_2
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooO:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/ZoneAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0905e2

    if-eq v0, v1, :cond_1

    const v1, 0x7f090a9b

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/ZoneBean;

    if-eqz p1, :cond_2

    .line 3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    sget-object v1, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooOOO:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0079

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
