.class public final synthetic Le3/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:Lxyz/aethersx2/android/j;


# direct methods
.method public synthetic constructor <init>(Lxyz/aethersx2/android/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/i1;->d:Lxyz/aethersx2/android/j;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object p1, p0, Le3/i1;->d:Lxyz/aethersx2/android/j;

    .line 1
    iget v0, p1, Lxyz/aethersx2/android/j;->n:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_a

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    iget-object v0, p1, Lxyz/aethersx2/android/j;->o:Landroid/view/View;

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 4
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1, v0}, Lxyz/aethersx2/android/j;->p(F)F

    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1, p2}, Lxyz/aethersx2/android/j;->p(F)F

    move-result p2

    .line 6
    iget v3, p1, Lxyz/aethersx2/android/j;->n:I

    if-ne v3, v1, :cond_2

    .line 7
    iget v1, p1, Lxyz/aethersx2/android/j;->q:F

    sub-float v1, v0, v1

    .line 8
    iget v3, p1, Lxyz/aethersx2/android/j;->r:F

    sub-float v3, p2, v3

    .line 9
    iput v0, p1, Lxyz/aethersx2/android/j;->q:F

    .line 10
    iput p2, p1, Lxyz/aethersx2/android/j;->r:F

    .line 11
    iget-object p2, p1, Lxyz/aethersx2/android/j;->o:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result p2

    add-float/2addr p2, v1

    .line 12
    iget-object v0, p1, Lxyz/aethersx2/android/j;->o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, v3

    .line 13
    iget-object v1, p1, Lxyz/aethersx2/android/j;->o:Landroid/view/View;

    invoke-virtual {v1, p2}, Landroid/view/View;->setX(F)V

    .line 14
    iget-object p2, p1, Lxyz/aethersx2/android/j;->o:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setY(F)V

    goto :goto_0

    .line 15
    :cond_2
    iget v1, p1, Lxyz/aethersx2/android/j;->q:F

    iget-object v3, p1, Lxyz/aethersx2/android/j;->o:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v3

    sub-float/2addr v1, v3

    .line 16
    iget v3, p1, Lxyz/aethersx2/android/j;->r:F

    iget-object v4, p1, Lxyz/aethersx2/android/j;->o:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v4

    sub-float/2addr v3, v4

    .line 17
    iget-object v4, p1, Lxyz/aethersx2/android/j;->o:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v4

    sub-float/2addr v0, v4

    .line 18
    iget-object v4, p1, Lxyz/aethersx2/android/j;->o:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v4

    sub-float/2addr p2, v4

    .line 19
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 20
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const/high16 v0, 0x42480000    # 50.0f

    .line 21
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v2, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    sub-float/2addr p2, v1

    div-float/2addr p2, v0

    const v0, 0x3dcccccd    # 0.1f

    div-float/2addr p2, v0

    .line 22
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v0

    .line 23
    iget v0, p1, Lxyz/aethersx2/android/j;->s:F

    mul-float/2addr p2, v0

    add-float/2addr p2, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 24
    iget-object v0, p1, Lxyz/aethersx2/android/j;->o:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 25
    iget-object v0, p1, Lxyz/aethersx2/android/j;->o:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 26
    :goto_0
    iget-object p2, p1, Lxyz/aethersx2/android/j;->o:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 27
    iget-object p1, p1, Lxyz/aethersx2/android/j;->h:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_4

    .line 28
    :cond_3
    iget-object p2, p1, Lxyz/aethersx2/android/j;->o:Landroid/view/View;

    if-eqz p2, :cond_12

    .line 29
    iget-object v0, p1, Lxyz/aethersx2/android/j;->p:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 31
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 32
    invoke-virtual {p1, v0}, Lxyz/aethersx2/android/j;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 33
    invoke-virtual {p1, v0}, Lxyz/aethersx2/android/j;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v4

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 34
    invoke-virtual {p1, v0}, Lxyz/aethersx2/android/j;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    move-result p2

    invoke-interface {v1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 35
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 p2, 0x0

    .line 36
    iput-object p2, p1, Lxyz/aethersx2/android/j;->o:Landroid/view/View;

    .line 37
    iput-object p2, p1, Lxyz/aethersx2/android/j;->p:Ljava/lang/String;

    const/4 p2, 0x0

    .line 38
    iput p2, p1, Lxyz/aethersx2/android/j;->q:F

    .line 39
    iput p2, p1, Lxyz/aethersx2/android/j;->r:F

    .line 40
    iput p2, p1, Lxyz/aethersx2/android/j;->s:F

    goto/16 :goto_4

    .line 41
    :cond_4
    iget-object v0, p1, Lxyz/aethersx2/android/j;->o:Landroid/view/View;

    if-eqz v0, :cond_5

    goto/16 :goto_4

    .line 42
    :cond_5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 44
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    .line 45
    iget-object v3, p1, Lxyz/aethersx2/android/j;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxyz/aethersx2/android/TouchscreenControllerButtonView;

    .line 46
    invoke-virtual {v4, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    float-to-int v5, v1

    float-to-int v6, p2

    .line 47
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 48
    iput-object v4, p1, Lxyz/aethersx2/android/j;->o:Landroid/view/View;

    .line 49
    invoke-virtual {v4}, Lxyz/aethersx2/android/TouchscreenControllerButtonView;->getConfigName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lxyz/aethersx2/android/j;->p:Ljava/lang/String;

    .line 50
    invoke-virtual {p1, v1}, Lxyz/aethersx2/android/j;->p(F)F

    move-result v0

    iput v0, p1, Lxyz/aethersx2/android/j;->q:F

    .line 51
    invoke-virtual {p1, p2}, Lxyz/aethersx2/android/j;->p(F)F

    move-result p2

    iput p2, p1, Lxyz/aethersx2/android/j;->r:F

    .line 52
    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result p2

    iput p2, p1, Lxyz/aethersx2/android/j;->s:F

    goto/16 :goto_4

    .line 53
    :cond_7
    iget-object v3, p1, Lxyz/aethersx2/android/j;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxyz/aethersx2/android/TouchscreenControllerAxisView;

    .line 54
    invoke-virtual {v4, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    float-to-int v5, v1

    float-to-int v6, p2

    .line 55
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 56
    iput-object v4, p1, Lxyz/aethersx2/android/j;->o:Landroid/view/View;

    .line 57
    invoke-virtual {v4}, Lxyz/aethersx2/android/TouchscreenControllerAxisView;->getConfigName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lxyz/aethersx2/android/j;->p:Ljava/lang/String;

    .line 58
    invoke-virtual {p1, v1}, Lxyz/aethersx2/android/j;->p(F)F

    move-result v0

    iput v0, p1, Lxyz/aethersx2/android/j;->q:F

    .line 59
    invoke-virtual {p1, p2}, Lxyz/aethersx2/android/j;->p(F)F

    move-result p2

    iput p2, p1, Lxyz/aethersx2/android/j;->r:F

    .line 60
    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result p2

    iput p2, p1, Lxyz/aethersx2/android/j;->s:F

    goto/16 :goto_4

    .line 61
    :cond_9
    iget-object v3, p1, Lxyz/aethersx2/android/j;->k:Lxyz/aethersx2/android/TouchscreenControllerDPadView;

    if-eqz v3, :cond_12

    .line 62
    invoke-virtual {v3, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    float-to-int v3, v1

    float-to-int v4, p2

    .line 63
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 64
    iget-object v0, p1, Lxyz/aethersx2/android/j;->k:Lxyz/aethersx2/android/TouchscreenControllerDPadView;

    iput-object v0, p1, Lxyz/aethersx2/android/j;->o:Landroid/view/View;

    .line 65
    invoke-virtual {v0}, Lxyz/aethersx2/android/TouchscreenControllerDPadView;->getConfigName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lxyz/aethersx2/android/j;->p:Ljava/lang/String;

    .line 66
    invoke-virtual {p1, v1}, Lxyz/aethersx2/android/j;->p(F)F

    move-result v0

    iput v0, p1, Lxyz/aethersx2/android/j;->q:F

    .line 67
    invoke-virtual {p1, p2}, Lxyz/aethersx2/android/j;->p(F)F

    move-result p2

    iput p2, p1, Lxyz/aethersx2/android/j;->r:F

    .line 68
    iget-object p2, p1, Lxyz/aethersx2/android/j;->k:Lxyz/aethersx2/android/TouchscreenControllerDPadView;

    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    move-result p2

    iput p2, p1, Lxyz/aethersx2/android/j;->s:F

    goto/16 :goto_4

    .line 69
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_10

    if-eq v0, v2, :cond_c

    if-eq v0, v1, :cond_b

    const/4 v1, 0x5

    if-eq v0, v1, :cond_10

    const/4 v1, 0x6

    if-eq v0, v1, :cond_10

    goto :goto_1

    .line 70
    :cond_b
    invoke-virtual {p1, p2}, Lxyz/aethersx2/android/j;->t(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_4

    .line 71
    :cond_c
    invoke-static {}, Lxyz/aethersx2/android/NativeLibrary;->hasEmulationThread()Z

    move-result p2

    if-nez p2, :cond_d

    :goto_1
    move v2, v3

    goto :goto_4

    .line 72
    :cond_d
    iget-object p2, p1, Lxyz/aethersx2/android/j;->v:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 73
    iget-object p2, p1, Lxyz/aethersx2/android/j;->i:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxyz/aethersx2/android/TouchscreenControllerButtonView;

    .line 74
    invoke-virtual {v0, v3}, Lxyz/aethersx2/android/TouchscreenControllerButtonView;->setPressed(Z)V

    goto :goto_2

    .line 75
    :cond_e
    iget-object p2, p1, Lxyz/aethersx2/android/j;->j:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxyz/aethersx2/android/TouchscreenControllerAxisView;

    .line 76
    invoke-virtual {v0}, Lxyz/aethersx2/android/TouchscreenControllerAxisView;->a()V

    goto :goto_3

    .line 77
    :cond_f
    iget-object p1, p1, Lxyz/aethersx2/android/j;->k:Lxyz/aethersx2/android/TouchscreenControllerDPadView;

    if-eqz p1, :cond_12

    .line 78
    invoke-virtual {p1}, Lxyz/aethersx2/android/TouchscreenControllerDPadView;->b()V

    goto :goto_4

    .line 79
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 80
    iget-object v1, p1, Lxyz/aethersx2/android/j;->v:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 81
    iget-object v1, p1, Lxyz/aethersx2/android/j;->v:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    :cond_11
    invoke-virtual {p1, p2}, Lxyz/aethersx2/android/j;->t(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_12
    :goto_4
    return v2
.end method
