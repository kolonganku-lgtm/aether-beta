.class public Lxyz/aethersx2/android/e$a;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxyz/aethersx2/android/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lxyz/aethersx2/android/e$b;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lxyz/aethersx2/android/MainActivity;

.field public d:Landroid/view/LayoutInflater;

.field public e:Lxyz/aethersx2/android/d;


# direct methods
.method public constructor <init>(Lxyz/aethersx2/android/MainActivity;Lxyz/aethersx2/android/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    iput-object p1, p0, Lxyz/aethersx2/android/e$a;->c:Lxyz/aethersx2/android/MainActivity;

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lxyz/aethersx2/android/e$a;->d:Landroid/view/LayoutInflater;

    .line 4
    iput-object p2, p0, Lxyz/aethersx2/android/e$a;->e:Lxyz/aethersx2/android/d;

    return-void
.end method


# virtual methods
.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lxyz/aethersx2/android/e$a;->e:Lxyz/aethersx2/android/d;

    .line 2
    iget-object v1, v0, Lxyz/aethersx2/android/d;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lxyz/aethersx2/android/d;->b:[Lxyz/aethersx2/android/GameListEntry;

    array-length v0, v0

    :goto_0
    return v0
.end method

.method public e(I)I
    .locals 0

    const p1, 0x7f0c0047

    return p1
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView$b0;I)V
    .locals 9

    .line 1
    check-cast p1, Lxyz/aethersx2/android/e$b;

    .line 2
    iget-object v0, p0, Lxyz/aethersx2/android/e$a;->e:Lxyz/aethersx2/android/d;

    .line 3
    iget-object v1, v0, Lxyz/aethersx2/android/d;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxyz/aethersx2/android/GameListEntry;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lxyz/aethersx2/android/d;->b:[Lxyz/aethersx2/android/GameListEntry;

    aget-object p2, v1, p2

    .line 4
    :goto_0
    iput-object p2, p1, Lxyz/aethersx2/android/e$b;->y:Lxyz/aethersx2/android/GameListEntry;

    .line 5
    iget-object v1, p1, Lxyz/aethersx2/android/e$b;->x:Landroid/view/View;

    const v2, 0x7f09010f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p2}, Lxyz/aethersx2/android/GameListEntry;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p1, Lxyz/aethersx2/android/e$b;->x:Landroid/view/View;

    const v2, 0x7f09010e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 7
    iget-object v2, p1, Lxyz/aethersx2/android/e$b;->y:Lxyz/aethersx2/android/GameListEntry;

    invoke-virtual {v2}, Lxyz/aethersx2/android/GameListEntry;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxyz/aethersx2/android/FileHelper;->getFileNameForPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 8
    iget-object v5, p1, Lxyz/aethersx2/android/e$b;->y:Lxyz/aethersx2/android/GameListEntry;

    invoke-virtual {v5}, Lxyz/aethersx2/android/GameListEntry;->getSize()J

    move-result-wide v5

    long-to-double v5, v5

    const-wide/high16 v7, 0x4130000000000000L    # 1048576.0

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "%.2f MB"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v2, v7, v6

    aput-object v4, v7, v3

    const-string v2, "%s (%s)"

    .line 9
    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {p2}, Lxyz/aethersx2/android/GameListEntry;->getRegion()Lxyz/aethersx2/android/GameListEntry$b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v3, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v2, :cond_1

    const v1, 0x7f08006b

    goto :goto_1

    :cond_1
    const v1, 0x7f080080

    goto :goto_1

    :cond_2
    const v1, 0x7f080069

    goto :goto_1

    :cond_3
    const v1, 0x7f08006a

    .line 12
    :goto_1
    iget-object v3, p1, Lxyz/aethersx2/android/e$b;->x:Landroid/view/View;

    const v4, 0x7f09010d

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, p1, Lxyz/aethersx2/android/e$b;->x:Landroid/view/View;

    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v7, Lz/a;->a:Ljava/lang/Object;

    .line 14
    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 15
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object v1, p1, Lxyz/aethersx2/android/e$b;->x:Landroid/view/View;

    const v3, 0x7f090110

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 17
    invoke-virtual {v0, p2, v1, v6}, Lxyz/aethersx2/android/d;->b(Lxyz/aethersx2/android/GameListEntry;Landroid/widget/ImageView;Z)V

    .line 18
    invoke-virtual {p2}, Lxyz/aethersx2/android/GameListEntry;->getCompatibilityRating()Lxyz/aethersx2/android/GameListEntry$a;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eq p2, v5, :cond_8

    if-eq p2, v2, :cond_7

    const/4 v0, 0x4

    if-eq p2, v0, :cond_6

    const/4 v0, 0x5

    if-eq p2, v0, :cond_5

    const/4 v0, 0x6

    if-eq p2, v0, :cond_4

    const p2, 0x7f0800c0

    goto :goto_2

    :cond_4
    const p2, 0x7f0800c5

    goto :goto_2

    :cond_5
    const p2, 0x7f0800c4

    goto :goto_2

    :cond_6
    const p2, 0x7f0800c3

    goto :goto_2

    :cond_7
    const p2, 0x7f0800c2

    goto :goto_2

    :cond_8
    const p2, 0x7f0800c1

    .line 19
    :goto_2
    iget-object v0, p1, Lxyz/aethersx2/android/e$b;->x:Landroid/view/View;

    const v1, 0x7f09010c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object p1, p1, Lxyz/aethersx2/android/e$b;->x:Landroid/view/View;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 21
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public h(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$b0;
    .locals 4

    .line 1
    new-instance p2, Lxyz/aethersx2/android/e$b;

    iget-object v0, p0, Lxyz/aethersx2/android/e$a;->c:Lxyz/aethersx2/android/MainActivity;

    iget-object v1, p0, Lxyz/aethersx2/android/e$a;->d:Landroid/view/LayoutInflater;

    const v2, 0x7f0c0047

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lxyz/aethersx2/android/e$b;-><init>(Lxyz/aethersx2/android/MainActivity;Landroid/view/View;)V

    return-object p2
.end method
