.class public Lv0/b$b;
.super Landroidx/lifecycle/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final c:Landroidx/lifecycle/p;


# instance fields
.field public b:Lo/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/i<",
            "Lv0/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv0/b$b$a;

    invoke-direct {v0}, Lv0/b$b$a;-><init>()V

    sput-object v0, Lv0/b$b;->c:Landroidx/lifecycle/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/o;-><init>()V

    .line 2
    new-instance v0, Lo/i;

    invoke-direct {v0}, Lo/i;-><init>()V

    iput-object v0, p0, Lv0/b$b;->b:Lo/i;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lv0/b$b;->b:Lo/i;

    invoke-virtual {v0}, Lo/i;->h()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    .line 2
    iget-object v0, p0, Lv0/b$b;->b:Lo/i;

    .line 3
    iget v3, v0, Lo/i;->g:I

    .line 4
    iget-object v4, v0, Lo/i;->f:[Ljava/lang/Object;

    move v5, v2

    :goto_0
    if-ge v5, v3, :cond_0

    .line 5
    aput-object v1, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 6
    :cond_0
    iput v2, v0, Lo/i;->g:I

    .line 7
    iput-boolean v2, v0, Lo/i;->d:Z

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lv0/b$b;->b:Lo/i;

    invoke-virtual {v0, v2}, Lo/i;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/b$a;

    .line 9
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    throw v1
.end method
