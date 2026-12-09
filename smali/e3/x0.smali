.class public final synthetic Le3/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic d:Lxyz/aethersx2/android/MainActivity;

.field public final synthetic e:Lxyz/aethersx2/android/GameListEntry;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Landroidx/appcompat/app/d;


# direct methods
.method public synthetic constructor <init>(Lxyz/aethersx2/android/MainActivity;Lxyz/aethersx2/android/GameListEntry;Ljava/util/List;Landroidx/appcompat/app/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/x0;->d:Lxyz/aethersx2/android/MainActivity;

    iput-object p2, p0, Le3/x0;->e:Lxyz/aethersx2/android/GameListEntry;

    iput-object p3, p0, Le3/x0;->f:Ljava/util/List;

    iput-object p4, p0, Le3/x0;->g:Landroidx/appcompat/app/d;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    iget-object p1, p0, Le3/x0;->d:Lxyz/aethersx2/android/MainActivity;

    iget-object p2, p0, Le3/x0;->e:Lxyz/aethersx2/android/GameListEntry;

    iget-object p4, p0, Le3/x0;->f:Ljava/util/List;

    iget-object p5, p0, Le3/x0;->g:Landroidx/appcompat/app/d;

    sget v0, Lxyz/aethersx2/android/MainActivity;->E:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lxyz/aethersx2/android/EmulationActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p2}, Lxyz/aethersx2/android/GameListEntry;->getPath()Ljava/lang/String;

    move-result-object p2

    const-string v1, "bootPath"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxyz/aethersx2/android/h;

    .line 4
    iget-object p2, p2, Lxyz/aethersx2/android/h;->d:Ljava/lang/String;

    const-string p3, "saveStatePath"

    .line 5
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 7
    invoke-virtual {p5}, Le/m;->dismiss()V

    return-void
.end method
