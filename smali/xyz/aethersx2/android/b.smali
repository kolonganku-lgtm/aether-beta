.class public Lxyz/aethersx2/android/b;
.super Landroidx/fragment/app/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxyz/aethersx2/android/b$d;,
        Lxyz/aethersx2/android/b$b;,
        Lxyz/aethersx2/android/b$a;,
        Lxyz/aethersx2/android/b$e;,
        Lxyz/aethersx2/android/b$c;
    }
.end annotation


# static fields
.field public static final synthetic d0:I


# instance fields
.field public X:Lxyz/aethersx2/android/b$d;

.field public Y:Landroidx/viewpager2/widget/ViewPager2;

.field public Z:Lxyz/aethersx2/android/b$c;

.field public a0:Lxyz/aethersx2/android/j;

.field public b0:Landroidx/preference/Preference$d;

.field public final c0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxyz/aethersx2/android/ControllerBindingPreference;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/n;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxyz/aethersx2/android/b;->c0:Ljava/util/ArrayList;

    return-void
.end method

.method public static r0(Landroid/content/SharedPreferences;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string v0, "DualShock2"

    goto :goto_0

    :cond_0
    const-string v0, "None"

    .line 1
    :goto_0
    invoke-static {p1}, Lxyz/aethersx2/android/b;->s0(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s0(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "Pad%d/Type"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public O(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0c0034

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public X(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance p2, Lxyz/aethersx2/android/b$d;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lxyz/aethersx2/android/b$d;-><init>(Lxyz/aethersx2/android/b;I)V

    iput-object p2, p0, Lxyz/aethersx2/android/b;->X:Lxyz/aethersx2/android/b$d;

    const p2, 0x7f09024a

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, Lxyz/aethersx2/android/b;->Y:Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    iget-object v0, p0, Lxyz/aethersx2/android/b;->X:Lxyz/aethersx2/android/b$d;

    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const p2, 0x7f09020c

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 5
    new-instance p2, Lcom/google/android/material/tabs/c;

    iget-object v0, p0, Lxyz/aethersx2/android/b;->Y:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Le3/s;

    invoke-direct {v1, p0}, Le3/s;-><init>(Lxyz/aethersx2/android/b;)V

    invoke-direct {p2, p1, v0, v1}, Lcom/google/android/material/tabs/c;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/c$b;)V

    .line 6
    invoke-virtual {p2}, Lcom/google/android/material/tabs/c;->a()V

    return-void
.end method
