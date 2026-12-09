.class public Lxyz/aethersx2/android/b$d;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxyz/aethersx2/android/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final k:Lxyz/aethersx2/android/b;


# direct methods
.method public constructor <init>(Lxyz/aethersx2/android/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/n;)V

    .line 2
    iput-object p1, p0, Lxyz/aethersx2/android/b$d;->k:Lxyz/aethersx2/android/b;

    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public p(I)Landroidx/fragment/app/n;
    .locals 2

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Lxyz/aethersx2/android/b$e;

    iget-object v0, p0, Lxyz/aethersx2/android/b$d;->k:Lxyz/aethersx2/android/b;

    invoke-direct {p1, v0}, Lxyz/aethersx2/android/b$e;-><init>(Lxyz/aethersx2/android/b;)V

    return-object p1

    :cond_0
    const/4 v0, 0x2

    if-gt p1, v0, :cond_1

    .line 2
    new-instance v0, Lxyz/aethersx2/android/b$a;

    iget-object v1, p0, Lxyz/aethersx2/android/b$d;->k:Lxyz/aethersx2/android/b;

    invoke-direct {v0, v1, p1}, Lxyz/aethersx2/android/b$a;-><init>(Lxyz/aethersx2/android/b;I)V

    return-object v0

    .line 3
    :cond_1
    new-instance p1, Lxyz/aethersx2/android/b$b;

    iget-object v0, p0, Lxyz/aethersx2/android/b$d;->k:Lxyz/aethersx2/android/b;

    invoke-direct {p1, v0}, Lxyz/aethersx2/android/b$b;-><init>(Lxyz/aethersx2/android/b;)V

    return-object p1
.end method
