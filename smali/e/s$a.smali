.class public Le/s$a;
.super Li0/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le/s;


# direct methods
.method public constructor <init>(Le/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le/s$a;->a:Le/s;

    invoke-direct {p0}, Li0/t;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Le/s$a;->a:Le/s;

    iget-boolean v0, p1, Le/s;->p:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Le/s;->g:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 3
    iget-object p1, p0, Le/s$a;->a:Le/s;

    iget-object p1, p1, Le/s;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 4
    :cond_0
    iget-object p1, p0, Le/s$a;->a:Le/s;

    iget-object p1, p1, Le/s;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Le/s$a;->a:Le/s;

    iget-object p1, p1, Le/s;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    .line 6
    iget-object p1, p0, Le/s$a;->a:Le/s;

    const/4 v0, 0x0

    iput-object v0, p1, Le/s;->t:Li/h;

    .line 7
    iget-object v1, p1, Le/s;->k:Li/a$a;

    if-eqz v1, :cond_1

    .line 8
    iget-object v2, p1, Le/s;->j:Li/a;

    invoke-interface {v1, v2}, Li/a$a;->c(Li/a;)V

    .line 9
    iput-object v0, p1, Le/s;->j:Li/a;

    .line 10
    iput-object v0, p1, Le/s;->k:Li/a$a;

    .line 11
    :cond_1
    iget-object p1, p0, Le/s$a;->a:Le/s;

    iget-object p1, p1, Le/s;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_2

    .line 12
    sget-object v0, Li0/o;->a:Ljava/util/WeakHashMap;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_2
    return-void
.end method
