.class public Li0/v$h;
.super Li0/v$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public n:Lb0/b;

.field public o:Lb0/b;


# direct methods
.method public constructor <init>(Li0/v;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Li0/v$g;-><init>(Li0/v;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Li0/v$h;->n:Lb0/b;

    .line 3
    iput-object p1, p0, Li0/v$h;->o:Lb0/b;

    return-void
.end method


# virtual methods
.method public f()Lb0/b;
    .locals 4

    .line 1
    iget-object v0, p0, Li0/v$h;->o:Lb0/b;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Li0/v$e;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    .line 4
    iget v1, v0, Landroid/graphics/Insets;->left:I

    iget v2, v0, Landroid/graphics/Insets;->top:I

    iget v3, v0, Landroid/graphics/Insets;->right:I

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    invoke-static {v1, v2, v3, v0}, Lb0/b;->a(IIII)Lb0/b;

    move-result-object v0

    .line 5
    iput-object v0, p0, Li0/v$h;->o:Lb0/b;

    .line 6
    :cond_0
    iget-object v0, p0, Li0/v$h;->o:Lb0/b;

    return-object v0
.end method

.method public h()Lb0/b;
    .locals 4

    .line 1
    iget-object v0, p0, Li0/v$h;->n:Lb0/b;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Li0/v$e;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    .line 3
    iget v1, v0, Landroid/graphics/Insets;->left:I

    iget v2, v0, Landroid/graphics/Insets;->top:I

    iget v3, v0, Landroid/graphics/Insets;->right:I

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    invoke-static {v1, v2, v3, v0}, Lb0/b;->a(IIII)Lb0/b;

    move-result-object v0

    .line 4
    iput-object v0, p0, Li0/v$h;->n:Lb0/b;

    .line 5
    :cond_0
    iget-object v0, p0, Li0/v$h;->n:Lb0/b;

    return-object v0
.end method

.method public j(IIII)Li0/v;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/v$e;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {p1}, Li0/v;->i(Landroid/view/WindowInsets;)Li0/v;

    move-result-object p1

    return-object p1
.end method

.method public o(Lb0/b;)V
    .locals 0

    return-void
.end method
