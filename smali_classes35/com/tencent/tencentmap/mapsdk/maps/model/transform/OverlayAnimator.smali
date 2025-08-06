.class public abstract Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mAnimatorListener:Landroid/animation/Animator$AnimatorListener;

.field private mAnimatorSet:Landroid/animation/AnimatorSet;

.field private mDuration:J

.field private mObject:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->mObject:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->mDuration:J

    .line 7
    .line 8
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected addAnimationListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->mAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator$1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator$1;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->mAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->mAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancelAnimation()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v0
.end method

.method protected abstract createSegmentAnimator(I)Landroid/animation/ValueAnimator;
.end method

.method public endAnimation()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v0
.end method

.method protected getAnimatorSet()Landroid/animation/AnimatorSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->mDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->mObject:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method protected innerAnimationEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method protected removeAnimationListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->mAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->mAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 13
    .line 14
    return-void
.end method

.method protected setAnimatorSet(Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->mDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public setObject(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->mObject:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public startAnimation()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method
