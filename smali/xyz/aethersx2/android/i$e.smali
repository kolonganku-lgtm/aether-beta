.class public Lxyz/aethersx2/android/i$e;
.super Landroidx/preference/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxyz/aethersx2/android/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final f0:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/preference/b;-><init>()V

    .line 2
    iput p1, p0, Lxyz/aethersx2/android/i$e;->f0:I

    return-void
.end method


# virtual methods
.method public s0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget p1, p0, Lxyz/aethersx2/android/i$e;->f0:I

    invoke-virtual {p0, p1, p2}, Landroidx/preference/b;->u0(ILjava/lang/String;)V

    return-void
.end method
