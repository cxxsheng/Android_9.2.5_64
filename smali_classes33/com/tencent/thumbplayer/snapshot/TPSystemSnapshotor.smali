.class public Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;


# static fields
.field private static final STATE_IDLE:I = 0x0

.field private static final STATE_INITIALIZED:I = 0x1

.field private static final STATE_RELEASED:I = 0x2

.field private static final TAG:Ljava/lang/String; = "TPSystemSnapshotor"

.field private static final sTaskIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private mIsDataSourceSet:Z

.field private mListenerHandler:Landroid/os/Handler;

.field private mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

.field private mRetriever:Landroid/media/MediaMetadataRetriever;

.field private mSnapshotorListener:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;

.field private mState:I

.field private mWorkerHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->sTaskIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mListenerHandler:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mRetriever:Landroid/media/MediaMetadataRetriever;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mIsDataSourceSet:Z

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mState:I

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;IJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->lambda$notifyOnSuccess$1(IJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->setDataSource()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;I[JLcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->lambda$snapshotAsyncForPositions$0(I[JLcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;IJLcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->lambda$notifyOnError$2(IJLcom/tencent/thumbplayer/api/common/TPError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isDeviceIncompatible()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "Lenovo+K900"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getDeviceName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private isPixelFormatIncompatible(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->getPixelFormat()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/16 v1, 0x25

    .line 10
    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x1a

    .line 14
    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :cond_1
    return v0
.end method

.method private synthetic lambda$notifyOnError$2(IJLcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mSnapshotorListener:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;->onError(IJLcom/tencent/thumbplayer/api/common/TPError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$notifyOnSuccess$1(IJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mSnapshotorListener:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p2

    .line 6
    move-object v6, p4

    .line 7
    invoke-interface/range {v0 .. v6}, Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;->onSuccess(IJJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$snapshotAsyncForPositions$0(I[JLcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->snapshot(I[JLcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private notifyOnError(IJ)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Failed to snapshot. task id="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", position="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TPSystemSnapshotor"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lcom/tencent/thumbplayer/api/common/TPError;

    .line 35
    .line 36
    const v0, 0xc65d40

    .line 37
    .line 38
    .line 39
    invoke-direct {v7, v0}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mListenerHandler:Landroid/os/Handler;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/thumbplayer/snapshot/e;

    .line 47
    .line 48
    move-object v2, v1

    .line 49
    move-object v3, p0

    .line 50
    move v4, p1

    .line 51
    move-wide v5, p2

    .line 52
    invoke-direct/range {v2 .. v7}, Lcom/tencent/thumbplayer/snapshot/e;-><init>(Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;IJLcom/tencent/thumbplayer/api/common/TPError;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mSnapshotorListener:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;

    .line 60
    .line 61
    invoke-interface {v0, p1, p2, p3, v7}, Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;->onError(IJLcom/tencent/thumbplayer/api/common/TPError;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method private notifyOnSuccess(IJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v7, v6, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mListenerHandler:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v7, :cond_0

    .line 6
    .line 7
    new-instance v8, Lcom/tencent/thumbplayer/snapshot/d;

    .line 8
    .line 9
    move-object v0, v8

    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    move/from16 v2, p1

    .line 13
    .line 14
    move-wide/from16 v3, p2

    .line 15
    .line 16
    move-object/from16 v5, p4

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/tencent/thumbplayer/snapshot/d;-><init>(Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;IJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v9, v6, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mSnapshotorListener:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;

    .line 26
    .line 27
    move/from16 v10, p1

    .line 28
    .line 29
    move-wide/from16 v11, p2

    .line 30
    .line 31
    move-wide/from16 v13, p2

    .line 32
    .line 33
    move-object/from16 v15, p4

    .line 34
    .line 35
    invoke-interface/range {v9 .. v15}, Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;->onSuccess(IJJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private setDataSource()V
    .locals 10

    .line 1
    const-string/jumbo v0, "TPSystemSnapshotor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->getAssetType()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v2, v3, :cond_2

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-eq v2, v4, :cond_1

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "Unknown asset type="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 32
    .line 33
    invoke-interface {v3}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->getAssetType()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ". WTF is the type checker doing?"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v0, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mIsDataSourceSet:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v2, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mRetriever:Landroid/media/MediaMetadataRetriever;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 59
    .line 60
    check-cast v4, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v2, v4, v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    iput-boolean v3, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mIsDataSourceSet:Z

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v2, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mRetriever:Landroid/media/MediaMetadataRetriever;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 79
    .line 80
    check-cast v4, Lcom/tencent/thumbplayer/asset/TPPfdMediaAsset;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/asset/TPPfdMediaAsset;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v2, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 91
    .line 92
    .line 93
    iput-boolean v3, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mIsDataSourceSet:Z

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v2, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 97
    .line 98
    check-cast v2, Lcom/tencent/thumbplayer/asset/TPAfdMediaAsset;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/asset/TPAfdMediaAsset;->getAssetFileDescriptor()Landroid/content/res/AssetFileDescriptor;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v4, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mRetriever:Landroid/media/MediaMetadataRetriever;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 119
    .line 120
    .line 121
    iput-boolean v3, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mIsDataSourceSet:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception v2

    .line 125
    const-string/jumbo v3, "Failed to call setDataSource method"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2, v3}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-boolean v1, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mIsDataSourceSet:Z

    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method private snapshot(I[JLcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/16 v4, 0x25

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->getPixelFormat()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v7, v4

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_0
    const/16 v8, 0x1a

    .line 28
    .line 29
    if-ne v7, v8, :cond_1

    .line 30
    .line 31
    move v4, v8

    .line 32
    :cond_1
    array-length v7, v2

    .line 33
    const/4 v9, 0x0

    .line 34
    :goto_1
    if-ge v9, v7, :cond_9

    .line 35
    .line 36
    aget-wide v10, v2, v9

    .line 37
    .line 38
    iget-boolean v12, v0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mIsDataSourceSet:Z

    .line 39
    .line 40
    if-nez v12, :cond_2

    .line 41
    .line 42
    invoke-direct {v0, v1, v10, v11}, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->notifyOnError(IJ)V

    .line 43
    .line 44
    .line 45
    :goto_2
    const/4 v13, 0x0

    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_2
    iget-object v12, v0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mRetriever:Landroid/media/MediaMetadataRetriever;

    .line 49
    .line 50
    const-wide/16 v13, 0x3e8

    .line 51
    .line 52
    mul-long/2addr v13, v10

    .line 53
    const/4 v15, 0x3

    .line 54
    invoke-virtual {v12, v13, v14, v15}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    const-string/jumbo v13, "TPSystemSnapshotor"

    .line 59
    .line 60
    .line 61
    if-nez v12, :cond_3

    .line 62
    .line 63
    const-string/jumbo v12, "snapshot image is null"

    .line 64
    .line 65
    .line 66
    invoke-static {v13, v12}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1, v10, v11}, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->notifyOnError(IJ)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    if-lez v5, :cond_4

    .line 74
    .line 75
    move v14, v5

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    :goto_3
    if-lez v6, :cond_5

    .line 82
    .line 83
    move v15, v6

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    :goto_4
    const/4 v3, 0x1

    .line 90
    invoke-static {v12, v14, v15, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    if-eq v8, v12, :cond_6

    .line 95
    .line 96
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 97
    .line 98
    .line 99
    :cond_6
    const/16 v12, 0x1a

    .line 100
    .line 101
    if-ne v4, v12, :cond_7

    .line 102
    .line 103
    sget-object v16, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    sget-object v16, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 107
    .line 108
    :goto_5
    move-object/from16 v12, v16

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-virtual {v8, v12, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 116
    .line 117
    .line 118
    if-nez v12, :cond_8

    .line 119
    .line 120
    const-string/jumbo v3, "Transform Bitmap failed"

    .line 121
    .line 122
    .line 123
    invoke-static {v13, v3}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v1, v10, v11}, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->notifyOnError(IJ)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    mul-int/2addr v3, v8

    .line 139
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v12, v3}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 147
    .line 148
    .line 149
    const/4 v8, 0x1

    .line 150
    new-array v12, v8, [[B

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const/4 v13, 0x0

    .line 157
    aput-object v3, v12, v13

    .line 158
    .line 159
    new-instance v3, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;

    .line 160
    .line 161
    invoke-direct {v3}, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->setFormat(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v12}, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->setData([[B)V

    .line 168
    .line 169
    .line 170
    new-array v8, v8, [I

    .line 171
    .line 172
    aget-object v12, v12, v13

    .line 173
    .line 174
    array-length v12, v12

    .line 175
    aput v12, v8, v13

    .line 176
    .line 177
    invoke-virtual {v3, v8}, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->setLineSize([I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v14}, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->setWidth(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v15}, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->setHeight(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v14}, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->setDisplayWidth(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v15}, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->setDisplayHeight(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v13}, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->setRotation(I)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v0, v1, v10, v11, v3}, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->notifyOnSuccess(IJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 196
    .line 197
    .line 198
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 199
    .line 200
    const/16 v8, 0x1a

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_9
    return-void
.end method


# virtual methods
.method public init(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;)V
    .locals 3
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mState:I

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    if-eqz p2, :cond_6

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->isDeviceIncompatible()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->getAssetType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x3

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    if-ne v0, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "Unsupported asset type: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 60
    .line 61
    new-instance p1, Landroid/os/Handler;

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->getInstance()Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->obtainSharedHandlerThread()Landroid/os/HandlerThread;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mWorkerHandler:Landroid/os/Handler;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    new-instance v0, Landroid/os/Handler;

    .line 87
    .line 88
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mListenerHandler:Landroid/os/Handler;

    .line 92
    .line 93
    :cond_2
    iput-object p2, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mSnapshotorListener:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;

    .line 94
    .line 95
    new-instance p1, Landroid/media/MediaMetadataRetriever;

    .line 96
    .line 97
    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mRetriever:Landroid/media/MediaMetadataRetriever;

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mWorkerHandler:Landroid/os/Handler;

    .line 103
    .line 104
    new-instance p2, Lcom/tencent/thumbplayer/snapshot/f;

    .line 105
    .line 106
    invoke-direct {p2, p0}, Lcom/tencent/thumbplayer/snapshot/f;-><init>(Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    iput v2, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mState:I

    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 119
    .line 120
    const-string/jumbo p2, "Message queue is exiting"

    .line 121
    .line 122
    .line 123
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 128
    .line 129
    const-string/jumbo p2, "Device incompatible"

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "Invalid asset: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p2

    .line 160
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 161
    .line 162
    const-string/jumbo p2, "Listener is null"

    .line 163
    .line 164
    .line 165
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1

    .line 169
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    const-string/jumbo p2, "Already been initialized"

    .line 172
    .line 173
    .line 174
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1
.end method

.method public release()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    iget v1, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mState:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v1, v2, :cond_0

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mState:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->getInstance()Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->getInstance()Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->obtainSharedHandlerThread()Landroid/os/HandlerThread;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mWorkerHandler:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->recycle(Landroid/os/HandlerThread;Landroid/os/Handler;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mListenerHandler:Landroid/os/Handler;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mRetriever:Landroid/media/MediaMetadataRetriever;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception v1

    .line 44
    goto :goto_0

    .line 45
    :catch_1
    move-exception v1

    .line 46
    :goto_0
    :try_start_2
    const-string/jumbo v2, "TPSystemSnapshotor"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "release method failed"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1, v3}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    :goto_1
    iput v0, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mState:I

    .line 56
    .line 57
    return-void

    .line 58
    :goto_2
    iput v0, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mState:I

    .line 59
    .line 60
    throw v1
.end method

.method public snapshotAsyncAtPosition(JLcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)I
    .locals 2
    .param p3    # Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/UnsupportedOperationException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-wide p1, v0, v1

    .line 6
    .line 7
    invoke-virtual {p0, v0, p3}, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->snapshotAsyncForPositions([JLcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public snapshotAsyncForPositions([JLcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)I
    .locals 3
    .param p2    # Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/UnsupportedOperationException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->isPixelFormatIncompatible(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->sTaskIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->mWorkerHandler:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/thumbplayer/snapshot/c;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/thumbplayer/snapshot/c;-><init>(Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;I[JLcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33
    .line 34
    const-string/jumbo p2, "Message queue is exiting"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "Incompatible pixel format: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->getPixelFormat()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string/jumbo p2, "snapshotor uninitialized"

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method
