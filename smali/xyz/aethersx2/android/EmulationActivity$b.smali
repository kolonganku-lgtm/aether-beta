.class public Lxyz/aethersx2/android/EmulationActivity$b;
.super Landroidx/preference/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxyz/aethersx2/android/EmulationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public f0:Lxyz/aethersx2/android/EmulationActivity$a;

.field public g0:Lxyz/aethersx2/android/EmulationActivity;


# direct methods
.method public constructor <init>(Lxyz/aethersx2/android/EmulationActivity$a;Lxyz/aethersx2/android/EmulationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/preference/b;-><init>()V

    .line 2
    iput-object p1, p0, Lxyz/aethersx2/android/EmulationActivity$b;->f0:Lxyz/aethersx2/android/EmulationActivity$a;

    .line 3
    iput-object p2, p0, Lxyz/aethersx2/android/EmulationActivity$b;->g0:Lxyz/aethersx2/android/EmulationActivity;

    return-void
.end method


# virtual methods
.method public s0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Landroidx/preference/b;->Y:Landroidx/preference/PreferenceManager;

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/b;->t0(Landroidx/preference/PreferenceScreen;)V

    .line 3
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->getGameInfo()Le3/l0;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Le3/l0;->b()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    const v0, 0x7f100066

    const v1, 0x7f080089

    .line 5
    new-instance v2, Le3/h0;

    invoke-direct {v2, p0, p2}, Le3/h0;-><init>(Lxyz/aethersx2/android/EmulationActivity$b;I)V

    invoke-virtual {p0, v0, v1, p1, v2}, Lxyz/aethersx2/android/EmulationActivity$b;->v0(IIZLandroidx/preference/Preference$e;)V

    const p2, 0x7f100069

    const v0, 0x7f080092

    .line 6
    new-instance v1, Le3/h0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Le3/h0;-><init>(Lxyz/aethersx2/android/EmulationActivity$b;I)V

    invoke-virtual {p0, p2, v0, p1, v1}, Lxyz/aethersx2/android/EmulationActivity$b;->v0(IIZLandroidx/preference/Preference$e;)V

    const p1, 0x7f10006a

    const p2, 0x7f080096

    .line 7
    new-instance v0, Le3/h0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Le3/h0;-><init>(Lxyz/aethersx2/android/EmulationActivity$b;I)V

    invoke-virtual {p0, p1, p2, v2, v0}, Lxyz/aethersx2/android/EmulationActivity$b;->v0(IIZLandroidx/preference/Preference$e;)V

    const p1, 0x7f10006b

    const p2, 0x7f08007d

    .line 8
    new-instance v0, Le3/h0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Le3/h0;-><init>(Lxyz/aethersx2/android/EmulationActivity$b;I)V

    invoke-virtual {p0, p1, p2, v2, v0}, Lxyz/aethersx2/android/EmulationActivity$b;->v0(IIZLandroidx/preference/Preference$e;)V

    const p1, 0x7f100065

    const p2, 0x7f080079

    .line 9
    new-instance v0, Le3/h0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Le3/h0;-><init>(Lxyz/aethersx2/android/EmulationActivity$b;I)V

    invoke-virtual {p0, p1, p2, v2, v0}, Lxyz/aethersx2/android/EmulationActivity$b;->v0(IIZLandroidx/preference/Preference$e;)V

    const p1, 0x7f100067

    const p2, 0x7f080078

    .line 10
    new-instance v0, Le3/h0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Le3/h0;-><init>(Lxyz/aethersx2/android/EmulationActivity$b;I)V

    invoke-virtual {p0, p1, p2, v2, v0}, Lxyz/aethersx2/android/EmulationActivity$b;->v0(IIZLandroidx/preference/Preference$e;)V

    const p1, 0x7f100064

    const p2, 0x7f08006d

    .line 11
    new-instance v0, Le3/h0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Le3/h0;-><init>(Lxyz/aethersx2/android/EmulationActivity$b;I)V

    invoke-virtual {p0, p1, p2, v2, v0}, Lxyz/aethersx2/android/EmulationActivity$b;->v0(IIZLandroidx/preference/Preference$e;)V

    const p1, 0x7f100068

    const p2, 0x7f080091

    .line 12
    new-instance v0, Le3/h0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Le3/h0;-><init>(Lxyz/aethersx2/android/EmulationActivity$b;I)V

    invoke-virtual {p0, p1, p2, v2, v0}, Lxyz/aethersx2/android/EmulationActivity$b;->v0(IIZLandroidx/preference/Preference$e;)V

    return-void
.end method

.method public final v0(IIZLandroidx/preference/Preference$e;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v1, v0, Landroidx/preference/Preference;->d:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->N(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->H(I)V

    .line 4
    iput-object p4, v0, Landroidx/preference/Preference;->i:Landroidx/preference/Preference$e;

    .line 5
    iget-boolean p1, v0, Landroidx/preference/Preference;->s:Z

    if-eq p1, p3, :cond_0

    .line 6
    iput-boolean p3, v0, Landroidx/preference/Preference;->s:Z

    .line 7
    invoke-virtual {v0}, Landroidx/preference/Preference;->O()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->p(Z)V

    .line 8
    invoke-virtual {v0}, Landroidx/preference/Preference;->o()V

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    return-void
.end method
