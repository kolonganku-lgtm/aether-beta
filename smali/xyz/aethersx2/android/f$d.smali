.class public Lxyz/aethersx2/android/f$d;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxyz/aethersx2/android/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final k:Lxyz/aethersx2/android/f;


# direct methods
.method public constructor <init>(Lxyz/aethersx2/android/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/n;)V

    .line 2
    iput-object p1, p0, Lxyz/aethersx2/android/f$d;->k:Lxyz/aethersx2/android/f;

    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public p(I)Landroidx/fragment/app/n;
    .locals 2

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    new-instance p1, Lxyz/aethersx2/android/f$b;

    iget-object v0, p0, Lxyz/aethersx2/android/f$d;->k:Lxyz/aethersx2/android/f;

    const/high16 v1, 0x7f130000

    invoke-direct {p1, v0, v1}, Lxyz/aethersx2/android/f$b;-><init>(Lxyz/aethersx2/android/f;I)V

    return-object p1

    .line 2
    :cond_1
    new-instance p1, Lxyz/aethersx2/android/f$b;

    iget-object v0, p0, Lxyz/aethersx2/android/f$d;->k:Lxyz/aethersx2/android/f;

    const v1, 0x7f130003

    invoke-direct {p1, v0, v1}, Lxyz/aethersx2/android/f$b;-><init>(Lxyz/aethersx2/android/f;I)V

    return-object p1

    .line 3
    :cond_2
    new-instance p1, Lxyz/aethersx2/android/f$c;

    iget-object v0, p0, Lxyz/aethersx2/android/f$d;->k:Lxyz/aethersx2/android/f;

    invoke-direct {p1, v0}, Lxyz/aethersx2/android/f$c;-><init>(Lxyz/aethersx2/android/f;)V

    return-object p1

    .line 4
    :cond_3
    new-instance p1, Lxyz/aethersx2/android/f$b;

    iget-object v0, p0, Lxyz/aethersx2/android/f$d;->k:Lxyz/aethersx2/android/f;

    const v1, 0x7f130006

    invoke-direct {p1, v0, v1}, Lxyz/aethersx2/android/f$b;-><init>(Lxyz/aethersx2/android/f;I)V

    return-object p1

    .line 5
    :cond_4
    new-instance p1, Lxyz/aethersx2/android/f$b;

    iget-object v0, p0, Lxyz/aethersx2/android/f$d;->k:Lxyz/aethersx2/android/f;

    const v1, 0x7f13000e

    invoke-direct {p1, v0, v1}, Lxyz/aethersx2/android/f$b;-><init>(Lxyz/aethersx2/android/f;I)V

    return-object p1

    .line 6
    :cond_5
    new-instance p1, Lxyz/aethersx2/android/f$e;

    iget-object v0, p0, Lxyz/aethersx2/android/f$d;->k:Lxyz/aethersx2/android/f;

    invoke-direct {p1, v0}, Lxyz/aethersx2/android/f$e;-><init>(Lxyz/aethersx2/android/f;)V

    return-object p1
.end method
