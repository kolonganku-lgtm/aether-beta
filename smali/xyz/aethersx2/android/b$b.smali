.class public Lxyz/aethersx2/android/b$b;
.super Landroidx/preference/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxyz/aethersx2/android/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final f0:Lxyz/aethersx2/android/b;

.field public final g0:[Lxyz/aethersx2/android/HotkeyInfo;


# direct methods
.method public constructor <init>(Lxyz/aethersx2/android/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/preference/b;-><init>()V

    .line 2
    iput-object p1, p0, Lxyz/aethersx2/android/b$b;->f0:Lxyz/aethersx2/android/b;

    .line 3
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->getHotkeyInfoList()[Lxyz/aethersx2/android/HotkeyInfo;

    move-result-object p1

    iput-object p1, p0, Lxyz/aethersx2/android/b$b;->g0:[Lxyz/aethersx2/android/HotkeyInfo;

    return-void
.end method


# virtual methods
.method public s0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object p1, p0, Landroidx/preference/b;->Y:Landroidx/preference/PreferenceManager;

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lxyz/aethersx2/android/b$b;->g0:[Lxyz/aethersx2/android/HotkeyInfo;

    if-eqz p2, :cond_2

    .line 4
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 5
    iget-object v0, p0, Lxyz/aethersx2/android/b$b;->g0:[Lxyz/aethersx2/android/HotkeyInfo;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 6
    invoke-virtual {v4}, Lxyz/aethersx2/android/HotkeyInfo;->getCategory()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 7
    invoke-virtual {v4}, Lxyz/aethersx2/android/HotkeyInfo;->getCategory()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/preference/PreferenceCategory;

    goto :goto_1

    :cond_0
    move-object v5, v6

    :goto_1
    if-nez v5, :cond_1

    .line 8
    new-instance v5, Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v7

    .line 9
    invoke-direct {v5, v7, v6}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    invoke-virtual {v4}, Lxyz/aethersx2/android/HotkeyInfo;->getCategory()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroidx/preference/Preference;->N(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {v5, v2}, Landroidx/preference/Preference;->I(Z)V

    .line 12
    invoke-virtual {v4}, Lxyz/aethersx2/android/HotkeyInfo;->getCategory()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {p1, v5}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    .line 14
    :cond_1
    new-instance v7, Lxyz/aethersx2/android/ControllerBindingPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Lxyz/aethersx2/android/ControllerBindingPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    invoke-virtual {v4}, Lxyz/aethersx2/android/HotkeyInfo;->getName()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lxyz/aethersx2/android/ControllerBindingPreference;->R:Ljava/lang/String;

    .line 16
    invoke-virtual {v4}, Lxyz/aethersx2/android/HotkeyInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lxyz/aethersx2/android/ControllerBindingPreference;->S:Ljava/lang/String;

    const/4 v6, 0x1

    .line 17
    iput v6, v7, Lxyz/aethersx2/android/ControllerBindingPreference;->V:I

    const/4 v6, 0x3

    .line 18
    iput v6, v7, Lxyz/aethersx2/android/ControllerBindingPreference;->W:I

    .line 19
    invoke-virtual {v4}, Lxyz/aethersx2/android/HotkeyInfo;->getBindingConfigKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroidx/preference/Preference;->J(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v7}, Lxyz/aethersx2/android/ControllerBindingPreference;->T()V

    .line 21
    invoke-virtual {v5, v7}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    .line 22
    iget-object v4, p0, Lxyz/aethersx2/android/b$b;->f0:Lxyz/aethersx2/android/b;

    .line 23
    iget-object v4, v4, Lxyz/aethersx2/android/b;->c0:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/preference/b;->t0(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method
