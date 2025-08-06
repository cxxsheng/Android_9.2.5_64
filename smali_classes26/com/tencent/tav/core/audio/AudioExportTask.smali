.class public Lcom/tencent/tav/core/audio/AudioExportTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/audio/IAudioExportTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AudioExportTask"


# instance fields
.field private mAsset:Lcom/tencent/tav/core/audio/IAudioSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/tav/core/audio/IAudioSource<",
            "+",
            "Lcom/tencent/tav/decoder/IDecoderTrack;",
            ">;"
        }
    .end annotation
.end field

.field private mCallback:Lcom/tencent/tav/core/audio/ExportCallback;

.field private mEncoderList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/tav/core/audio/AudioExportRunner;",
            ">;"
        }
    .end annotation
.end field

.field private mOutSavePath:Ljava/lang/String;

.field private mProgressMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;",
            ">;"
        }
    .end annotation
.end field

.field private mSegmentCount:I

.field private mSessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/core/audio/IAudioSource;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tav/core/audio/IAudioSource<",
            "+",
            "Lcom/tencent/tav/decoder/IDecoderTrack;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mSegmentCount:I

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mSessionId:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mEncoderList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mProgressMap:Ljava/util/HashMap;

    .line 6
    iput-object p1, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mAsset:Lcom/tencent/tav/core/audio/IAudioSource;

    .line 7
    iput-object p2, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mOutSavePath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mSegmentCount:I

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mSessionId:Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mEncoderList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mProgressMap:Ljava/util/HashMap;

    .line 13
    iput-object p1, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mOutSavePath:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$100(Lcom/tencent/tav/core/audio/AudioExportTask;IIF)Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tav/core/audio/AudioExportTask;->createOrUpdateSegmentStatus(IIF)Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/tav/core/audio/AudioExportTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/core/audio/AudioExportTask;->notifyProgressAndStatusUpdate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createOrUpdateSegmentStatus(IIF)Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "createOrUpdateSegmentStatus index = "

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
    const-string/jumbo v1, " mStatus = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " mProgress = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "AudioExportTask"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mProgressMap:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mProgressMap:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;

    .line 66
    .line 67
    invoke-static {p1, p3}, Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;->access$302(Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;F)F

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;->access$402(Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;I)I

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v0, Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;

    .line 75
    .line 76
    invoke-direct {v0, p2, p3}, Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;-><init>(IF)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mProgressMap:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-object p1, v0

    .line 89
    :goto_0
    return-object p1
.end method

.method private createSegmentStatus(ILcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;-><init>(IF)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2}, Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;->access$002(Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mProgressMap:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private exportAudio(Lcom/tencent/tav/coremedia/CMTimeRange;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "exportAudio timeRange = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " index = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "AudioExportTask"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/tav/core/audio/AudioExportRunner;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mAsset:Lcom/tencent/tav/core/audio/IAudioSource;

    .line 37
    .line 38
    invoke-direct {v0, v2, p1}, Lcom/tencent/tav/core/audio/AudioExportRunner;-><init>(Lcom/tencent/tav/core/audio/IAudioSource;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mOutSavePath:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mSessionId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, p2, v2}, Lcom/tencent/tav/core/audio/EncoderUtils;->getAudioOutSaveFilePath(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/audio/AudioExportRunner;->setSavePath(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/tencent/tav/core/audio/AudioExportTask$1;

    .line 53
    .line 54
    invoke-direct {p1, p0, p2}, Lcom/tencent/tav/core/audio/AudioExportTask$1;-><init>(Lcom/tencent/tav/core/audio/AudioExportTask;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/audio/AudioExportRunner;->setCallback(Lcom/tencent/tav/core/audio/ExportCallback;)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/tav/core/audio/AudioExportRunner;->prepare()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/tav/core/audio/AudioExportRunner;->start()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mEncoderList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p1

    .line 73
    const-string/jumbo p2, "exportAudio: \u672a\u77e5\u5f02\u5e38\uff0c\u8bf7\u7559\u610f"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p2, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_1
    move-exception p1

    .line 81
    const-string/jumbo p2, "exportAudio: "

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p2, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method private notifyProgressAndStatusUpdate()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mProgressMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mSegmentCount:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v2, "["

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mProgressMap:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    move v5, v3

    .line 34
    move v6, v5

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const-string/jumbo v8, ","

    .line 40
    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;

    .line 50
    .line 51
    invoke-static {v7}, Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;->access$300(Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    add-float/2addr v4, v10

    .line 56
    invoke-static {v7}, Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;->access$400(Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    or-int/2addr v5, v10

    .line 61
    invoke-static {v7}, Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;->access$400(Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-ne v7, v9, :cond_1

    .line 66
    .line 67
    const-string/jumbo v7, "seg_"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-ltz v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_3
    const-string/jumbo v2, "]"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    div-float/2addr v4, v0

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "notifyProgressAndStatusUpdate: mStatus = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, ", mProgress = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, ", runningTaskNames = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v1, "AudioExportTask"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/16 v0, 0xff

    .line 141
    .line 142
    if-ne v5, v0, :cond_4

    .line 143
    .line 144
    invoke-direct {p0, v0, v4}, Lcom/tencent/tav/core/audio/AudioExportTask;->onProgress(IF)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mOutSavePath:Ljava/lang/String;

    .line 148
    .line 149
    iget v1, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mSegmentCount:I

    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mSessionId:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v0, v1, v2}, Lcom/tencent/tav/core/audio/EncoderUtils;->deleteAllTmpFiles(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Ljava/io/File;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mOutSavePath:Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    const/4 v1, 0x4

    .line 168
    if-lt v5, v1, :cond_5

    .line 169
    .line 170
    invoke-direct {p0, v1, v4}, Lcom/tencent/tav/core/audio/AudioExportTask;->onProgress(IF)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mOutSavePath:Ljava/lang/String;

    .line 174
    .line 175
    iget v1, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mSegmentCount:I

    .line 176
    .line 177
    iget-object v2, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mSessionId:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0, v1, v2}, Lcom/tencent/tav/core/audio/EncoderUtils;->deleteAllTmpFiles(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Ljava/io/File;

    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mOutSavePath:Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    const/4 v1, 0x2

    .line 194
    if-ne v5, v1, :cond_7

    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mOutSavePath:Ljava/lang/String;

    .line 197
    .line 198
    iget v3, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mSegmentCount:I

    .line 199
    .line 200
    iget-object v4, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mSessionId:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v2, v3, v4}, Lcom/tencent/tav/core/audio/EncoderUtils;->mergeAllFiles(Ljava/lang/String;ILjava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const/high16 v3, 0x3f800000    # 1.0f

    .line 207
    .line 208
    if-eqz v2, :cond_6

    .line 209
    .line 210
    invoke-direct {p0, v1, v3}, Lcom/tencent/tav/core/audio/AudioExportTask;->onProgress(IF)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_6
    invoke-direct {p0, v0, v3}, Lcom/tencent/tav/core/audio/AudioExportTask;->onProgress(IF)V

    .line 215
    .line 216
    .line 217
    :goto_1
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mOutSavePath:Ljava/lang/String;

    .line 218
    .line 219
    iget v1, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mSegmentCount:I

    .line 220
    .line 221
    iget-object v2, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mSessionId:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v0, v1, v2}, Lcom/tencent/tav/core/audio/EncoderUtils;->deleteAllTmpFiles(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_7
    if-lt v5, v9, :cond_8

    .line 228
    .line 229
    invoke-direct {p0, v9, v4}, Lcom/tencent/tav/core/audio/AudioExportTask;->onProgress(IF)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_8
    invoke-direct {p0, v3, v4}, Lcom/tencent/tav/core/audio/AudioExportTask;->onProgress(IF)V

    .line 234
    .line 235
    .line 236
    :goto_2
    return-void
.end method

.method private onProgress(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mCallback:Lcom/tencent/tav/core/audio/ExportCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/tav/core/audio/ExportCallback;->onProgress(IF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mEncoderList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/tencent/tav/core/audio/AudioExportRunner;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/tav/core/audio/AudioExportRunner;->cancel()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method protected getDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mAsset:Lcom/tencent/tav/core/audio/IAudioSource;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tav/core/audio/IAudioSource;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 11
    .line 12
    :goto_0
    return-object v0
.end method

.method public setExportCallback(Lcom/tencent/tav/core/audio/ExportCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mCallback:Lcom/tencent/tav/core/audio/ExportCallback;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mProgressMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mEncoderList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/tav/core/audio/AudioExportTask;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sget v2, Lcom/tencent/tav/core/audio/AudioExportSession;->SEGMENT_DURATION_US:I

    .line 20
    .line 21
    int-to-long v2, v2

    .line 22
    add-long v4, v0, v2

    .line 23
    .line 24
    const-wide/16 v6, 0x1

    .line 25
    .line 26
    sub-long/2addr v4, v6

    .line 27
    div-long/2addr v4, v2

    .line 28
    long-to-int v4, v4

    .line 29
    iput v4, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mSegmentCount:I

    .line 30
    .line 31
    sget v5, Lcom/tencent/tav/core/audio/AudioExportSession;->MAX_THREAD_COUNT:I

    .line 32
    .line 33
    if-le v4, v5, :cond_0

    .line 34
    .line 35
    iput v5, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mSegmentCount:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/tav/core/audio/AudioExportTask;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iget v4, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mSegmentCount:I

    .line 46
    .line 47
    int-to-long v4, v4

    .line 48
    div-long/2addr v2, v4

    .line 49
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-object v4, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mSessionId:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    move v8, v4

    .line 78
    :goto_0
    iget v9, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mSegmentCount:I

    .line 79
    .line 80
    if-ge v7, v9, :cond_2

    .line 81
    .line 82
    add-long v9, v5, v2

    .line 83
    .line 84
    cmp-long v11, v9, v0

    .line 85
    .line 86
    if-lez v11, :cond_1

    .line 87
    .line 88
    sub-long v11, v0, v5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-wide v11, v2

    .line 92
    :goto_1
    new-instance v13, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 93
    .line 94
    invoke-static {v5, v6}, Lcom/tencent/tav/coremedia/CMTime;->fromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v11, v12}, Lcom/tencent/tav/coremedia/CMTime;->fromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-direct {v13, v5, v6}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v8, v13}, Lcom/tencent/tav/core/audio/AudioExportTask;->createSegmentStatus(ILcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;

    .line 106
    .line 107
    .line 108
    add-int/2addr v8, v4

    .line 109
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    move-wide v5, v9

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportTask;->mProgressMap:Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move v1, v4

    .line 124
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/util/Map$Entry;

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;

    .line 141
    .line 142
    invoke-static {v2}, Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;->access$000(Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-direct {p0, v2, v1}, Lcom/tencent/tav/core/audio/AudioExportTask;->exportAudio(Lcom/tencent/tav/coremedia/CMTimeRange;I)V

    .line 147
    .line 148
    .line 149
    add-int/2addr v1, v4

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    return-void
.end method
