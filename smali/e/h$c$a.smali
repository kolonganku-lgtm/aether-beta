.class public Le/h$c$a;
.super Li0/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/h$c;->c(Li/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le/h$c;


# direct methods
.method public constructor <init>(Le/h$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le/h$c$a;->a:Le/h$c;

    invoke-direct {p0}, Li0/t;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Le/h$c$a;->a:Le/h$c;

    iget-object p1, p1, Le/h$c;->b:Le/h;

    iget-object p1, p1, Le/h;->s:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Le/h$c$a;->a:Le/h$c;

    iget-object p1, p1, Le/h$c;->b:Le/h;

    iget-object v0, p1, Le/h;->t:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p1, Le/h;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Le/h$c$a;->a:Le/h$c;

    iget-object p1, p1, Le/h$c;->b:Le/h;

    iget-object p1, p1, Le/h;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget-object v0, Li0/o;->a:Ljava/util/WeakHashMap;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 7
    :cond_1
    :goto_0
    iget-object p1, p0, Le/h$c$a;->a:Le/h$c;

    iget-object p1, p1, Le/h$c;->b:Le/h;

    iget-object p1, p1, Le/h;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->h()V

    .line 8
    iget-object p1, p0, Le/h$c$a;->a:Le/h$c;

    iget-object p1, p1, Le/h$c;->b:Le/h;

    iget-object p1, p1, Le/h;->v:Li0/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Li0/r;->d(Li0/s;)Li0/r;

    .line 9
    iget-object p1, p0, Le/h$c$a;->a:Le/h$c;

    iget-object p1, p1, Le/h$c;->b:Le/h;

    iput-object v0, p1, Le/h;->v:Li0/r;

    .line 10
    iget-object p1, p1, Le/h;->x:Landroid/view/ViewGroup;

    sget-object v0, Li0/o;->a:Ljava/util/WeakHashMap;

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method
