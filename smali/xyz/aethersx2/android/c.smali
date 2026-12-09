.class public Lxyz/aethersx2/android/c;
.super Landroidx/fragment/app/n;
.source "SourceFile"

# interfaces
.implements Lxyz/aethersx2/android/d$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxyz/aethersx2/android/c$a;,
        Lxyz/aethersx2/android/c$b;
    }
.end annotation


# instance fields
.field public final X:Lxyz/aethersx2/android/MainActivity;

.field public Y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public Z:Landroidx/recyclerview/widget/RecyclerView;

.field public a0:Lxyz/aethersx2/android/c$a;

.field public b0:Landroidx/recyclerview/widget/GridLayoutManager;

.field public c0:Landroidx/recyclerview/widget/GridLayoutManager;

.field public d0:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lxyz/aethersx2/android/MainActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/n;-><init>()V

    const v0, 0x7f0c0037

    .line 2
    iput v0, p0, Landroidx/fragment/app/n;->U:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lxyz/aethersx2/android/c;->d0:Landroid/graphics/drawable/Drawable;

    .line 4
    iput-object p1, p0, Lxyz/aethersx2/android/c;->X:Lxyz/aethersx2/android/MainActivity;

    return-void
.end method


# virtual methods
.method public P()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/n;->F:Z

    .line 2
    iget-object v0, p0, Lxyz/aethersx2/android/c;->X:Lxyz/aethersx2/android/MainActivity;

    .line 3
    iget-object v0, v0, Lxyz/aethersx2/android/MainActivity;->u:Lxyz/aethersx2/android/d;

    .line 4
    iget-object v0, v0, Lxyz/aethersx2/android/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public X(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance p2, Lxyz/aethersx2/android/c$a;

    iget-object v0, p0, Lxyz/aethersx2/android/c;->X:Lxyz/aethersx2/android/MainActivity;

    .line 2
    iget-object v1, v0, Lxyz/aethersx2/android/MainActivity;->u:Lxyz/aethersx2/android/d;

    .line 3
    invoke-direct {p2, v0, v1}, Lxyz/aethersx2/android/c$a;-><init>(Lxyz/aethersx2/android/MainActivity;Lxyz/aethersx2/android/d;)V

    iput-object p2, p0, Lxyz/aethersx2/android/c;->a0:Lxyz/aethersx2/android/c$a;

    .line 4
    iget-object p2, p0, Lxyz/aethersx2/android/c;->X:Lxyz/aethersx2/android/MainActivity;

    .line 5
    iget-object p2, p2, Lxyz/aethersx2/android/MainActivity;->u:Lxyz/aethersx2/android/d;

    .line 6
    iget-object p2, p2, Lxyz/aethersx2/android/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const p2, 0x7f09010b

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lxyz/aethersx2/android/c;->Z:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    iget-object v0, p0, Lxyz/aethersx2/android/c;->a0:Lxyz/aethersx2/android/c$a;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 9
    iget-object p2, p0, Lxyz/aethersx2/android/c;->Z:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lxyz/aethersx2/android/c;->d0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lxyz/aethersx2/android/c;->b0:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 11
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lxyz/aethersx2/android/c;->c0:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 12
    invoke-virtual {p0}, Lxyz/aethersx2/android/c;->r0()V

    const p2, 0x7f090209

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p1, p0, Lxyz/aethersx2/android/c;->Y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 14
    new-instance p2, Le3/s;

    invoke-direct {p2, p0}, Le3/s;-><init>(Lxyz/aethersx2/android/c;)V

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$h;)V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxyz/aethersx2/android/c;->a0:Lxyz/aethersx2/android/c$a;

    .line 2
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$f;->b()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Landroidx/fragment/app/n;->F:Z

    .line 2
    invoke-virtual {p0}, Lxyz/aethersx2/android/c;->r0()V

    return-void
.end method

.method public final r0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lxyz/aethersx2/android/c;->Z:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lxyz/aethersx2/android/c;->b0:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lxyz/aethersx2/android/c;->Z:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lxyz/aethersx2/android/c;->c0:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_0
    return-void
.end method
