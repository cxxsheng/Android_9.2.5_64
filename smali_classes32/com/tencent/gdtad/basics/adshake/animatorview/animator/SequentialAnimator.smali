.class public Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;
.super Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "SequentialAnimator"


# instance fields
.field private final mAnimatorList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;",
            ">;"
        }
    .end annotation
.end field

.field private mLastAnimator:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->mAnimatorList:Ljava/util/ArrayList;

    return-void
.end method

.method public varargs constructor <init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;[Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V
    .locals 2

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->mAnimatorList:Ljava/util/ArrayList;

    .line 5
    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p2, v0

    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private checkAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getRepeatCount()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string/jumbo v0, "\u5b50\u52a8\u753b\u4e0d\u5141\u8bb8\u662f\u4e00\u76f4\u91cd\u590d\u7684\u52a8\u753b\uff0c\u5426\u5219\u4f1a\u5f71\u54cd\u540e\u7eed\u5b50\u52a8\u753b\u7684\u6267\u884c\uff01"

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method


# virtual methods
.method public addAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->checkAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->mAnimatorList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->assignParent(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->mLastAnimator:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public drawAnimationByFrame(Landroid/graphics/Canvas;JZZ)V
    .locals 9

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->drawAnimationByFrame(Landroid/graphics/Canvas;JZZ)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->mAnimatorList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->isFinish()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v3, p1

    .line 33
    move-wide v4, p2

    .line 34
    move v6, p4

    .line 35
    move v7, p5

    .line 36
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->drawAnimationByFrame(Landroid/graphics/Canvas;JZZ)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v3, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->mLastAnimator:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    move-wide v5, p2

    .line 46
    move v7, p4

    .line 47
    move v8, p5

    .line 48
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->drawAnimationByFrame(Landroid/graphics/Canvas;JZZ)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method protected drawCanvas(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->drawCanvas(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getDuration()J
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mDuration:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->mAnimatorList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-wide v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mDuration:J

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getDuration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getRepeatInterval()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    add-long/2addr v4, v6

    .line 40
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getRepeatCount()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-long v6, v1

    .line 45
    mul-long/2addr v4, v6

    .line 46
    add-long/2addr v2, v4

    .line 47
    iput-wide v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mDuration:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mDuration:J

    .line 51
    .line 52
    return-wide v0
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

.method public reset()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->reset()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->mAnimatorList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->reset()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setInterpolator(Landroid/animation/TimeInterpolator;)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected setRepeatPlay()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setRepeatPlay()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->mAnimatorList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setRepeatPlay()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public setStartTime(J)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setStartTime(J)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getStartTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->mAnimatorList:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, p1, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setStartTime(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getDuration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    add-long/2addr p1, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method
