.class public Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnimationWrapper"
.end annotation


# static fields
.field public static final ANIMATION_PLAY:I = 0x1

.field public static final ANIMATION_STOP:I = 0x2


# instance fields
.field private deadlineTimeStamp:J

.field public mFilter:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;

.field public mGestureInfo:Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;

.field private mHasCallApplyGLSLFilter:Z


# direct methods
.method public constructor <init>(Lcom/tencent/ttpic/openapi/model/StickerItem;Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;Landroid/graphics/PointF;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p5, 0x0

    .line 5
    iput-boolean p5, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->mHasCallApplyGLSLFilter:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->deadlineTimeStamp:J

    .line 10
    .line 11
    new-instance p5, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;

    .line 12
    .line 13
    invoke-direct {p5, p1, p2}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;-><init>(Lcom/tencent/ttpic/openapi/model/StickerItem;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p5, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->mFilter:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->mGestureInfo:Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;

    .line 19
    .line 20
    invoke-virtual {p5, p4}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->updateFilterPosition(Landroid/graphics/PointF;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static compareGestureInfo(Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->hotPoints:[Landroid/graphics/PointF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    iget-object v2, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->hotPoints:[Landroid/graphics/PointF;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    sub-float/2addr v0, v2

    .line 15
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    cmpg-float v0, v0, p2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->hotPoints:[Landroid/graphics/PointF;

    .line 24
    .line 25
    aget-object p0, p0, v1

    .line 26
    .line 27
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->hotPoints:[Landroid/graphics/PointF;

    .line 30
    .line 31
    aget-object p1, p1, v1

    .line 32
    .line 33
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    sub-float/2addr p0, p1

    .line 36
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    cmpg-float p0, p0, p2

    .line 41
    .line 42
    if-gtz p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    return v1
.end method


# virtual methods
.method public clearGLSLSelf()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "TimGestureLog"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "mFilter.clearGLSLSelf"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->mFilter:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->clearGLSLSelf()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public destroyAudio()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->mFilter:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->destroyAudio()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAnimationStatus(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->mFilter:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->isAnimationPlay(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x2

    .line 12
    :goto_0
    return p1
.end method

.method public getDeadLineTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->deadlineTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public renderTexture(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->mFilter:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->isHasCleared()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->mFilter:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->OnDrawFrameGLSL()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->mFilter:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->renderTexture(III)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public resetAnimationEndStatus()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->mFilter:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->resetAnimationEndStatus()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRenderMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->mFilter:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setRenderMode(I)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateDeadLineTimeStamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->deadlineTimeStamp:J

    .line 2
    .line 3
    return-void
.end method

.method public updateFilterPostion(Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->mGestureInfo:Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->mFilter:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->updateFilterPosition(Landroid/graphics/PointF;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updatePreview(Lcom/tencent/ttpic/openapi/PTDetectInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->mFilter:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->updatePreview(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateVideoSize(IID)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->mHasCallApplyGLSLFilter:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->mFilter:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->ApplyGLSLFilter()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->mFilter:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setRenderMode(I)Z

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->mHasCallApplyGLSLFilter:Z

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager$AnimationWrapper;->mFilter:Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->updateVideoSize(IID)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
