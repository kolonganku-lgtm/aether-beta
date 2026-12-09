.class public final synthetic Le3/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lxyz/aethersx2/android/MainActivity;

.field public final synthetic f:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lxyz/aethersx2/android/MainActivity;Landroid/net/Uri;I)V
    .locals 0

    iput p3, p0, Le3/v0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/v0;->e:Lxyz/aethersx2/android/MainActivity;

    iput-object p2, p0, Le3/v0;->f:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget p1, p0, Le3/v0;->d:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Le3/v0;->e:Lxyz/aethersx2/android/MainActivity;

    iget-object p2, p0, Le3/v0;->f:Landroid/net/Uri;

    sget v0, Lxyz/aethersx2/android/MainActivity;->E:I

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, p2, v0}, Lxyz/aethersx2/android/MainActivity;->w(Landroid/net/Uri;I)V

    return-void

    .line 2
    :goto_0
    iget-object p1, p0, Le3/v0;->e:Lxyz/aethersx2/android/MainActivity;

    iget-object p2, p0, Le3/v0;->f:Landroid/net/Uri;

    sget v0, Lxyz/aethersx2/android/MainActivity;->E:I

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p1, p2, v0}, Lxyz/aethersx2/android/MainActivity;->w(Landroid/net/Uri;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
