.class public abstract Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richmediabrowser/animation/AnimationLister;


# static fields
.field public static final DEFAULT_ANIMATION_DURING:J = 0x15eL


# instance fields
.field protected animationDuring:J

.field public isRectAnimation:Z

.field public jumpToPhotoList:Z

.field protected listeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/richmediabrowser/animation/AnimationLister;",
            ">;"
        }
    .end annotation
.end field

.field protected mIsAnimating:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->isRectAnimation:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->listeners:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-wide/16 v0, 0x15e

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->animationDuring:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public addAnimationListener(Lcom/tencent/richmediabrowser/animation/AnimationLister;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->listeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->listeners:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getAnimationDuring()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->animationDuring:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isAnimating()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->mIsAnimating:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRectAnimation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->isRectAnimation:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->listeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->mIsAnimating:Z

    .line 8
    .line 9
    return-void
.end method

.method public removeAnimationListener(Lcom/tencent/richmediabrowser/animation/AnimationLister;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->listeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->listeners:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public resetAnimationDuring()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x15e

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->animationDuring:J

    .line 4
    .line 5
    return-void
.end method

.method public setAnimationDuring(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->animationDuring:J

    .line 2
    .line 3
    return-void
.end method

.method public abstract startEnterAnimation()Z
.end method

.method public abstract startExitAnimation()Z
.end method
