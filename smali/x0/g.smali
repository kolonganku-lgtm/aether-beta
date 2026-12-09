.class public Lx0/g;
.super Landroidx/recyclerview/widget/z;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Li0/a;

.field public final h:Li0/a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/z;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/z;->e:Landroidx/recyclerview/widget/z$a;

    .line 3
    iput-object v0, p0, Lx0/g;->g:Li0/a;

    .line 4
    new-instance v0, Lx0/g$a;

    invoke-direct {v0, p0}, Lx0/g$a;-><init>(Lx0/g;)V

    iput-object v0, p0, Lx0/g;->h:Li0/a;

    .line 5
    iput-object p1, p0, Lx0/g;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public j()Li0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/g;->h:Li0/a;

    return-object v0
.end method
