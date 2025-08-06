.class public Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;
.super Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$b;,
        Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private m:Ljava/lang/String;

.field private n:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

.field private o:Lcom/tencent/ams/hippo/quickjs/android/JSObject;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/hippo/quickjs/android/JSContext;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;-><init>(Lcom/tencent/ams/hippo/quickjs/android/JSContext;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private g(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;I)I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;->a:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/e;->f(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSObject;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of p2, p1, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, p3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->safeParseColor(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    instance-of p2, p1, Ljava/lang/Number;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    return p3
.end method

.method private h(Lcom/tencent/ams/hippo/quickjs/android/JSObject;)Ljava/lang/Object;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;->a:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/e;->f(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSObject;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-string/jumbo v0, "position"

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of v0, p1, Ljava/util/Map;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Ljava/util/Map;

    .line 23
    .line 24
    const-string/jumbo v0, "x"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "y"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v2, v0, Ljava/lang/Number;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    instance-of v2, v1, Ljava/lang/Number;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$a;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    check-cast v1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-direct {p1, v0, v1}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$a;-><init>(FF)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_0
    const-string/jumbo v0, "dx"

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "dy"

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    instance-of v1, v0, Ljava/lang/Number;

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    instance-of v1, p1, Ljava/lang/Number;

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$b;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    check-cast p1, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-direct {v1, v0, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$b;-><init>(FF)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_1
    new-instance p1, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$b;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-direct {p1, v0, v0}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$b;-><init>(FF)V

    .line 124
    .line 125
    .line 126
    return-object p1
.end method

.method private i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;->a:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/e;->f(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSObject;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of p2, p1, Ljava/lang/Number;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    return p3
.end method


# virtual methods
.method public getAnimator(Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 14
    .param p1    # Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->m:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    if-nez p1, :cond_1

    goto/16 :goto_5

    .line 3
    :cond_1
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;->getAnimatorLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    move-result-object v4

    if-nez v4, :cond_2

    return-object v2

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string/jumbo v5, "scale"

    const-string/jumbo v6, "rotation"

    const-string/jumbo v7, "scaleY"

    const-string/jumbo v8, "scaleX"

    const-string/jumbo v9, "rotationY"

    const-string/jumbo v10, "rotationX"

    const/4 v11, 0x0

    const-string/jumbo v12, "opacity"

    const/4 v13, -0x1

    sparse-switch v3, :sswitch_data_0

    :goto_0
    move v1, v13

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v1, "backgroundColor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0x8

    goto :goto_1

    :sswitch_1
    const-string/jumbo v1, "position"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x7

    goto :goto_1

    :sswitch_2
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x6

    goto :goto_1

    :sswitch_3
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_4
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_5
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :sswitch_6
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_7
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_8
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    move v1, v11

    :cond_b
    :goto_1
    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_4

    .line 5
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    const-string/jumbo v1, "color"

    invoke-direct {p0, v0, v1, v11}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->g(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;I)I

    move-result v0

    .line 6
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->o:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    invoke-direct {p0, v2, v1, v11}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->g(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;I)I

    move-result v1

    .line 7
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/ColorAnimator;

    invoke-direct {v2, v4, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ColorAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;II)V

    goto/16 :goto_4

    .line 8
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    invoke-direct {p0, v0}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->h(Lcom/tencent/ams/hippo/quickjs/android/JSObject;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->o:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    invoke-direct {p0, v1}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->h(Lcom/tencent/ams/hippo/quickjs/android/JSObject;)Ljava/lang/Object;

    move-result-object v1

    .line 10
    instance-of v2, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$b;

    if-eqz v2, :cond_c

    .line 11
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$b;

    iget v2, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$b;->a:F

    .line 12
    iget v0, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$b;->b:F

    goto :goto_2

    .line 13
    :cond_c
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$a;

    iget v2, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$a;->a:F

    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    .line 14
    iget v0, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$a;->b:F

    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    move-result v3

    sub-float/2addr v0, v3

    :goto_2
    move v7, v0

    move v5, v2

    .line 15
    instance-of v0, v1, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$b;

    if-eqz v0, :cond_d

    .line 16
    check-cast v1, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$b;

    iget v0, v1, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$b;->a:F

    .line 17
    iget v1, v1, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$b;->b:F

    goto :goto_3

    .line 18
    :cond_d
    check-cast v1, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$a;

    iget v0, v1, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$a;->a:F

    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    move-result v2

    sub-float/2addr v0, v2

    .line 19
    iget v1, v1, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$a;->b:F

    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    :goto_3
    move v6, v0

    move v8, v1

    .line 20
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    goto/16 :goto_4

    .line 21
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    invoke-direct {p0, v0, v5, v3}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    move-result v7

    .line 22
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->o:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    invoke-direct {p0, v0, v5, v3}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    move-result v8

    .line 23
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;

    move-object v3, v2

    move v5, v7

    move v6, v8

    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    goto :goto_4

    .line 24
    :pswitch_3
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    invoke-direct {p0, v1, v6, v0}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    move-result v1

    .line 25
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->o:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    invoke-direct {p0, v2, v6, v0}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    move-result v0

    .line 26
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    invoke-direct {v2, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 27
    invoke-virtual {v2, v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    goto :goto_4

    .line 28
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    invoke-direct {p0, v0, v8, v3}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    move-result v5

    .line 29
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    invoke-direct {p0, v0, v7, v3}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->o:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    invoke-direct {p0, v1, v8, v3}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    move-result v6

    .line 31
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->o:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    invoke-direct {p0, v1, v7, v3}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    move-result v8

    .line 32
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;

    move-object v3, v2

    move v7, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    goto :goto_4

    .line 33
    :pswitch_5
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    invoke-direct {p0, v1, v9, v0}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    move-result v1

    .line 34
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->o:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    invoke-direct {p0, v2, v9, v0}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    move-result v0

    .line 35
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;

    invoke-direct {v2, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 36
    invoke-virtual {v2, v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    goto :goto_4

    .line 37
    :pswitch_6
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    invoke-direct {p0, v1, v10, v0}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    move-result v1

    .line 38
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->o:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    invoke-direct {p0, v2, v10, v0}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    move-result v0

    .line 39
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationXAnimator;

    invoke-direct {v2, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationXAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 40
    invoke-virtual {v2, v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    goto :goto_4

    .line 41
    :pswitch_7
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    invoke-direct {p0, v0, v12, v3}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    move-result v0

    .line 42
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->o:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    invoke-direct {p0, v1, v12, v3}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    move-result v1

    .line 43
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    invoke-direct {v2, v4, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 44
    :goto_4
    invoke-virtual {p0, v2, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;->b(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;)V

    :cond_e
    :goto_5
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x4b8807f5 -> :sswitch_8
        -0x4a771f66 -> :sswitch_7
        -0x4a771f65 -> :sswitch_6
        -0x3621dfb2 -> :sswitch_5
        -0x3621dfb1 -> :sswitch_4
        -0x266f082 -> :sswitch_3
        0x683094a -> :sswitch_2
        0x2c929929 -> :sswitch_1
        0x4cb7f6d5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic getAnimator(Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->getAnimator(Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    move-result-object p1

    return-object p1
.end method

.method public getSystemAnimator(Lcom/tencent/ams/mosaic/jsengine/component/Component;)Landroid/animation/Animator;
    .locals 18
    .param p1    # Lcom/tencent/ams/mosaic/jsengine/component/Component;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/animation/Animator;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    iget-object v2, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->m:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v2, :cond_e

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const-string/jumbo v6, "backgroundColor"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "textColor"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "scale"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v9, "rotation"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v10, "scaleY"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v11, "scaleX"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v12, "rotationY"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v13, "rotationX"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v14, "opacity"

    .line 63
    .line 64
    .line 65
    const/4 v15, 0x2

    .line 66
    const/16 v16, 0x1

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/16 v17, -0x1

    .line 70
    .line 71
    sparse-switch v5, :sswitch_data_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :sswitch_0
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_2
    const/16 v2, 0x9

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :sswitch_1
    const-string/jumbo v5, "position"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/16 v2, 0x8

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :sswitch_2
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const/4 v2, 0x7

    .line 108
    goto :goto_0

    .line 109
    :sswitch_3
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const/4 v2, 0x6

    .line 117
    goto :goto_0

    .line 118
    :sswitch_4
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_6

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    const/4 v2, 0x5

    .line 126
    goto :goto_0

    .line 127
    :sswitch_5
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_7

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    const/16 v17, 0x4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :sswitch_6
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_8

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_8
    const/4 v2, 0x3

    .line 145
    :goto_0
    move/from16 v17, v2

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :sswitch_7
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_9

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_9
    move/from16 v17, v15

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :sswitch_8
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_a

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_a
    move/from16 v17, v16

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :sswitch_9
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_b

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_b
    move/from16 v17, v3

    .line 176
    .line 177
    :goto_1
    const-string/jumbo v2, "color"

    .line 178
    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    const/high16 v4, 0x3f800000    # 1.0f

    .line 182
    .line 183
    packed-switch v17, :pswitch_data_0

    .line 184
    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    goto/16 :goto_4

    .line 188
    .line 189
    :pswitch_0
    iget-object v4, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 190
    .line 191
    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->g(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;I)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    iget-object v5, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->o:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 196
    .line 197
    invoke-direct {v0, v5, v2, v3}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->g(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-interface/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    new-array v7, v15, [I

    .line 206
    .line 207
    aput v4, v7, v3

    .line 208
    .line 209
    aput v2, v7, v16

    .line 210
    .line 211
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    new-instance v2, Landroid/animation/ArgbEvaluator;

    .line 216
    .line 217
    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_4

    .line 224
    .line 225
    :pswitch_1
    iget-object v2, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 226
    .line 227
    invoke-direct {v0, v2}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->h(Lcom/tencent/ams/hippo/quickjs/android/JSObject;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object v4, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->o:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 232
    .line 233
    invoke-direct {v0, v4}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->h(Lcom/tencent/ams/hippo/quickjs/android/JSObject;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-interface/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    int-to-float v5, v5

    .line 246
    invoke-interface/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    int-to-float v6, v6

    .line 255
    invoke-interface/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    int-to-float v7, v7

    .line 264
    const/high16 v8, 0x40000000    # 2.0f

    .line 265
    .line 266
    div-float/2addr v7, v8

    .line 267
    invoke-interface/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    int-to-float v9, v9

    .line 276
    div-float/2addr v9, v8

    .line 277
    instance-of v8, v2, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$b;

    .line 278
    .line 279
    if-eqz v8, :cond_c

    .line 280
    .line 281
    check-cast v2, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$b;

    .line 282
    .line 283
    iget v8, v2, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$b;->a:F

    .line 284
    .line 285
    iget v2, v2, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$b;->b:F

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_c
    check-cast v2, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$a;

    .line 289
    .line 290
    iget v8, v2, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$a;->a:F

    .line 291
    .line 292
    sub-float/2addr v8, v5

    .line 293
    sub-float/2addr v8, v7

    .line 294
    iget v2, v2, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$a;->b:F

    .line 295
    .line 296
    sub-float/2addr v2, v6

    .line 297
    sub-float/2addr v2, v9

    .line 298
    :goto_2
    instance-of v10, v4, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$b;

    .line 299
    .line 300
    if-eqz v10, :cond_d

    .line 301
    .line 302
    check-cast v4, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$b;

    .line 303
    .line 304
    iget v7, v4, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$b;->a:F

    .line 305
    .line 306
    iget v4, v4, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$b;->b:F

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_d
    check-cast v4, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$a;

    .line 310
    .line 311
    iget v10, v4, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$a;->a:F

    .line 312
    .line 313
    sub-float/2addr v10, v5

    .line 314
    sub-float v7, v10, v7

    .line 315
    .line 316
    iget v4, v4, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl$a;->b:F

    .line 317
    .line 318
    sub-float/2addr v4, v6

    .line 319
    sub-float/2addr v4, v9

    .line 320
    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v10, "getSystemAnimator, position, fromDx: "

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v10, ", toDx: "

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v10, ", fromDy: "

    .line 344
    .line 345
    .line 346
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string/jumbo v10, ", toDy: "

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string/jumbo v10, ", viewX: "

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string/jumbo v5, ", viewY: "

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    const-string/jumbo v6, "BasicAnimationImpl"

    .line 384
    .line 385
    .line 386
    invoke-static {v6, v5}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-interface/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 394
    .line 395
    new-array v9, v15, [F

    .line 396
    .line 397
    aput v8, v9, v3

    .line 398
    .line 399
    aput v7, v9, v16

    .line 400
    .line 401
    invoke-static {v5, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-interface/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 410
    .line 411
    new-array v8, v15, [F

    .line 412
    .line 413
    aput v2, v8, v3

    .line 414
    .line 415
    aput v4, v8, v16

    .line 416
    .line 417
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;->f(Landroid/animation/ObjectAnimator;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v2}, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;->f(Landroid/animation/ObjectAnimator;)V

    .line 425
    .line 426
    .line 427
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 428
    .line 429
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 430
    .line 431
    .line 432
    new-array v6, v15, [Landroid/animation/Animator;

    .line 433
    .line 434
    aput-object v5, v6, v3

    .line 435
    .line 436
    aput-object v2, v6, v16

    .line 437
    .line 438
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_4

    .line 442
    .line 443
    :pswitch_2
    iget-object v2, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 444
    .line 445
    invoke-direct {v0, v2, v8, v4}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    iget-object v5, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->o:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 450
    .line 451
    invoke-direct {v0, v5, v8, v4}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    invoke-interface/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 460
    .line 461
    new-array v7, v15, [F

    .line 462
    .line 463
    aput v2, v7, v3

    .line 464
    .line 465
    aput v4, v7, v16

    .line 466
    .line 467
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-interface/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 476
    .line 477
    new-array v8, v15, [F

    .line 478
    .line 479
    aput v2, v8, v3

    .line 480
    .line 481
    aput v4, v8, v16

    .line 482
    .line 483
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;->f(Landroid/animation/ObjectAnimator;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v2}, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;->f(Landroid/animation/ObjectAnimator;)V

    .line 491
    .line 492
    .line 493
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 494
    .line 495
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 496
    .line 497
    .line 498
    new-array v6, v15, [Landroid/animation/Animator;

    .line 499
    .line 500
    aput-object v5, v6, v3

    .line 501
    .line 502
    aput-object v2, v6, v16

    .line 503
    .line 504
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_4

    .line 508
    .line 509
    :pswitch_3
    iget-object v2, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 510
    .line 511
    invoke-direct {v0, v2, v9, v5}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    iget-object v4, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->o:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 516
    .line 517
    invoke-direct {v0, v4, v9, v5}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    invoke-interface/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    sget-object v6, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 526
    .line 527
    new-array v7, v15, [F

    .line 528
    .line 529
    aput v2, v7, v3

    .line 530
    .line 531
    aput v4, v7, v16

    .line 532
    .line 533
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    goto/16 :goto_4

    .line 538
    .line 539
    :pswitch_4
    iget-object v2, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 540
    .line 541
    invoke-direct {v0, v2, v10, v4}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    iget-object v5, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->o:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 546
    .line 547
    invoke-direct {v0, v5, v10, v4}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    invoke-interface/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 556
    .line 557
    new-array v7, v15, [F

    .line 558
    .line 559
    aput v2, v7, v3

    .line 560
    .line 561
    aput v4, v7, v16

    .line 562
    .line 563
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    goto/16 :goto_4

    .line 568
    .line 569
    :pswitch_5
    iget-object v2, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 570
    .line 571
    invoke-direct {v0, v2, v11, v4}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    iget-object v5, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->o:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 576
    .line 577
    invoke-direct {v0, v5, v11, v4}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    invoke-interface/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 586
    .line 587
    new-array v7, v15, [F

    .line 588
    .line 589
    aput v2, v7, v3

    .line 590
    .line 591
    aput v4, v7, v16

    .line 592
    .line 593
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    goto/16 :goto_4

    .line 598
    .line 599
    :pswitch_6
    iget-object v4, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 600
    .line 601
    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->g(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;I)I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    iget-object v5, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->o:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 606
    .line 607
    invoke-direct {v0, v5, v2, v3}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->g(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;I)I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    invoke-interface/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    new-array v6, v15, [I

    .line 616
    .line 617
    aput v4, v6, v3

    .line 618
    .line 619
    aput v2, v6, v16

    .line 620
    .line 621
    invoke-static {v5, v7, v6}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    new-instance v2, Landroid/animation/ArgbEvaluator;

    .line 626
    .line 627
    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 631
    .line 632
    .line 633
    goto :goto_4

    .line 634
    :pswitch_7
    iget-object v2, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 635
    .line 636
    invoke-direct {v0, v2, v12, v5}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    iget-object v4, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->o:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 641
    .line 642
    invoke-direct {v0, v4, v12, v5}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    invoke-interface/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    sget-object v6, Landroid/view/View;->ROTATION_Y:Landroid/util/Property;

    .line 651
    .line 652
    new-array v7, v15, [F

    .line 653
    .line 654
    aput v2, v7, v3

    .line 655
    .line 656
    aput v4, v7, v16

    .line 657
    .line 658
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    goto :goto_4

    .line 663
    :pswitch_8
    iget-object v2, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 664
    .line 665
    invoke-direct {v0, v2, v13, v5}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    iget-object v4, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->o:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 670
    .line 671
    invoke-direct {v0, v4, v13, v5}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    invoke-interface/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    sget-object v6, Landroid/view/View;->ROTATION_X:Landroid/util/Property;

    .line 680
    .line 681
    new-array v7, v15, [F

    .line 682
    .line 683
    aput v2, v7, v3

    .line 684
    .line 685
    aput v4, v7, v16

    .line 686
    .line 687
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    goto :goto_4

    .line 692
    :pswitch_9
    iget-object v2, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 693
    .line 694
    invoke-direct {v0, v2, v14, v4}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    iget-object v5, v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->o:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 699
    .line 700
    invoke-direct {v0, v5, v14, v4}, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->i(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/String;F)F

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    invoke-interface/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 709
    .line 710
    new-array v7, v15, [F

    .line 711
    .line 712
    aput v2, v7, v3

    .line 713
    .line 714
    aput v4, v7, v16

    .line 715
    .line 716
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    :goto_4
    invoke-virtual {v0, v4, v1}, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;->d(Landroid/animation/Animator;Lcom/tencent/ams/mosaic/jsengine/component/Component;)V

    .line 721
    .line 722
    .line 723
    return-object v4

    .line 724
    :cond_e
    :goto_5
    const/4 v1, 0x0

    .line 725
    return-object v1

    .line 726
    nop

    .line 727
    :sswitch_data_0
    .sparse-switch
        -0x4b8807f5 -> :sswitch_9
        -0x4a771f66 -> :sswitch_8
        -0x4a771f65 -> :sswitch_7
        -0x3f64d1ca -> :sswitch_6
        -0x3621dfb2 -> :sswitch_5
        -0x3621dfb1 -> :sswitch_4
        -0x266f082 -> :sswitch_3
        0x683094a -> :sswitch_2
        0x2c929929 -> :sswitch_1
        0x4cb7f6d5 -> :sswitch_0
    .end sparse-switch

    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAnimationParams(Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSObject;Lcom/tencent/ams/hippo/quickjs/android/JSObject;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->m:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/tencent/ams/mosaic/jsengine/animation/basic/BasicAnimationImpl;->o:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 26
    .line 27
    return-void
.end method
