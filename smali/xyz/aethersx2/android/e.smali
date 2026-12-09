.class public Lxyz/aethersx2/android/e;
.super Landroidx/fragment/app/n;
.source "SourceFile"

# interfaces
.implements Lxyz/aethersx2/android/d$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxyz/aethersx2/android/e$a;,
        Lxyz/aethersx2/android/e$b;
    }
.end annotation


# instance fields
.field public X:Lxyz/aethersx2/android/MainActivity;

.field public Y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public Z:Landroidx/recyclerview/widget/RecyclerView;

.field public a0:Lxyz/aethersx2/android/e$a;

.field public b0:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lxyz/aethersx2/android/MainActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/n;-><init>()V

    const v0, 0x7f0c0038

    .line 2
    iput v0, p0, Landroidx/fragment/app/n;->U:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lxyz/aethersx2/android/e;->b0:Landroid/graphics/drawable/Drawable;

    .line 4
    iput-object p1, p0, Lxyz/aethersx2/android/e;->X:Lxyz/aethersx2/android/MainActivity;

    return-void
.end method


# virtual methods
.method public P()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/n;->F:Z

    .line 2
    iget-object v0, p0, Lxyz/aethersx2/android/e;->X:Lxyz/aethersx2/android/MainActivity;

    .line 3
    iget-object v0, v0, Lxyz/aethersx2/android/MainActivity;->u:Lxyz/aethersx2/android/d;

    .line 4
    iget-object v0, v0, Lxyz/aethersx2/android/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public X(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance p2, Lxyz/aethersx2/android/e$a;

    iget-object v0, p0, Lxyz/aethersx2/android/e;->X:Lxyz/aethersx2/android/MainActivity;

    .line 2
    iget-object v1, v0, Lxyz/aethersx2/android/MainActivity;->u:Lxyz/aethersx2/android/d;

    .line 3
    invoke-direct {p2, v0, v1}, Lxyz/aethersx2/android/e$a;-><init>(Lxyz/aethersx2/android/MainActivity;Lxyz/aethersx2/android/d;)V

    iput-object p2, p0, Lxyz/aethersx2/android/e;->a0:Lxyz/aethersx2/android/e$a;

    .line 4
    iget-object p2, p0, Lxyz/aethersx2/android/e;->X:Lxyz/aethersx2/android/MainActivity;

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

    iput-object p2, p0, Lxyz/aethersx2/android/e;->Z:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    iget-object v0, p0, Lxyz/aethersx2/android/e;->a0:Lxyz/aethersx2/android/e$a;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 9
    iget-object p2, p0, Lxyz/aethersx2/android/e;->Z:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lxyz/aethersx2/android/e;->X:Lxyz/aethersx2/android/MainActivity;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 10
    iget-object p2, p0, Lxyz/aethersx2/android/e;->Z:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/m;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/m;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 11
    iget-object p2, p0, Lxyz/aethersx2/android/e;->Z:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lxyz/aethersx2/android/e;->b0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p2, 0x7f090209

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p1, p0, Lxyz/aethersx2/android/e;->Y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 13
    new-instance p2, Le3/s;

    invoke-direct {p2, p0}, Le3/s;-><init>(Lxyz/aethersx2/android/e;)V

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$h;)V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxyz/aethersx2/android/e;->a0:Lxyz/aethersx2/android/e$a;

    .line 2
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$f;->b()V

    return-void
.end method
