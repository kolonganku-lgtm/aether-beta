.class public Li0/o$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public static a(Landroid/view/View;)Li0/v;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-static {v0, v1}, Li0/v;->j(Landroid/view/WindowInsets;Landroid/view/View;)Li0/v;

    move-result-object v0

    .line 3
    iget-object v1, v0, Li0/v;->a:Li0/v$j;

    invoke-virtual {v1, v0}, Li0/v$j;->n(Li0/v;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    .line 5
    iget-object v1, v0, Li0/v;->a:Li0/v$j;

    invoke-virtual {v1, p0}, Li0/v$j;->d(Landroid/view/View;)V

    return-object v0
.end method
