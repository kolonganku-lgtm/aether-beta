.class public Lxyz/aethersx2/android/i;
.super Landroidx/fragment/app/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxyz/aethersx2/android/i$d;,
        Lxyz/aethersx2/android/i$a;,
        Lxyz/aethersx2/android/i$c;,
        Lxyz/aethersx2/android/i$b;,
        Lxyz/aethersx2/android/i$e;
    }
.end annotation


# static fields
.field public static final synthetic Z:I


# instance fields
.field public X:Lxyz/aethersx2/android/i$d;

.field public Y:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/n;-><init>()V

    return-void
.end method


# virtual methods
.method public O(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0c003a

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public X(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance p2, Lxyz/aethersx2/android/i$d;

    invoke-direct {p2, p0}, Lxyz/aethersx2/android/i$d;-><init>(Landroidx/fragment/app/n;)V

    iput-object p2, p0, Lxyz/aethersx2/android/i;->X:Lxyz/aethersx2/android/i$d;

    const p2, 0x7f09024a

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, Lxyz/aethersx2/android/i;->Y:Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    iget-object v0, p0, Lxyz/aethersx2/android/i;->X:Lxyz/aethersx2/android/i$d;

    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const p2, 0x7f09020c

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 5
    new-instance p2, Lcom/google/android/material/tabs/c;

    iget-object v0, p0, Lxyz/aethersx2/android/i;->Y:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Le3/s;

    invoke-direct {v1, p0}, Le3/s;-><init>(Lxyz/aethersx2/android/i;)V

    invoke-direct {p2, p1, v0, v1}, Lcom/google/android/material/tabs/c;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/c$b;)V

    .line 6
    invoke-virtual {p2}, Lcom/google/android/material/tabs/c;->a()V

    return-void
.end method
