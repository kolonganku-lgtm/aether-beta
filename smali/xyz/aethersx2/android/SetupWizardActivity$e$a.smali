.class public Lxyz/aethersx2/android/SetupWizardActivity$e$a;
.super Landroidx/preference/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxyz/aethersx2/android/SetupWizardActivity$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public f0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxyz/aethersx2/android/RadioButtonPreference;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/preference/b;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxyz/aethersx2/android/SetupWizardActivity$e$a;->f0:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public s0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 13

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
    iget-object p1, p0, Landroidx/preference/b;->Y:Landroidx/preference/PreferenceManager;

    .line 5
    invoke-virtual {p1}, Landroidx/preference/PreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "safe"

    const-string v0, "UI/PerformancePreset"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f100209

    .line 6
    invoke-virtual {p0, v0}, Landroidx/fragment/app/n;->D(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f10020a

    invoke-virtual {p0, v1}, Landroidx/fragment/app/n;->D(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, p2}, Lxyz/aethersx2/android/SetupWizardActivity$e$a;->w0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const p2, 0x7f100205

    .line 7
    invoke-virtual {p0, p2}, Landroidx/fragment/app/n;->D(I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f100206

    invoke-virtual {p0, v0}, Landroidx/fragment/app/n;->D(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v3, "unsafe"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p2, v0, v1, p1}, Lxyz/aethersx2/android/SetupWizardActivity$e$a;->w0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const p1, 0x7f10016c

    const p2, 0x7f1001b6

    .line 8
    new-instance v0, Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v3}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    iget-object v1, v0, Landroidx/preference/Preference;->d:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->N(Ljava/lang/CharSequence;)V

    const-string p1, "UI/ExpandToCutout"

    .line 11
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->J(Ljava/lang/String;)V

    .line 12
    iget-object p1, v0, Landroidx/preference/Preference;->d:Landroid/content/Context;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->L(Ljava/lang/CharSequence;)V

    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    iput-object p1, v0, Landroidx/preference/Preference;->x:Ljava/lang/Object;

    .line 15
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->I(Z)V

    .line 16
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    const v2, 0x7f100163

    const v5, 0x7f030008

    const v6, 0x7f030009

    const-string v3, "UI/EmulationActivityOrientation"

    const-string v4, "unspecified"

    move-object v1, p0

    .line 17
    invoke-virtual/range {v1 .. v6}, Lxyz/aethersx2/android/SetupWizardActivity$e$a;->v0(ILjava/lang/String;Ljava/lang/String;II)V

    const v8, 0x7f100134

    const v11, 0x7f030011

    const v12, 0x7f030012

    const-string v9, "EmuCore/GS/AspectRatio"

    const-string v10, "4:3"

    move-object v7, p0

    .line 18
    invoke-virtual/range {v7 .. v12}, Lxyz/aethersx2/android/SetupWizardActivity$e$a;->v0(ILjava/lang/String;Ljava/lang/String;II)V

    const v1, 0x7f1001eb

    const v4, 0x7f030039

    const v5, 0x7f03003a

    const-string v2, "UI/Language"

    const-string v3, "none"

    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Lxyz/aethersx2/android/SetupWizardActivity$e$a;->v0(ILjava/lang/String;Ljava/lang/String;II)V

    const v7, 0x7f1001de

    const v10, 0x7f030044

    const v11, 0x7f030045

    const-string v8, "UI/Theme"

    const-string v9, "follow_system"

    move-object v6, p0

    .line 20
    invoke-virtual/range {v6 .. v11}, Lxyz/aethersx2/android/SetupWizardActivity$e$a;->v0(ILjava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final v0(ILjava/lang/String;Ljava/lang/String;II)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/preference/ListPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    .line 2
    invoke-direct {v0, v1, v2}, Landroidx/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    iget-object v1, v0, Landroidx/preference/Preference;->d:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->N(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->J(Ljava/lang/String;)V

    .line 5
    iget-object p1, v0, Landroidx/preference/Preference;->d:Landroid/content/Context;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    .line 7
    iput-object p1, v0, Landroidx/preference/ListPreference;->X:[Ljava/lang/CharSequence;

    .line 8
    iget-object p1, v0, Landroidx/preference/Preference;->d:Landroid/content/Context;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    .line 10
    iput-object p1, v0, Landroidx/preference/ListPreference;->Y:[Ljava/lang/CharSequence;

    .line 11
    iput-object p3, v0, Landroidx/preference/Preference;->x:Ljava/lang/Object;

    .line 12
    invoke-static {}, Landroidx/preference/ListPreference$b;->b()Landroidx/preference/ListPreference$b;

    move-result-object p1

    .line 13
    iput-object p1, v0, Landroidx/preference/Preference;->P:Landroidx/preference/Preference$g;

    .line 14
    invoke-virtual {v0}, Landroidx/preference/Preference;->o()V

    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->I(Z)V

    .line 16
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    return-void
.end method

.method public final w0(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    .line 1
    new-instance v0, Lxyz/aethersx2/android/RadioButtonPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    .line 2
    invoke-direct {v0, v1, v2}, Lxyz/aethersx2/android/RadioButtonPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->N(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->L(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->I(Z)V

    .line 6
    invoke-virtual {v0, p4}, Landroidx/preference/TwoStatePreference;->R(Z)V

    .line 7
    new-instance p1, Le3/g1;

    invoke-direct {p1, p0, p3}, Le3/g1;-><init>(Lxyz/aethersx2/android/SetupWizardActivity$e$a;Z)V

    .line 8
    iput-object p1, v0, Landroidx/preference/Preference;->i:Landroidx/preference/Preference$e;

    .line 9
    invoke-virtual {p0}, Landroidx/preference/b;->r0()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    .line 10
    iget-object p1, p0, Lxyz/aethersx2/android/SetupWizardActivity$e$a;->f0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
