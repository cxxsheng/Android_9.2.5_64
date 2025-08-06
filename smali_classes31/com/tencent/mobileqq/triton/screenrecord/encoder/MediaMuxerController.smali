.class public Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$EncoderStatus;,
        Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$Callback;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = true

.field private static final STATE_INIT:I = 0x0

.field private static final STATE_PREPARED:I = 0x1

.field private static final STATE_RELEASED:I = 0x4

.field private static final STATE_STARTED:I = 0x2

.field private static final STATE_STOPPED:I = 0x3

.field private static final TAG:Ljava/lang/String; = "MediaMuxerController"


# instance fields
.field private volatile mCallback:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$Callback;

.field private mEncoders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;",
            "Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$EncoderStatus;",
            ">;"
        }
    .end annotation
.end field

.field private mIsStarted:Z

.field private mLastStoppedTime:J

.field private final mLock:Ljava/lang/Object;

.field private mMediaMuxer:Landroid/media/MediaMuxer;

.field private final mOutputPath:Ljava/io/File;

.field private mState:I

.field private mStoppingNanos:J


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mState:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mEncoders:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mLock:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mOutputPath:Ljava/io/File;

    .line 22
    .line 23
    return-void
.end method

.method private accumulateStoppingNanos()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mLastStoppedTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v4, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mLastStoppedTime:J

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    iget-wide v4, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mStoppingNanos:J

    .line 17
    .line 18
    add-long/2addr v4, v0

    .line 19
    iput-wide v4, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mStoppingNanos:J

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mLastStoppedTime:J

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private createMediaMuxer()Landroid/media/MediaMuxer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/media/MediaMuxer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mOutputPath:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method addEncoder(Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mState:I

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mEncoders:Ljava/util/Map;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$EncoderStatus;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$EncoderStatus;-><init>(Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$1;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string/jumbo v1, "current state must be STATE_INIT"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method

.method addTrack(Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;Landroid/media/MediaFormat;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mIsStarted:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mMediaMuxer:Landroid/media/MediaMuxer;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "MediaMuxerController"

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "addTrack, encoder="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ",trackIx="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ",format="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v0

    .line 58
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string/jumbo p2, "MediaMuxer has been started"

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1
.end method

.method public getOutputFile()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mOutputPath:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStoppingNanos()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mStoppingNanos:J

    .line 2
    .line 3
    return-wide v0
.end method

.method notifyReady(Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "MediaMuxerController"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "notifyReady, encoder="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mLock:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mEncoders:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$EncoderStatus;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-boolean v1, p1, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$EncoderStatus;->mReady:Z

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, p1, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$EncoderStatus;->mReady:Z

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mEncoders:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$EncoderStatus;

    .line 67
    .line 68
    iget-boolean v2, v2, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$EncoderStatus;->mReady:Z

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mMediaMuxer:Landroid/media/MediaMuxer;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/media/MediaMuxer;->start()V

    .line 77
    .line 78
    .line 79
    iput-boolean v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mIsStarted:Z

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mLock:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 84
    .line 85
    .line 86
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mCallback:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$Callback;

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mCallback:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$Callback;

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$Callback;->onReady()V

    .line 94
    .line 95
    .line 96
    :cond_3
    const-string/jumbo p1, "MediaMuxerController"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "MediaMuxer started"

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw p1
.end method

.method notifyReleased(Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "MediaMuxerController"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "notifyReleased, encoder="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mLock:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mEncoders:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$EncoderStatus;

    .line 35
    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    iget-boolean v1, p1, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$EncoderStatus;->mReleased:Z

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, p1, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$EncoderStatus;->mReleased:Z

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mEncoders:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$EncoderStatus;

    .line 67
    .line 68
    iget-boolean v2, v2, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$EncoderStatus;->mReleased:Z

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mIsStarted:Z

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    const-string/jumbo p1, "MediaMuxerController"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "notifyReleased, mIsStarted=false"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move v1, v2

    .line 90
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mIsStarted:Z

    .line 91
    .line 92
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mMediaMuxer:Landroid/media/MediaMuxer;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/media/MediaMuxer;->stop()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mMediaMuxer:Landroid/media/MediaMuxer;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/media/MediaMuxer;->release()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mCallback:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$Callback;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mCallback:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$Callback;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mOutputPath:Ljava/io/File;

    .line 112
    .line 113
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$Callback;->onReleased(Ljava/io/File;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mCallback:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$Callback;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mCallback:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$Callback;

    .line 122
    .line 123
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    const-string/jumbo v1, "MediaMuxer has not been started"

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$Callback;->onError(Ljava/lang/Exception;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_1
    const-string/jumbo p1, "MediaMuxerController"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "MediaMuxer released"

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    :goto_2
    :try_start_1
    monitor-exit v0

    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    throw p1
.end method

.method public prepare()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mState:I

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mState:I

    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->createMediaMuxer()Landroid/media/MediaMuxer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mMediaMuxer:Landroid/media/MediaMuxer;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mEncoders:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->prepare()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo v2, "current state must be STATE_INIT"

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw v1
.end method

.method public release(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mState:I

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v3, 0x3

    .line 12
    if-ne v1, v3, :cond_2

    .line 13
    .line 14
    iput v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mState:I

    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mEncoders:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->release(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "current state must be STATE_STOPPED, mState="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mState:I

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p1
.end method

.method public setCallback(Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mCallback:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mState:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v3, 0x1

    .line 12
    if-eq v1, v3, :cond_2

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v2, "current state must be STATE_PREPARED or STATE_STOPPED"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_2
    :goto_0
    iput v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mState:I

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->accumulateStoppingNanos()V

    .line 30
    .line 31
    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mEncoders:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->start()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    return-void

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v1
.end method

.method public stop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mState:I

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v3, 0x2

    .line 12
    if-ne v1, v3, :cond_2

    .line 13
    .line 14
    iput v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mState:I

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mLastStoppedTime:J

    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mEncoders:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->stop()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "current state must be STATE_STARTED, mState="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v3, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mState:I

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v1
.end method

.method waitForStarted(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mIsStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mLock:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v1, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    :try_start_2
    const-string/jumbo p2, "MediaMuxerController"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "waitForStarted interrupted"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v1, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mIsStarted:Z

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    throw p1
.end method

.method writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->mMediaMuxer:Landroid/media/MediaMuxer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
