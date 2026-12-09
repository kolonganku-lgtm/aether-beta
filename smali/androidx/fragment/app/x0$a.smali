.class public Landroidx/fragment/app/x0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/x0;->a(Landroidx/fragment/app/x0$d$c;Landroidx/fragment/app/x0$d$b;Landroidx/fragment/app/h0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroidx/fragment/app/x0$c;

.field public final synthetic e:Landroidx/fragment/app/x0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/x0;Landroidx/fragment/app/x0$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/x0$a;->e:Landroidx/fragment/app/x0;

    iput-object p2, p0, Landroidx/fragment/app/x0$a;->d:Landroidx/fragment/app/x0$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/x0$a;->e:Landroidx/fragment/app/x0;

    iget-object v0, v0, Landroidx/fragment/app/x0;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/x0$a;->d:Landroidx/fragment/app/x0$c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/x0$a;->d:Landroidx/fragment/app/x0$c;

    .line 3
    iget-object v1, v0, Landroidx/fragment/app/x0$d;->a:Landroidx/fragment/app/x0$d$c;

    .line 4
    iget-object v0, v0, Landroidx/fragment/app/x0$d;->c:Landroidx/fragment/app/n;

    .line 5
    iget-object v0, v0, Landroidx/fragment/app/n;->H:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/x0$d$c;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method
