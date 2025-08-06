.class public Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;,
        Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;
    }
.end annotation


# static fields
.field private static final SCALE_SIZE:F = 4.0f

.field public static final TAG:Ljava/lang/String; = "TimelineCoverGenerator"


# instance fields
.field protected mCoverCache:Lcom/tencent/qcircle/tavcut/cover/CoverCache;

.field protected mCoverHeight:F

.field protected mCoverTaskMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;",
            ">;"
        }
    .end annotation
.end field

.field protected mCoverTaskQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;",
            ">;"
        }
    .end annotation
.end field

.field protected mCoverWidth:F

.field protected mExecutors:Ljava/util/concurrent/ExecutorService;

.field protected mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

.field protected mItemCount:I

.field protected mItemDurationMs:J

.field protected mLastCoverWidth:F

.field protected volatile mReleased:Z

.field private mRenderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

.field protected mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

.field protected mTotalDurationMs:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->releaseImageGenerator()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->releaseExecutors()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->realRelease()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private realRelease()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TimelineCoverGenerator"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "realRelease: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->releaseImageGenerator()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->releaseCache()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->releaseQueue()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->releaseExecutors()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private releaseCache()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TimelineCoverGenerator"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "releaseCache: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverCache:Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/cover/CoverCache;->release()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverCache:Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private releaseExecutors()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TimelineCoverGenerator"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "releaseExecutors: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mExecutors:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mExecutors:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private releaseImageGenerator()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TimelineCoverGenerator"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "releaseImageGenerator: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->getAssetImageGenerator()Lcom/tencent/tav/core/AssetImageGenerator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->getAssetImageGenerator()Lcom/tencent/tav/core/AssetImageGenerator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetImageGenerator;->release()V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private releaseQueue()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TimelineCoverGenerator"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "releaseQueue: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 28
    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method protected calculateRenderSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverWidth:F

    .line 4
    .line 5
    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    .line 7
    mul-float/2addr v1, v2

    .line 8
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverHeight:F

    .line 9
    .line 10
    mul-float/2addr v3, v2

    .line 11
    invoke-direct {v0, v1, v3}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

    .line 15
    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/TAVSource;->getVideoComposition()Lcom/tencent/tav/core/composition/VideoComposition;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverWidth:F

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v1, v3}, Lcom/tencent/qcircle/tavcut/util/FloatUtils;->isEquals(FF)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_5

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverHeight:F

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/tencent/qcircle/tavcut/util/FloatUtils;->isEquals(FF)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/TAVSource;->getVideoComposition()Lcom/tencent/tav/core/composition/VideoComposition;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/tav/core/composition/VideoComposition;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CGSize;->clone()Lcom/tencent/tav/coremedia/CGSize;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget v4, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 59
    .line 60
    invoke-static {v4, v3}, Lcom/tencent/qcircle/tavcut/util/FloatUtils;->isEquals(FF)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    iget v4, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 67
    .line 68
    invoke-static {v4, v3}, Lcom/tencent/qcircle/tavcut/util/FloatUtils;->isEquals(FF)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    :cond_1
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/TAVSource;->getAsset()Lcom/tencent/tav/asset/Asset;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/TAVSource;->getAsset()Lcom/tencent/tav/asset/Asset;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/tencent/tav/asset/Asset;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVSource;->getAsset()Lcom/tencent/tav/asset/Asset;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/tav/asset/Asset;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CGSize;->clone()Lcom/tencent/tav/coremedia/CGSize;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_3
    iget v0, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 110
    .line 111
    iget v3, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 112
    .line 113
    div-float/2addr v0, v3

    .line 114
    const/high16 v3, 0x3f800000    # 1.0f

    .line 115
    .line 116
    cmpl-float v3, v0, v3

    .line 117
    .line 118
    if-lez v3, :cond_4

    .line 119
    .line 120
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverHeight:F

    .line 121
    .line 122
    mul-float/2addr v3, v2

    .line 123
    iput v3, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 124
    .line 125
    mul-float/2addr v3, v0

    .line 126
    iput v3, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverWidth:F

    .line 130
    .line 131
    mul-float/2addr v3, v2

    .line 132
    iput v3, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 133
    .line 134
    div-float/2addr v3, v0

    .line 135
    iput v3, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 136
    .line 137
    :goto_0
    return-object v1

    .line 138
    :cond_5
    :goto_1
    return-object v0
.end method

.method public generateCoverByIndex(ILcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public generateCoverByIndexRange(II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "TimelineCoverGenerator"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "CoverTaskQueue is null maybe TimelineCoverGenerator was released"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    move v0, p2

    .line 16
    :goto_0
    add-int/lit8 v1, p1, -0x1

    .line 17
    .line 18
    if-le v0, v1, :cond_4

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverCache:Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/qcircle/tavcut/cover/CoverCache;->getCover(I)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    int-to-long v1, v0

    .line 32
    iget-wide v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mItemDurationMs:J

    .line 33
    .line 34
    mul-long/2addr v3, v1

    .line 35
    iget-object v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;

    .line 60
    .line 61
    invoke-static {v5}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;->access$100(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v6, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 69
    .line 70
    invoke-interface {v6, v5}, Ljava/util/concurrent/BlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    int-to-long v8, p2

    .line 78
    add-long/2addr v6, v8

    .line 79
    sub-long/2addr v6, v1

    .line 80
    invoke-static {v5, v6, v7}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;->access$202(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;J)J

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 93
    .line 94
    invoke-interface {v1, v5}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    move-exception v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance v3, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    int-to-long v6, p2

    .line 110
    add-long/2addr v4, v6

    .line 111
    sub-long/2addr v4, v1

    .line 112
    invoke-direct {v3, p0, v4, v5, v0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;-><init>(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;JI)V

    .line 113
    .line 114
    .line 115
    :try_start_1
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 116
    .line 117
    invoke-interface {v1, v3}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_1
    move-exception v1

    .line 122
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    return-void
.end method

.method public generateCoverByTimeRange(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mItemDurationMs:J

    .line 2
    .line 3
    div-long/2addr p1, v0

    .line 4
    long-to-int p1, p1

    .line 5
    div-long/2addr p3, v0

    .line 6
    long-to-int p2, p3

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->generateCoverByIndexRange(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public init(Lcom/tencent/tavkit/composition/TAVSource;JIII)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

    .line 3
    iput-wide p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mItemDurationMs:J

    .line 4
    iput p4, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mItemCount:I

    int-to-float p1, p5

    .line 5
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverWidth:F

    int-to-float p1, p6

    .line 6
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverHeight:F

    .line 7
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->initParams()V

    return-void
.end method

.method public init(Lcom/tencent/tavkit/composition/TAVSource;Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavkit/composition/TAVSource;",
            "Ljava/util/List<",
            "Lcom/tencent/tav/coremedia/CMTime;",
            ">;II)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected initParams()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVSource;->getAsset()Lcom/tencent/tav/asset/Asset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/tav/asset/Asset;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    div-long/2addr v0, v2

    .line 18
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mTotalDurationMs:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mItemDurationMs:J

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    cmp-long v4, v0, v2

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    iget-wide v4, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mTotalDurationMs:J

    .line 34
    .line 35
    cmp-long v2, v4, v2

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mItemCount:I

    .line 42
    .line 43
    add-int/lit8 v2, v2, -0x1

    .line 44
    .line 45
    int-to-long v2, v2

    .line 46
    mul-long/2addr v2, v0

    .line 47
    sub-long/2addr v4, v2

    .line 48
    const/high16 v2, 0x3f800000    # 1.0f

    .line 49
    .line 50
    long-to-float v3, v4

    .line 51
    mul-float/2addr v3, v2

    .line 52
    long-to-float v0, v0

    .line 53
    div-float/2addr v3, v0

    .line 54
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverWidth:F

    .line 55
    .line 56
    mul-float/2addr v3, v0

    .line 57
    iput v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mLastCoverWidth:F

    .line 58
    .line 59
    cmpl-float v1, v3, v0

    .line 60
    .line 61
    if-lez v1, :cond_1

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mLastCoverWidth:F

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "initParams: mItemDurationMs is  "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mItemDurationMs:J

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "TimelineCoverGenerator"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "initParams: mItemCount is  "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mItemCount:I

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "initParams: mTotalDurationMs is  "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mTotalDurationMs:J

    .line 126
    .line 127
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "initParams: mCoverWidth is "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverWidth:F

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "initParams: mLastCoverWidth is "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mLastCoverWidth:F

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->calculateRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-direct {v0, v2, v3}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;-><init>(Lcom/tencent/tavkit/composition/TAVSource;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 192
    .line 193
    .line 194
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->getAssetImageGenerator()Lcom/tencent/tav/core/AssetImageGenerator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v2, Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;->scaleToFit:Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Lcom/tencent/tav/core/AssetImageGenerator;->setApertureMode(Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->getAssetImageGenerator()Lcom/tencent/tav/core/AssetImageGenerator;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mRenderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lcom/tencent/tav/core/AssetImageGenerator;->setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 217
    .line 218
    const/16 v2, 0x10

    .line 219
    .line 220
    invoke-direct {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 221
    .line 222
    .line 223
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 224
    .line 225
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    :goto_1
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mItemCount:I

    .line 234
    .line 235
    if-ge v0, v2, :cond_2

    .line 236
    .line 237
    new-instance v3, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;

    .line 238
    .line 239
    sub-int/2addr v2, v0

    .line 240
    int-to-long v4, v2

    .line 241
    invoke-direct {v3, p0, v4, v5, v0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;-><init>(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;JI)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v4, "initParams: task.index is "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-static {v3}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;->access$000(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v1, v2}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :try_start_1
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 270
    .line 271
    invoke-interface {v2, v3}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :catch_1
    move-exception v2

    .line 276
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 277
    .line 278
    .line 279
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_2
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mExecutors:Ljava/util/concurrent/ExecutorService;

    .line 287
    .line 288
    new-instance v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;

    .line 289
    .line 290
    invoke-direct {v1, p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;-><init>(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 294
    .line 295
    .line 296
    :cond_3
    :goto_3
    return-void
.end method

.method public pause()V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TimelineCoverGenerator"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "release: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mReleased:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mExecutors:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mExecutors:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverRunnable;-><init>(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->releaseQueue()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->releaseCache()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public resume()V
    .locals 0

    .line 1
    return-void
.end method

.method public setCoverCache(Lcom/tencent/qcircle/tavcut/cover/CoverCache;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverCache:Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    .line 2
    .line 3
    return-void
.end method

.method public setRenderContextParamas(Lcom/tencent/tav/decoder/RenderContextParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mRenderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 2
    .line 3
    return-void
.end method
