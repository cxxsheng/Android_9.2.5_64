.class public Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;
.super Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "GroupAnimator"


# instance fields
.field private final mAnimatorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;[Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;->mAnimatorList:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;->addAnimators([Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private handlerAnimatorList()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;->mAnimatorList:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator$a;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;->mAnimatorList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :goto_0
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;->mAnimatorList:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v0, v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;->mAnimatorList:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-boolean v2, v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mNeedResetMatrix:Z

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public varargs addAnimators([Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V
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
    iget-object v3, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;->mAnimatorList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->assignParent(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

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
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;->handlerAnimatorList()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public drawAnimationByFrame(Landroid/graphics/Canvas;JZZ)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move v4, p4

    .line 6
    invoke-super/range {v0 .. v5}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->drawAnimationByFrame(Landroid/graphics/Canvas;JZZ)V

    .line 7
    .line 8
    .line 9
    const/4 p5, 0x0

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;->mAnimatorList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge p5, v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;->mAnimatorList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;->mAnimatorList:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    if-ne p5, v0, :cond_0

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    move-object v2, p1

    .line 39
    move-wide v3, p2

    .line 40
    move v5, p4

    .line 41
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->drawAnimationByFrame(Landroid/graphics/Canvas;JZZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v6, 0x0

    .line 46
    move-object v2, p1

    .line 47
    move-wide v3, p2

    .line 48
    move v5, p4

    .line 49
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->drawAnimationByFrame(Landroid/graphics/Canvas;JZZ)V

    .line 50
    .line 51
    .line 52
    :goto_1
    add-int/lit8 p5, p5, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method public getAnimators()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;->mAnimatorList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChildAnimatorIndex(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;->mAnimatorList:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method protected onDrawLayer(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPostAnimation(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;->mAnimatorList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getDuration()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long v2, v2, v4

    .line 29
    .line 30
    if-lez v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getDuration()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    cmp-long v2, v2, p1

    .line 37
    .line 38
    if-lez v2, :cond_0

    .line 39
    .line 40
    :cond_2
    invoke-virtual {v1, p1, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public setInterpolator(Landroid/animation/TimeInterpolator;)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;->mAnimatorList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method protected setRepeatPlay()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setRepeatPlay()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;->mAnimatorList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setRepeatPlay()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method
