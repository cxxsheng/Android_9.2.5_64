.class public Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;
.super Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer$SubLayerAnimationListener;
    }
.end annotation


# instance fields
.field private final mLayers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;",
            ">;"
        }
    .end annotation
.end field

.field private mSubLayerAnimationListener:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer$SubLayerAnimationListener;


# direct methods
.method public varargs constructor <init>([Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;->mLayers:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer$SubLayerAnimationListener;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer$SubLayerAnimationListener;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer$a;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;->mSubLayerAnimationListener:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer$SubLayerAnimationListener;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;->mLayers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addLayer(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;->getLayers()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    add-float/2addr v4, v5

    .line 38
    invoke-virtual {v3, v4}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getY()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    add-float/2addr v4, v5

    .line 50
    invoke-virtual {v3, v4}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 51
    .line 52
    .line 53
    new-array v4, v2, [Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 54
    .line 55
    aput-object v3, v4, v1

    .line 56
    .line 57
    invoke-virtual {p0, v4}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-array v0, v2, [Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 62
    .line 63
    aput-object p1, v0, v1

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public varargs addLayers([Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;->mLayers:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->assignParent(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getLayers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;->mLayers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public onAnimationFinish()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getAnimator()Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mAnimatorListener:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;->onAnimationFinish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public postProgress(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public postScale(FFFFF)V
    .locals 0

    .line 1
    return-void
.end method

.method public removeAllLayers()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;->mLayers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAnimatorListener(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimatorListener(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;->mLayers:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;->mSubLayerAnimationListener:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer$SubLayerAnimationListener;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimatorListener(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public setCanvasView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setCanvasView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;->mLayers:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setCanvasView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public setMatrix(Landroid/graphics/Matrix;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setMatrix(Landroid/graphics/Matrix;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;->mLayers:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setMatrix(Landroid/graphics/Matrix;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public setPx(F)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setPx(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;->mLayers:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setPx(F)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public setPy(F)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setPy(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;->mLayers:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setPy(F)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
