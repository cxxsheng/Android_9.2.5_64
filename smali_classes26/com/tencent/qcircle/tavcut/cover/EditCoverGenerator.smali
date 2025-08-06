.class public Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;,
        Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;
    }
.end annotation


# static fields
.field private static final SCALE_SIZE:F = 1.0f

.field public static final TAG:Ljava/lang/String; = "EditCoverGenerator"


# instance fields
.field private mCoverCache:Lcom/tencent/qcircle/tavcut/cover/CoverCache;

.field private mCoverHeight:F

.field private mCoverTaskMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;",
            ">;"
        }
    .end annotation
.end field

.field private mCoverTaskQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;",
            ">;"
        }
    .end annotation
.end field

.field private mCoverWidth:F

.field private mExecutors:Ljava/util/concurrent/ExecutorService;

.field private mGenerateTimeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tav/coremedia/CMTime;",
            ">;"
        }
    .end annotation
.end field

.field private mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

.field private volatile mPaused:Z

.field private volatile mReleased:Z

.field private mTavSource:Lcom/tencent/tavkit/composition/TAVSource;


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

.method static synthetic access$1000(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverWidth:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1100(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverHeight:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1200(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Lcom/tencent/qcircle/tavcut/cover/CoverCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverCache:Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->realRelease()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->releaseImageGenerator()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->releaseExecutors()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Lcom/tencent/tavkit/component/TAVSourceImageGenerator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mPaused:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mReleased:Z

    .line 2
    .line 3
    return p0
.end method

.method private calculateRenderSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverWidth:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    mul-float/2addr v1, v2

    .line 8
    iget v3, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverHeight:F

    .line 9
    .line 10
    mul-float/2addr v3, v2

    .line 11
    invoke-direct {v0, v1, v3}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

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
    iget v1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverWidth:F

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
    iget v1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverHeight:F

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
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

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
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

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
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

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
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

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
    cmpl-float v3, v0, v2

    .line 115
    .line 116
    if-lez v3, :cond_4

    .line 117
    .line 118
    iget v3, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverHeight:F

    .line 119
    .line 120
    mul-float/2addr v3, v2

    .line 121
    iput v3, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 122
    .line 123
    mul-float/2addr v3, v0

    .line 124
    iput v3, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    iget v3, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverWidth:F

    .line 128
    .line 129
    mul-float/2addr v3, v2

    .line 130
    iput v3, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 131
    .line 132
    div-float/2addr v3, v0

    .line 133
    iput v3, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 134
    .line 135
    :goto_0
    return-object v1

    .line 136
    :cond_5
    :goto_1
    return-object v0
.end method

.method private initParams()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mGenerateTimeList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mPaused:Z

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "initParams: generateTimeList is  "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mGenerateTimeList:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "EditCoverGenerator"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->calculateRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v1, v2, v3}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;-><init>(Lcom/tencent/tavkit/composition/TAVSource;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->getAssetImageGenerator()Lcom/tencent/tav/core/AssetImageGenerator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;->aspectFit:Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/tav/core/AssetImageGenerator;->setApertureMode(Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    const/16 v2, 0x10

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 79
    .line 80
    :goto_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mGenerateTimeList:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-ge v0, v1, :cond_2

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mGenerateTimeList:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v6, v1

    .line 95
    check-cast v6, Lcom/tencent/tav/coremedia/CMTime;

    .line 96
    .line 97
    if-nez v6, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    int-to-long v3, v0

    .line 105
    add-long v4, v1, v3

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;

    .line 108
    .line 109
    move-object v2, v1

    .line 110
    move-object v3, p0

    .line 111
    move v7, v0

    .line 112
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;-><init>(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;JLcom/tencent/tav/coremedia/CMTime;I)V

    .line 113
    .line 114
    .line 115
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 116
    .line 117
    invoke-interface {v2, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception v1

    .line 122
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mExecutors:Ljava/util/concurrent/ExecutorService;

    .line 133
    .line 134
    new-instance v1, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-direct {v1, p0, v2}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;-><init>(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$1;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_2
    return-void
.end method

.method private realRelease()V
    .locals 2

    .line 1
    const-string/jumbo v0, "EditCoverGenerator"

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
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->releaseImageGenerator()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->releaseCache()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->releaseQueue()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->releaseExecutors()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private releaseCache()V
    .locals 2

    .line 1
    const-string/jumbo v0, "EditCoverGenerator"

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
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverCache:Lcom/tencent/qcircle/tavcut/cover/CoverCache;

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
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverCache:Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private releaseExecutors()V
    .locals 2

    .line 1
    const-string/jumbo v0, "EditCoverGenerator"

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
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mExecutors:Ljava/util/concurrent/ExecutorService;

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
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mExecutors:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private releaseImageGenerator()V
    .locals 2

    .line 1
    const-string/jumbo v0, "EditCoverGenerator"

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
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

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
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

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
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private releaseQueue()V
    .locals 2

    .line 1
    const-string/jumbo v0, "EditCoverGenerator"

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
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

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
    iput-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 28
    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method public generateCoverByIndex(ILcom/tencent/tav/coremedia/CMTime;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;->access$100(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;

    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;->access$202(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v6, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    move-object v0, v6

    .line 57
    move-object v1, p0

    .line 58
    move-object v4, p2

    .line 59
    move v5, p1

    .line 60
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;-><init>(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;JLcom/tencent/tav/coremedia/CMTime;I)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2, p1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 73
    .line 74
    invoke-interface {p1, v6}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public generateCoverByIndexRange(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public generateCoverByTimeRange(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public init(Lcom/tencent/tavkit/composition/TAVSource;JIII)V
    .locals 0

    .line 1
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

    .line 2
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mGenerateTimeList:Ljava/util/List;

    int-to-float p1, p3

    .line 4
    iput p1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverWidth:F

    int-to-float p1, p4

    .line 5
    iput p1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverHeight:F

    .line 6
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->initParams()V

    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, "EditCoverGenerator"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "pause: "

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mPaused:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mExecutors:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mExecutors:Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, p0, v2}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;-><init>(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$1;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    const-string/jumbo v0, "EditCoverGenerator"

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
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mReleased:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mExecutors:Ljava/util/concurrent/ExecutorService;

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
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mExecutors:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p0, v2}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;-><init>(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$1;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->releaseQueue()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->releaseCache()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mPaused:Z

    .line 14
    .line 15
    const-string/jumbo v0, "EditCoverGenerator"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "resume: "

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->calculateRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;-><init>(Lcom/tencent/tavkit/composition/TAVSource;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->getAssetImageGenerator()Lcom/tencent/tav/core/AssetImageGenerator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;->scaleToFit:Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetImageGenerator;->setApertureMode(Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mExecutors:Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mExecutors:Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mExecutors:Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v1, p0, v2}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverRunnable;-><init>(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$1;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void
.end method

.method public setCoverCache(Lcom/tencent/qcircle/tavcut/cover/CoverCache;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->mCoverCache:Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    .line 2
    .line 3
    return-void
.end method

.method public setRenderContextParamas(Lcom/tencent/tav/decoder/RenderContextParams;)V
    .locals 0

    .line 1
    return-void
.end method
