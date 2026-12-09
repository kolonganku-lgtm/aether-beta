.class public Lxyz/aethersx2/android/SetupWizardActivity$a;
.super Lxyz/aethersx2/android/SetupWizardActivity$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxyz/aethersx2/android/SetupWizardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0c003d

    .line 1
    invoke-direct {p0, v0}, Lxyz/aethersx2/android/SetupWizardActivity$f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public O(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    iget p3, p0, Lxyz/aethersx2/android/SetupWizardActivity$f;->X:I

    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object p2

    const-string p3, "faq.html"

    invoke-static {p2, p3}, Lxyz/aethersx2/android/NativeLibrary;->readPackageFileToString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const/high16 p3, 0x41200000    # 10.0f

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->z()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-static {v1, p3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    const p3, 0x7f09021e

    .line 5
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const/4 v0, 0x0

    .line 6
    invoke-static {p2, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    new-instance p2, Landroid/text/method/ScrollingMovementMethod;

    invoke-direct {p2}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 8
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setVerticalScrollBarEnabled(Z)V

    .line 9
    new-instance p2, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->m()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setScroller(Landroid/widget/Scroller;)V

    return-object p1
.end method
