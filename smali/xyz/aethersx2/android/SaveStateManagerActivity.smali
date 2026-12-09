.class public Lxyz/aethersx2/android/SaveStateManagerActivity;
.super Le/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxyz/aethersx2/android/SaveStateManagerActivity$a;,
        Lxyz/aethersx2/android/SaveStateManagerActivity$b;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public q:Landroidx/appcompat/widget/x;

.field public r:Lxyz/aethersx2/android/SaveStateManagerActivity$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Le/e;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lxyz/aethersx2/android/SaveStateManagerActivity;->u()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0020

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0901b3

    .line 4
    invoke-static {p1, v0}, Lu0/a;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    .line 5
    new-instance v0, Landroidx/appcompat/widget/x;

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-direct {v0, p1, v1}, Landroidx/appcompat/widget/x;-><init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 6
    iput-object v0, p0, Lxyz/aethersx2/android/SaveStateManagerActivity;->q:Landroidx/appcompat/widget/x;

    .line 7
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 8
    invoke-virtual {p0, p1}, Le/e;->setContentView(Landroid/view/View;)V

    .line 9
    iget-object p1, p0, Lxyz/aethersx2/android/SaveStateManagerActivity;->q:Landroidx/appcompat/widget/x;

    .line 10
    iget-object p1, p1, Landroidx/appcompat/widget/x;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 11
    new-instance v0, Le3/s;

    invoke-direct {v0, p0}, Le3/s;-><init>(Lxyz/aethersx2/android/SaveStateManagerActivity;)V

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$h;)V

    .line 12
    invoke-virtual {p0}, Le/e;->s()Le/a;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1, v0}, Le/a;->m(Z)V

    .line 14
    :cond_0
    new-instance p1, Lxyz/aethersx2/android/SaveStateManagerActivity$a;

    invoke-direct {p1, p0}, Lxyz/aethersx2/android/SaveStateManagerActivity$a;-><init>(Lxyz/aethersx2/android/SaveStateManagerActivity;)V

    iput-object p1, p0, Lxyz/aethersx2/android/SaveStateManagerActivity;->r:Lxyz/aethersx2/android/SaveStateManagerActivity$a;

    .line 15
    iget-object p1, p0, Lxyz/aethersx2/android/SaveStateManagerActivity;->q:Landroidx/appcompat/widget/x;

    iget-object p1, p1, Landroidx/appcompat/widget/x;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    invoke-direct {v1, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    .line 17
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 18
    iget-object p1, p0, Lxyz/aethersx2/android/SaveStateManagerActivity;->q:Landroidx/appcompat/widget/x;

    iget-object p1, p1, Landroidx/appcompat/widget/x;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/l;

    invoke-direct {v0}, Landroidx/recyclerview/widget/l;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$j;)V

    .line 19
    iget-object p1, p0, Lxyz/aethersx2/android/SaveStateManagerActivity;->q:Landroidx/appcompat/widget/x;

    iget-object p1, p1, Landroidx/appcompat/widget/x;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lxyz/aethersx2/android/SaveStateManagerActivity;->r:Lxyz/aethersx2/android/SaveStateManagerActivity$a;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 21
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Le/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0d0004

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x102002c

    if-ne v0, v2, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return v1

    .line 3
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v2, 0x7f09015d

    if-ne v0, v2, :cond_1

    .line 4
    invoke-virtual {p0}, Lxyz/aethersx2/android/SaveStateManagerActivity;->u()V

    return v1

    .line 5
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxyz/aethersx2/android/SaveStateManagerActivity;->q:Landroidx/appcompat/widget/x;

    .line 2
    iget-object v0, v0, Landroidx/appcompat/widget/x;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 4
    iget-object v0, p0, Lxyz/aethersx2/android/SaveStateManagerActivity;->r:Lxyz/aethersx2/android/SaveStateManagerActivity$a;

    .line 5
    invoke-virtual {v0}, Lxyz/aethersx2/android/SaveStateManagerActivity$a;->n()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lxyz/aethersx2/android/SaveStateManagerActivity$a;->e:Ljava/util/List;

    .line 6
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$f;->b()V

    .line 7
    iget-object v0, p0, Lxyz/aethersx2/android/SaveStateManagerActivity;->q:Landroidx/appcompat/widget/x;

    .line 8
    iget-object v0, v0, Landroidx/appcompat/widget/x;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void
.end method
