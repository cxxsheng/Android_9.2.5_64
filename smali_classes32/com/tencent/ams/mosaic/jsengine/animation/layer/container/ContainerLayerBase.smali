.class public abstract Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;
.super Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase<",
        "Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/a;",
        ">;",
        "Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayer;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;",
            ">;"
        }
    .end annotation
.end field

.field protected T:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;FF)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;-><init>(Landroid/content/Context;Ljava/lang/String;FF)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->S:Ljava/util/List;

    .line 50
    .line 51
    return-void
.end method

.method private e()Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->K:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/a;

    .line 4
    .line 5
    return-object v0
.end method


# virtual methods
.method protected bridge synthetic a()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->d()Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public addLayer(Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->S:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->S:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->setParent(Lcom/tencent/ams/mosaic/jsengine/component/Component;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->K:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 35
    .line 36
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/a;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    new-array v1, v1, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getAnimatorLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v1, v2

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->g()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getAnimation()Lcom/tencent/ams/mosaic/jsengine/animation/Animation;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getAnimation()Lcom/tencent/ams/mosaic/jsengine/animation/Animation;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/Animation;->getAnimator(Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v0, 0x0

    .line 72
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getAnimatorLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    return-void
.end method

.method protected d()Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/a;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->f()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->draw(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->g()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->S:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->draw(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method protected f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->e()Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->getLayers()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->H:F

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->I:F

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 59
    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->h:F

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    float-to-int v2, v2

    .line 68
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 69
    .line 70
    .line 71
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->i:F

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    float-to-int v2, v2

    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-void
.end method

.method protected abstract g()V
.end method

.method protected h(FFFFFF)[F
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x4

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0xb

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/4 v7, 0x7

    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v7, v4

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v7, v3

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v7, v2

    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v7, v1

    .line 40
    .line 41
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aput-object p1, v7, v5

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v7, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v7, p1

    .line 60
    .line 61
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, [F

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getX()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getY()F

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    add-float/2addr p1, v0

    .line 77
    add-float/2addr p2, v6

    .line 78
    iget-boolean v7, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->T:Z

    .line 79
    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    cmpg-float v7, p1, v0

    .line 83
    .line 84
    if-gez v7, :cond_1

    .line 85
    .line 86
    move p1, v0

    .line 87
    :cond_1
    add-float/2addr v0, p5

    .line 88
    add-float p5, p1, p3

    .line 89
    .line 90
    cmpl-float p5, p5, v0

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    if-lez p5, :cond_2

    .line 94
    .line 95
    sub-float/2addr v0, p1

    .line 96
    float-to-int p3, v0

    .line 97
    int-to-float p3, p3

    .line 98
    cmpg-float p5, p3, v7

    .line 99
    .line 100
    if-gez p5, :cond_2

    .line 101
    .line 102
    move p3, v7

    .line 103
    :cond_2
    cmpg-float p5, p2, v6

    .line 104
    .line 105
    if-gez p5, :cond_3

    .line 106
    .line 107
    move p2, v6

    .line 108
    :cond_3
    add-float/2addr v6, p6

    .line 109
    add-float p5, p2, p4

    .line 110
    .line 111
    cmpl-float p5, p5, v6

    .line 112
    .line 113
    if-lez p5, :cond_4

    .line 114
    .line 115
    sub-float/2addr v6, p2

    .line 116
    float-to-int p4, v6

    .line 117
    int-to-float p4, p4

    .line 118
    cmpg-float p5, p4, v7

    .line 119
    .line 120
    if-gez p5, :cond_4

    .line 121
    .line 122
    move p4, v7

    .line 123
    :cond_4
    new-array p5, v5, [F

    .line 124
    .line 125
    aput p1, p5, v4

    .line 126
    .line 127
    aput p2, p5, v3

    .line 128
    .line 129
    aput p3, p5, v2

    .line 130
    .line 131
    aput p4, p5, v1

    .line 132
    .line 133
    return-object p5
.end method

.method public masksToBounds(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->T:Z

    .line 17
    .line 18
    return-void
.end method

.method public notifyAnimationStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->notifyAnimationStart()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->S:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->notifyAnimationStart()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public removeAllLayers()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->S:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->K:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public removeLayer(Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->S:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->K:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getAnimatorLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->removeLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setBackgroundColor(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->e()Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/RectangleShapeLayer;

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->h:F

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    float-to-int v2, v2

    .line 32
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->i:F

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    float-to-int v3, v3

    .line 39
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->O(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RectangleShapeLayer;-><init>(III)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 47
    .line 48
    invoke-direct {p1, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public setMaskLayer(Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->e()Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/MaskLayer;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->getPath()Landroid/graphics/Path;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-ne p2, v3, :cond_1

    .line 32
    .line 33
    move p2, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move p2, v3

    .line 36
    :goto_0
    invoke-direct {v1, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/MaskLayer;-><init>(Landroid/graphics/Path;I)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 40
    .line 41
    invoke-direct {p1, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 45
    .line 46
    .line 47
    new-array p1, v3, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 48
    .line 49
    aput-object v1, p1, v2

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method
