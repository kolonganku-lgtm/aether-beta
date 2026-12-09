.class public final synthetic Le3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/c$b;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$h;
.implements Lcom/google/android/material/navigation/NavigationView$a;
.implements Landroidx/preference/Preference$e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxyz/aethersx2/android/MainActivity;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Le3/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/s;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxyz/aethersx2/android/SaveStateManagerActivity;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Le3/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/s;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxyz/aethersx2/android/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le3/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/s;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxyz/aethersx2/android/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le3/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/s;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxyz/aethersx2/android/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Le3/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/s;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxyz/aethersx2/android/i$b;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Le3/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/s;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxyz/aethersx2/android/i$c;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Le3/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/s;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxyz/aethersx2/android/i;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Le3/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/s;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$f;I)V
    .locals 4

    iget v0, p0, Le3/s;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Le3/s;->b:Ljava/lang/Object;

    check-cast v0, Lxyz/aethersx2/android/b;

    sget v1, Lxyz/aethersx2/android/b;->d0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_0

    const p2, 0x7f100055

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$f;->a(I)Lcom/google/android/material/tabs/TabLayout$f;

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-gt p2, v1, :cond_1

    const v1, 0x7f100054

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v3

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/n;->E(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$f;->b(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$f;

    goto :goto_0

    :cond_1
    const p2, 0x7f100053

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$f;->a(I)Lcom/google/android/material/tabs/TabLayout$f;

    :goto_0
    return-void

    .line 4
    :goto_1
    iget-object v0, p0, Le3/s;->b:Ljava/lang/Object;

    check-cast v0, Lxyz/aethersx2/android/i;

    sget v1, Lxyz/aethersx2/android/i;->Z:I

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/n;->z()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03003b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    aget-object p2, v0, p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$f;->b(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$f;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroidx/preference/Preference;)Z
    .locals 4

    iget p1, p0, Le3/s;->a:I

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Le3/s;->b:Ljava/lang/Object;

    check-cast p1, Lxyz/aethersx2/android/i$b;

    sget v1, Lxyz/aethersx2/android/i$b;->h0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.GET_CONTENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "*/*"

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.category.OPENABLE"

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget v2, p1, Lxyz/aethersx2/android/i$b;->f0:I

    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/n;->q0(Landroid/content/Intent;I)V

    return v0

    .line 5
    :goto_0
    iget-object p1, p0, Le3/s;->b:Ljava/lang/Object;

    check-cast p1, Lxyz/aethersx2/android/i$c;

    sget v1, Lxyz/aethersx2/android/i$c;->f0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/n;->j()Landroidx/fragment/app/q;

    move-result-object v2

    const-class v3, Lxyz/aethersx2/android/CreateMemoryCardActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/n;->q0(Landroid/content/Intent;I)V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
