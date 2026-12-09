.class public Lxyz/aethersx2/android/b$a;
.super Landroidx/preference/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxyz/aethersx2/android/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final synthetic k0:I


# instance fields
.field public final f0:Lxyz/aethersx2/android/b;

.field public final g0:I

.field public h0:Landroidx/preference/PreferenceCategory;

.field public i0:Landroidx/preference/PreferenceCategory;

.field public j0:Landroidx/preference/PreferenceCategory;


# direct methods
.method public constructor <init>(Lxyz/aethersx2/android/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/preference/b;-><init>()V

    .line 2
    iput-object p1, p0, Lxyz/aethersx2/android/b$a;->f0:Lxyz/aethersx2/android/b;

    .line 3
    iput p2, p0, Lxyz/aethersx2/android/b$a;->g0:I

    return-void
.end method

.method public static v0(Landroid/content/SharedPreferences$Editor;Landroidx/preference/PreferenceCategory;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->U()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->T(I)Landroidx/preference/Preference;

    move-result-object v1

    .line 3
    instance-of v2, v1, Lxyz/aethersx2/android/ControllerBindingPreference;

    if-eqz v2, :cond_0

    .line 4
    check-cast v1, Lxyz/aethersx2/android/ControllerBindingPreference;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :try_start_0
    iget-object v2, v1, Landroidx/preference/Preference;->o:Ljava/lang/String;

    .line 6
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Lxyz/aethersx2/android/ControllerBindingPreference;->U(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public s0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object p1, p0, Landroidx/preference/b;->Y:Landroidx/preference/PreferenceManager;

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/b;->t0(Landroidx/preference/PreferenceScreen;)V

    .line 4
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    .line 5
    iget-object p2, p0, Landroidx/preference/b;->Y:Landroidx/preference/PreferenceManager;

    .line 6
    invoke-virtual {p2}, Landroidx/preference/PreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p2

    .line 7
    iget v0, p0, Lxyz/aethersx2/android/b$a;->g0:I

    invoke-static {p2, v0}, Lxyz/aethersx2/android/b;->r0(Landroid/content/SharedPreferences;I)Ljava/lang/String;

    move-result-object p2

    .line 8
    new-instance v0, Landroidx/preference/ListPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Landroidx/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v1, 0x7f030037

    .line 10
    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->T(I)V

    const v1, 0x7f030038

    .line 11
    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->V(I)V

    .line 12
    iget v1, p0, Lxyz/aethersx2/android/b$a;->g0:I

    invoke-static {v1}, Lxyz/aethersx2/android/b;->s0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, p2}, Landroidx/preference/ListPreference;->W(Ljava/lang/String;)V

    const v1, 0x7f100150

    .line 14
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M(I)V

    .line 15
    invoke-static {}, Landroidx/preference/ListPreference$b;->b()Landroidx/preference/ListPreference$b;

    move-result-object v1

    .line 16
    iput-object v1, v0, Landroidx/preference/Preference;->P:Landroidx/preference/Preference$g;

    .line 17
    invoke-virtual {v0}, Landroidx/preference/Preference;->o()V

    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->I(Z)V

    .line 19
    new-instance v3, Le3/t;

    invoke-direct {v3, p0, v1}, Le3/t;-><init>(Lxyz/aethersx2/android/b$a;I)V

    .line 20
    iput-object v3, v0, Landroidx/preference/Preference;->h:Landroidx/preference/Preference$d;

    .line 21
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    .line 22
    new-instance v3, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const v4, 0x7f10004a

    .line 23
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->M(I)V

    const v4, 0x7f100051

    .line 24
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->K(I)V

    .line 25
    invoke-virtual {v3, v1}, Landroidx/preference/Preference;->I(Z)V

    .line 26
    new-instance v4, Le3/u;

    invoke-direct {v4, p0, v0, v1}, Le3/u;-><init>(Lxyz/aethersx2/android/b$a;Landroidx/preference/ListPreference;I)V

    .line 27
    iput-object v4, v3, Landroidx/preference/Preference;->i:Landroidx/preference/Preference$e;

    .line 28
    invoke-virtual {p1, v3}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    .line 29
    new-instance v0, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const v3, 0x7f10004e

    .line 30
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->M(I)V

    const v3, 0x7f100052

    .line 31
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->K(I)V

    .line 32
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->I(Z)V

    .line 33
    new-instance v3, Le3/t;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Le3/t;-><init>(Lxyz/aethersx2/android/b$a;I)V

    .line 34
    iput-object v3, v0, Landroidx/preference/Preference;->i:Landroidx/preference/Preference$e;

    .line 35
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    .line 36
    new-instance v0, Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v3

    .line 37
    invoke-direct {v0, v3, v2}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38
    iput-object v0, p0, Lxyz/aethersx2/android/b$a;->h0:Landroidx/preference/PreferenceCategory;

    const v3, 0x7f10004b

    .line 39
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->M(I)V

    .line 40
    iget-object v0, p0, Lxyz/aethersx2/android/b$a;->h0:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->I(Z)V

    .line 41
    iget-object v0, p0, Lxyz/aethersx2/android/b$a;->h0:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    .line 42
    new-instance v0, Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v3

    .line 43
    invoke-direct {v0, v3, v2}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 44
    iput-object v0, p0, Lxyz/aethersx2/android/b$a;->j0:Landroidx/preference/PreferenceCategory;

    const v3, 0x7f10004d

    .line 45
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->M(I)V

    .line 46
    iget-object v0, p0, Lxyz/aethersx2/android/b$a;->j0:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->I(Z)V

    .line 47
    iget-object v0, p0, Lxyz/aethersx2/android/b$a;->j0:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    .line 48
    new-instance v0, Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v3

    .line 49
    invoke-direct {v0, v3, v2}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50
    iput-object v0, p0, Lxyz/aethersx2/android/b$a;->i0:Landroidx/preference/PreferenceCategory;

    const v2, 0x7f10004c

    .line 51
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->M(I)V

    .line 52
    iget-object v0, p0, Lxyz/aethersx2/android/b$a;->i0:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->I(Z)V

    .line 53
    iget-object v0, p0, Lxyz/aethersx2/android/b$a;->i0:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    .line 54
    invoke-virtual {p0, p2}, Lxyz/aethersx2/android/b$a;->x0(Ljava/lang/String;)V

    return-void
.end method

.method public final w0(Ljava/lang/String;IFFFFLjava/lang/String;)Lxyz/aethersx2/android/FloatSeekBarPreference;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->z()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 2
    new-instance v0, Lxyz/aethersx2/android/FloatSeekBarPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    invoke-direct {v0, v1, v2}, Lxyz/aethersx2/android/FloatSeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->J(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->N(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 6
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->I(Z)V

    .line 7
    iput p3, v0, Lxyz/aethersx2/android/FloatSeekBarPreference;->R:F

    .line 8
    iput p4, v0, Lxyz/aethersx2/android/FloatSeekBarPreference;->S:F

    .line 9
    iput p5, v0, Lxyz/aethersx2/android/FloatSeekBarPreference;->T:F

    .line 10
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 11
    iput-object p1, v0, Landroidx/preference/Preference;->x:Ljava/lang/Object;

    .line 12
    iput-object p7, v0, Lxyz/aethersx2/android/FloatSeekBarPreference;->V:Ljava/lang/String;

    return-object v0
.end method

.method public final x0(Ljava/lang/String;)V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    .line 2
    iget-object v0, p0, Landroidx/preference/b;->Y:Landroidx/preference/PreferenceManager;

    .line 3
    invoke-virtual {v0}, Landroidx/preference/PreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 4
    invoke-static {p1}, Lxyz/aethersx2/android/NativeLibrary;->getPadBindNames(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {p1}, Lxyz/aethersx2/android/NativeLibrary;->getPadVibrationCapabilities(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    .line 6
    array-length v6, v0

    move v7, v5

    :goto_0
    if-ge v7, v6, :cond_0

    aget-object v8, v0, v7

    .line 7
    new-instance v9, Lxyz/aethersx2/android/ControllerBindingPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10, v4}, Lxyz/aethersx2/android/ControllerBindingPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    iget v10, p0, Lxyz/aethersx2/android/b$a;->g0:I

    .line 9
    iput-object v8, v9, Lxyz/aethersx2/android/ControllerBindingPreference;->R:Ljava/lang/String;

    .line 10
    iput-object v8, v9, Lxyz/aethersx2/android/ControllerBindingPreference;->S:Ljava/lang/String;

    .line 11
    iput v2, v9, Lxyz/aethersx2/android/ControllerBindingPreference;->V:I

    .line 12
    iput v2, v9, Lxyz/aethersx2/android/ControllerBindingPreference;->W:I

    new-array v11, v3, [Ljava/lang/Object;

    .line 13
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v5

    aput-object v8, v11, v2

    const-string v8, "Pad%d/%s"

    invoke-static {v8, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroidx/preference/Preference;->J(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v9}, Lxyz/aethersx2/android/ControllerBindingPreference;->T()V

    .line 15
    iget-object v8, p0, Lxyz/aethersx2/android/b$a;->h0:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v8, v9}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    .line 16
    iget-object v8, p0, Lxyz/aethersx2/android/b$a;->f0:Lxyz/aethersx2/android/b;

    .line 17
    iget-object v8, v8, Lxyz/aethersx2/android/b;->c0:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    if-ne v1, v2, :cond_1

    .line 19
    new-instance v0, Lxyz/aethersx2/android/ControllerBindingPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lxyz/aethersx2/android/ControllerBindingPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20
    iget v1, p0, Lxyz/aethersx2/android/b$a;->g0:I

    const v3, 0x7f100031

    invoke-virtual {p0, v3}, Landroidx/fragment/app/n;->D(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "LargeMotor"

    invoke-virtual {v0, v1, v6, v3}, Lxyz/aethersx2/android/ControllerBindingPreference;->R(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v1, p0, Lxyz/aethersx2/android/b$a;->j0:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    .line 22
    iget-object v1, p0, Lxyz/aethersx2/android/b$a;->f0:Lxyz/aethersx2/android/b;

    .line 23
    iget-object v1, v1, Lxyz/aethersx2/android/b;->c0:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object v0, p0, Lxyz/aethersx2/android/b$a;->j0:Landroidx/preference/PreferenceCategory;

    new-array v1, v2, [Ljava/lang/Object;

    iget v3, p0, Lxyz/aethersx2/android/b$a;->g0:I

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    const-string v3, "Pad%d/LargeMotorScale"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f100182

    const/high16 v9, 0x3e800000    # 0.25f

    const/high16 v10, 0x40800000    # 4.0f

    const v11, 0x3dcccccd    # 0.1f

    const/high16 v12, 0x3f800000    # 1.0f

    const-string v13, "%.2fx"

    move-object v6, p0

    invoke-virtual/range {v6 .. v13}, Lxyz/aethersx2/android/b$a;->w0(Ljava/lang/String;IFFFFLjava/lang/String;)Lxyz/aethersx2/android/FloatSeekBarPreference;

    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    .line 28
    new-instance v0, Lxyz/aethersx2/android/ControllerBindingPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lxyz/aethersx2/android/ControllerBindingPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 29
    iget v1, p0, Lxyz/aethersx2/android/b$a;->g0:I

    const v3, 0x7f100033

    invoke-virtual {p0, v3}, Landroidx/fragment/app/n;->D(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "SmallMotor"

    invoke-virtual {v0, v1, v4, v3}, Lxyz/aethersx2/android/ControllerBindingPreference;->R(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v1, p0, Lxyz/aethersx2/android/b$a;->j0:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    .line 31
    iget-object v1, p0, Lxyz/aethersx2/android/b$a;->f0:Lxyz/aethersx2/android/b;

    .line 32
    iget-object v1, v1, Lxyz/aethersx2/android/b;->c0:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    iget-object v0, p0, Lxyz/aethersx2/android/b$a;->j0:Landroidx/preference/PreferenceCategory;

    new-array v1, v2, [Ljava/lang/Object;

    iget v3, p0, Lxyz/aethersx2/android/b$a;->g0:I

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    const-string v3, "Pad%d/SmallMotorScale"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f1001a3

    const-string v13, "%.2fx"

    invoke-virtual/range {v6 .. v13}, Lxyz/aethersx2/android/b$a;->w0(Ljava/lang/String;IFFFFLjava/lang/String;)Lxyz/aethersx2/android/FloatSeekBarPreference;

    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    goto :goto_1

    :cond_1
    if-ne v1, v3, :cond_2

    .line 37
    new-instance v0, Lxyz/aethersx2/android/ControllerBindingPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lxyz/aethersx2/android/ControllerBindingPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38
    iget v1, p0, Lxyz/aethersx2/android/b$a;->g0:I

    const-string v3, "Motor"

    const-string v4, "Vibration Motor"

    invoke-virtual {v0, v1, v3, v4}, Lxyz/aethersx2/android/ControllerBindingPreference;->R(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v1, p0, Lxyz/aethersx2/android/b$a;->i0:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    .line 40
    iget-object v1, p0, Lxyz/aethersx2/android/b$a;->f0:Lxyz/aethersx2/android/b;

    .line 41
    iget-object v1, v1, Lxyz/aethersx2/android/b;->c0:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    const-string v0, "DualShock2"

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 44
    iget-object p1, p0, Lxyz/aethersx2/android/b$a;->h0:Landroidx/preference/PreferenceCategory;

    new-array v0, v2, [Ljava/lang/Object;

    iget v1, p0, Lxyz/aethersx2/android/b$a;->g0:I

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    const-string v1, "Pad%d/AxisScale"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f100139

    const/high16 v5, 0x3e800000    # 0.25f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x3c23d70a    # 0.01f

    const/high16 v8, 0x3f800000    # 1.0f

    const-string v9, "%.2fx"

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lxyz/aethersx2/android/b$a;->w0(Ljava/lang/String;IFFFFLjava/lang/String;)Lxyz/aethersx2/android/FloatSeekBarPreference;

    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    :cond_3
    return-void
.end method

.method public final y0()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lxyz/aethersx2/android/b$a;->h0:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v2}, Landroidx/preference/PreferenceGroup;->U()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 2
    iget-object v2, p0, Lxyz/aethersx2/android/b$a;->f0:Lxyz/aethersx2/android/b;

    .line 3
    iget-object v2, v2, Lxyz/aethersx2/android/b;->c0:Ljava/util/ArrayList;

    .line 4
    iget-object v3, p0, Lxyz/aethersx2/android/b$a;->h0:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v3, v1}, Landroidx/preference/PreferenceGroup;->T(I)Landroidx/preference/Preference;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lxyz/aethersx2/android/b$a;->h0:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->V()V

    move v1, v0

    .line 6
    :goto_1
    iget-object v2, p0, Lxyz/aethersx2/android/b$a;->j0:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v2}, Landroidx/preference/PreferenceGroup;->U()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 7
    iget-object v2, p0, Lxyz/aethersx2/android/b$a;->f0:Lxyz/aethersx2/android/b;

    .line 8
    iget-object v2, v2, Lxyz/aethersx2/android/b;->c0:Ljava/util/ArrayList;

    .line 9
    iget-object v3, p0, Lxyz/aethersx2/android/b$a;->j0:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v3, v1}, Landroidx/preference/PreferenceGroup;->T(I)Landroidx/preference/Preference;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 10
    :cond_1
    iget-object v1, p0, Lxyz/aethersx2/android/b$a;->j0:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->V()V

    .line 11
    :goto_2
    iget-object v1, p0, Lxyz/aethersx2/android/b$a;->i0:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->U()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 12
    iget-object v1, p0, Lxyz/aethersx2/android/b$a;->f0:Lxyz/aethersx2/android/b;

    .line 13
    iget-object v1, v1, Lxyz/aethersx2/android/b;->c0:Ljava/util/ArrayList;

    .line 14
    iget-object v2, p0, Lxyz/aethersx2/android/b$a;->i0:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v2, v0}, Landroidx/preference/PreferenceGroup;->T(I)Landroidx/preference/Preference;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 15
    :cond_2
    iget-object v0, p0, Lxyz/aethersx2/android/b$a;->i0:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->V()V

    return-void
.end method
