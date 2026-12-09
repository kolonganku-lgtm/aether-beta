.class public final synthetic Le3/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/appcompat/app/d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLandroidx/appcompat/app/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/c0;->d:Ljava/util/List;

    iput-boolean p2, p0, Le3/c0;->e:Z

    iput-object p3, p0, Le3/c0;->f:Landroidx/appcompat/app/d;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Le3/c0;->d:Ljava/util/List;

    iget-boolean p2, p0, Le3/c0;->e:Z

    iget-object p4, p0, Le3/c0;->f:Landroidx/appcompat/app/d;

    sget p5, Lxyz/aethersx2/android/EmulationActivity;->D:I

    .line 1
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxyz/aethersx2/android/h;

    if-eqz p2, :cond_0

    .line 2
    iget p1, p1, Lxyz/aethersx2/android/h;->a:I

    .line 3
    invoke-static {p1}, Lxyz/aethersx2/android/NativeLibrary;->saveStateSlot(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget p1, p1, Lxyz/aethersx2/android/h;->a:I

    .line 5
    invoke-static {p1}, Lxyz/aethersx2/android/NativeLibrary;->loadStateSlot(I)V

    .line 6
    :goto_0
    invoke-virtual {p4}, Le/m;->dismiss()V

    return-void
.end method
