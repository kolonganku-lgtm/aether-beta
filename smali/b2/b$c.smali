.class public Lb2/b$c;
.super Lc1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb2/b;


# direct methods
.method public constructor <init>(Lb2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb2/b$c;->a:Lb2/b;

    invoke-direct {p0}, Lc1/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lb2/b$c;->a:Lb2/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb2/b;->setIndeterminate(Z)V

    .line 2
    iget-object p1, p0, Lb2/b$c;->a:Lb2/b;

    invoke-virtual {p1, v0, v0}, Lb2/b;->b(IZ)V

    .line 3
    iget-object p1, p0, Lb2/b$c;->a:Lb2/b;

    .line 4
    iget v0, p1, Lb2/b;->e:I

    .line 5
    iget-boolean v1, p1, Lb2/b;->f:Z

    .line 6
    invoke-virtual {p1, v0, v1}, Lb2/b;->b(IZ)V

    return-void
.end method
