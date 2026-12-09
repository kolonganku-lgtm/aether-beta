.class public Le/k$a;
.super Li0/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/k;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le/k;


# direct methods
.method public constructor <init>(Le/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le/k$a;->a:Le/k;

    invoke-direct {p0}, Li0/t;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Le/k$a;->a:Le/k;

    iget-object p1, p1, Le/k;->d:Le/h;

    iget-object p1, p1, Le/h;->s:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 2
    iget-object p1, p0, Le/k$a;->a:Le/k;

    iget-object p1, p1, Le/k;->d:Le/h;

    iget-object p1, p1, Le/h;->v:Li0/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Li0/r;->d(Li0/s;)Li0/r;

    .line 3
    iget-object p1, p0, Le/k$a;->a:Le/k;

    iget-object p1, p1, Le/k;->d:Le/h;

    iput-object v0, p1, Le/h;->v:Li0/r;

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Le/k$a;->a:Le/k;

    iget-object p1, p1, Le/k;->d:Le/h;

    iget-object p1, p1, Le/h;->s:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method
