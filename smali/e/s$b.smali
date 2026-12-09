.class public Le/s$b;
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
    iput-object p1, p0, Le/s$b;->a:Le/s;

    invoke-direct {p0}, Li0/t;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Le/s$b;->a:Le/s;

    const/4 v0, 0x0

    iput-object v0, p1, Le/s;->t:Li/h;

    .line 2
    iget-object p1, p1, Le/s;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method
