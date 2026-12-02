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

    const-string v0, "M3lKUFJPGnpQSFNKUFJPQVIeCR4PUkhPQ6DsuMO6y6Lfscmg36PSof1NTXpQSFNKUFJPQVIDHREkER8KQ0pQSqP2oOy/+FJcYlNKUFJPQVBQSqPQoMy/1VJKSFFcQFBDa1BQSFNKUFJPQ6DDufO786LQsc+g2FFQUFC/3VJ6SFNKUA9Da1BQSFMRelJPQVBQSFNKUhwODBVSUlNIoOq/3KDEuM26zaLasceg0KLlUl5lQVBQSFNKUFJNEgUSJhIHFVBVQVI5LFFGelJPQVBQSFNKUqLVsc6g3FFQUFBZU1JcYlNKUFJPQVBQSqPZofK+4qDPuMy6wFBVQVKg0VFgUFJPQQ1cYlNKUFIUa1BQSFNKUFJPQx4RBRZISlJNseqg2KPWoMO/36DEuMW6wFBDa1BQSFNKUFJPQwMFCj0LHRdNW1BSuOm61VBDa1BQSFNKUFJPQ6DKuM26xFBVQVJIXUZIXHhPQVBQSFNKUFC/0qHwufC6z6LQscBSUlNIoMa/11J6SFNKUA9Da1BQSFMRelJPQVBQSFNKUhwODBVSUlNIoO6+7aH/uM66zKLfQ1x6SFNKUFJPQVBSGwYIPhMCBFJKSFG67KLzQ1x6SFNKUFJPQVBSuMm6zqLbQ0pQSkpfUl5lQVBQSFNKUFJNscOh6KLpoM2/3qDASklKUqLTQ3pQSFNKDV5lQVBQSAhgUFJPQVBQSFNIoMq/3aH/SklKUqL+sPCh66PXoMe/2FJcYlNKUFJPQVBQSgAfEjwODBVSUlNIoOO//FJcYlNKUFJPQVBQSqPQoMy/1VJKSFFcR0FNTXpQSFNKUFJPQVKg26LqofG/3qDPuMNISlJNscZSYlNKUFISTXpQSFNKC3hPQVBQSFNKUFABAB0VSklKUqLLscig06PSoM2/3qDIuM67+1BDa1BQSFNKUFJPQwMFCj0LHRdNW1BSODtIXHhPQVBQSFNKUFC/26DOuMdISlJNV0NSRHlKUFJPQVBQSFG6w6PvsPOg16PVoMJNW1BSufdIelJPQVANRHlKUFJPGnpQSFNKUFJPQVIeCR4PUkhPQ6Diuf+6xaPtsc2g2KPWUl5lQVBQSFNKUFJNEgUSJhIHFVBVQVKg+qP3Ul5lQVBQSFNKUFJNscqg1qPeUkhPQ0hESl9gUFJPQVBQSFNIoMG+4aHzuMy6z6LfQ0pQSqPTUnhPQVBQFV9gUFJPQQt6SFNKUFJPQVBSuMu6zKPgQ0pQSqPxoMK/36HxSl9gUFJPQVBQSFNIAwcNLxEdDVFQUFAjIFJcYlNKUFJPQVBQSqPQoMy/1VJKSFFSRURNTXpQSFNKUFJPQVKg26LqofG/3qDPuMNISlJNsctSYlNKUFISTXpQSFNKC3hPQVBQSFNKUFABAB0VSklKUqLOscig1aPZoMK/3qHzufNIXHhPQVBQSFNKUFAcFBI+CR4PUkhPQyM3Sl9gUFJPQVBQSFNIoMi/36DESklKUkRaQ1x6SFNKUFJPQVBSuMC78KPssc+g16PaUkhPQ6H1SnlKUFJPHFx6SFNKUAllQVBQSFNKUFJNDxEdDVFQUFC/w6DAuMu6y6Lfsc2g3FFGelJPQVBQSFNKUgEaAz4RBRZISlJNNThSRHlKUFJPQVBQSFG6yqLRscRSUlNIRkRNTXpQSFNKUFJPQVKg26LqofG/3qDPuMNISlJNsPJSYlNKUFISTXpQSFNKC3hPQVBQSFNKUFABAB0VSklKUqLOsc6g3aPeoMq/3KDFuM66zaPkscVQuNu78qLfsPKh41FGelJPQVBQSFNKUgEaAz4RBRZISlJNsdGgwKP6Ul5lQVBQSFNKUFJNscqg1qPeUkhPQ0FSRHlKUFJPQVBQSFG6w6PvsPOg16PVoMJNW1BSuM9IelJPQVANRHlKUFJPGnpQSFNKUFJPQVIeCR4PUkhPQ6DguMG78aPtsPCg2KPRoMq+7lJcYlNKUFJPQVBQSgAfEjwODBVSUlNIMSdNTXpQSFNKUFJPQVKg0qPUoMZNW1BSXkJIXHhPQVBQSFNKUFC/0qHwufC6z6LQscBSUlNIoMJNa1BQSFMXXHhPQVBQE3lKUFJPQVBQSFEEER8KQ0pQSqP7ofK/0aDHuMu6y6LXsP9SRHlKUFJPQVBQSFEZBRAhAB0VSklKUjA9Q1x6SFNKUFJPQVBSuMm6zqLbQ0pQSkZfUl5lQVBQSFNKUFJNscOh6KLpoM2/3qDASklKUqLeQ3pQSFNKDV5lQVBQSAhgUFJPQVBQSFNIoMq/3aH/SklKUqL1scCg1aPaoMa/0VJcYlNKUFJPQVBQSqPVoMy/1aDIuM+7/1BVQVIzKVFGelJPQVBQSFNKUqLVsc6g3FFQUFBeQ1x6SFNKUFJPQVBSuMC78KPssc+g16PaUkhPQ6DEuMVIelJPQVANRHlKUFJPGnpQSFNKUFJPQVIeCR4PUkhPQ6DsuMO78qLasPCg0KPQoMy/06H7uMpKoOi/2aHyuMO6yVBDa1BQSFNKUFJPQ6DPuM26xKLXscyh51FQUFAsL1JcYlNKUFJPQVBQSqPQoMy/1VJKSFFSRlBDa1BQSFNKUFJPQ6DDufO786LQsc+g2FFQUFC/1lJ6SFNKUA9Da1BQSFMRelJPQVBQSFNKUqLXscyh51FQUFC/86DFuMi6yKLVsc6g2aLqoMq+46DAuM66yKPgQ1x6SFNKUFJPQVBSGwYIPhMCBFJKSFG64qLascug0KPQoMy/0KHwuMu78qLfsc2g0KLlUl5lQVBQSFNKUFJNscqg1qPeUkhPQ0RESl9gUFJPQVBQSFNIoMG+4aHzuMy6z6LfQ0pQSqPTUnhPQVBQFV9gUFJPQQt6SFNKUFJPQVBSuMu6zKPgQ0pQSqPOofK/0aDNufW6yKPgQ1x6SFNKUFJPQVBSGwYIPhMCBFJKSFEsIlBDa1BQSFNKUFJPQ6DKuM26xFBVQVJDW1FGelJPQVBQSFNKUqLcsPCh66PVoM2/0VJKSFG79FBlQVBQSA5GelJPQVALYlNKUFJPQVBQSqPSoM6+7lJKSFG646LasPCg1KPaoM+/2aH/Sl9gUFJPQVBQSFNIAwcNLxEdDVFQUFArJFJcYlNKUFJPQVBQSqPQoMy/1VJKSFFeSVBDa1BQSFNKUFJPQ6DDufO786LQsc+g2FFQUFC/1VJ6SFNKUA9Da1BQSFMRelJPQVBQSFNKUhwODBVSUlNIoOG/36DNuMm6zqLSscNcSKPwoMq+46DAuMpIXHhPQVBQSFNKUFAcFBI+CR4PUkhPQzg7Sl9gUFJPQVBQSFNIoMi/36DESklKUkpaU1JcYlNKUFJPQVBQSqPZofK+4qDPuMy6wFBVQVKg31FgUFJPQQ1cYlNKUFIUa1BQSFNKUFJPQx4RBRZISlJNseig1aPeoMq+7lJcYlNKUFJPQVBQSqPVoMy/1aDIuM+7/1BVQVKg+lFGelJPQVBQSFNKUqLVsc6g3FFQUFBWUFJcYlNKUFJPQVBQSqPZofK+4qDPuMy6wFBVQVKg0VFgUFJPQQ1cYlNKUFIUa1BQSFNKUFJPQx4RBRZISlJNsd+g16PUoM+/2aH/Sl9gUFJPQVBQSFNIAwcNLxEdDVFQUFAlMVJcYlNKUFJPQVBQSqPQoMy/1VJKSFFSQVBDa1BQSFNKUFJPQ6DDufO786LQsc+g2FFQUFC+4VJ6SFNKUA9Da1BQSFMRelJPQVBQSFNKUhwODBVSUlNIoOi/36HwuMa7/1BDa1BQSFNKUFJPQwMFCj0LHRdNW1BSuOm60FBDa1BQSFNKUFJPQ6DKuM26xFBVQVJIWlFGelJPQVBQSFNKUqLcsPCh66PVoM2/0VJKSFG791BlQVBQSA5GelJPQVALYlNKUFJPQVBQSh0LHRdNW1BSuO+6wKLVscCg1l9KoOi/2aHyuMO6yVBDa1BQSFNKUFJPQwMFCj0LHRdNW1BSuO+67lBDa1BQSFNKUFJPQ6DKuM26xFBVQVJIXUBIXHhPQVBQSFNKUFC/0qHwufC6z6LQscBSUlNIoMVNa1BQSFMXXHhPQVBQE3lKUFJPQVBQSFG6yKLTsP9SUlNIoNK/36HxufK6yKPgQ1x6SFNKUFJPQVBSGwYIPhMCBFJKSFE4JVBDa1BQSFNKUFJPQ6DKuM26xFBVQVJHSl9gUFJPQVBQSFNIoMG+4aHzuMy6z6LfQ0pQSqPfUnhPQVBQFV9gUFJPQQt6SFNKUFJPQVBSBhIHFVBVQVKgyqPaoMu/06DAuM67/F5Pseqg0KLooMK/2FJcYlNKUFJPQVBQSgAfEjwODBVSUlNIJCVNTXpQSFNKUFJPQVKg0qPUoMZNW1BSUEtcUl5lQVBQSFNKUFJNscOh6KLpoM2/3qDASklKUqLYQ3pQSFNKDV5lQVBQSAhgUFJPQVBQSFNIHhMCBFJKSFG66KPtscCg06PSof1NTXpQSFNKUFJPQVIDHREkER8KQ0pQSqPyoNBNTXpQSFNKUFJPQVKg0qPUoMZNW1BSW0pIXHhPQVBQSFNKUFC/0qHwufC6z6LQscBSUlNIoMtNa1BQSFMXXHhPQVBQE3lKUFJPQVBQSFEEER8KQ0pQSqPyofO/3qDAuM66yKPgQ1x6SFNKUFJPQVBSGwYIPhMCBFJKSFEvI1BDa1BQSFNKUFJPQ6DKuM26xFBVQVJDXFFGelJPQVBQSFNKUqLcsPCh66PVoM2/0VJKSFG79VBlQVBQSA5gLQ=="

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
