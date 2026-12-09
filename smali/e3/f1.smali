.class public final synthetic Le3/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lxyz/aethersx2/android/SetupWizardActivity;


# direct methods
.method public synthetic constructor <init>(Lxyz/aethersx2/android/SetupWizardActivity;I)V
    .locals 0

    iput p2, p0, Le3/f1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/f1;->e:Lxyz/aethersx2/android/SetupWizardActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Le3/f1;->d:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Le3/f1;->e:Lxyz/aethersx2/android/SetupWizardActivity;

    .line 1
    iget-object v0, p1, Lxyz/aethersx2/android/SetupWizardActivity;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 2
    invoke-virtual {p1}, Lxyz/aethersx2/android/SetupWizardActivity;->u()V

    return-void

    .line 3
    :goto_0
    iget-object p1, p0, Le3/f1;->e:Lxyz/aethersx2/android/SetupWizardActivity;

    .line 4
    iget-object v0, p1, Lxyz/aethersx2/android/SetupWizardActivity;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p1, Lxyz/aethersx2/android/SetupWizardActivity;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 7
    invoke-virtual {p1}, Lxyz/aethersx2/android/SetupWizardActivity;->u()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
