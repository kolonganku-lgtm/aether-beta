.class public Lk0/b;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lk0/c;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;ZLk0/c;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lk0/b;->a:Lk0/c;

    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lk0/b;->a:Lk0/c;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, Lk0/d;

    new-instance v2, Lk0/d$a;

    invoke-direct {v2, p1}, Lk0/d$a;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lk0/d;-><init>(Lk0/d$b;)V

    .line 3
    :goto_0
    check-cast v0, Landroidx/appcompat/widget/t;

    invoke-virtual {v0, v1, p2, p3}, Landroidx/appcompat/widget/t;->a(Lk0/d;ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
