.class public Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;,
        Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MERGE_SYS:Z = false

.field private static final TAG:Ljava/lang/String; = "HwVideoMerge"

.field private static mMergeProcess:Ljava/lang/Process;

.field private static mRecodeProcess:Ljava/lang/Process;


# instance fields
.field private mAudioExtractor:Landroid/media/MediaExtractor;

.field private mAudioFilePath:Ljava/lang/String;

.field private mHeight:I

.field private mMuxerEngine:Landroid/media/MediaMuxer;

.field private mSampler:Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;

.field private mVideoExtractor:Landroid/media/MediaExtractor;

.field private mVideoFilePath:Ljava/lang/String;

.field private mWidth:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;-><init>(Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$1;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mSampler:Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mVideoFilePath:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mAudioFilePath:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method static synthetic access$200(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->printQLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkNeedCreateMuxer()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mSampler:Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mVideoExtractor:Landroid/media/MediaExtractor;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mSampler:Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->releaseExtractor()V

    .line 22
    .line 23
    .line 24
    const/4 v0, -0x5

    .line 25
    return v0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mSampler:Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mSampler:Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->releaseExtractor()V

    .line 46
    .line 47
    .line 48
    const/4 v0, -0x6

    .line 49
    return v0

    .line 50
    :cond_1
    return v1
.end method

.method private checkPath(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method private final createExtractor(Ljava/lang/String;)Landroid/media/MediaExtractor;
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->checkPath(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Landroid/media/MediaExtractor;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "createExtractor:invalid media file:numTracks="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, " path="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->printQLog(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object v2, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v1, v0

    .line 61
    goto :goto_1

    .line 62
    :catch_1
    move-exception v2

    .line 63
    move-object v5, v2

    .line 64
    move-object v2, v0

    .line 65
    move-object v0, v5

    .line 66
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "createExtractor path:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->printQLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_1
    return-object v1
.end method

.method public static destroyRunningProcess()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "[@]  ffmpegProcess try destroy!"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->printQLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mMergeProcess:Ljava/lang/Process;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils;->isProcessCompleted(Ljava/lang/Process;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mMergeProcess:Ljava/lang/Process;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mMergeProcess:Ljava/lang/Process;

    .line 26
    .line 27
    const-string/jumbo v0, "[@]  ffmpegProcess, destroyMergeProcess!"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->printQLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v3

    .line 36
    :goto_0
    sget-object v4, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mRecodeProcess:Ljava/lang/Process;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-static {v4}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils;->isProcessCompleted(Ljava/lang/Process;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    sget-object v4, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mRecodeProcess:Ljava/lang/Process;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Process;->destroy()V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mRecodeProcess:Ljava/lang/Process;

    .line 52
    .line 53
    const-string/jumbo v4, "[@]  ffmpegProcess, destroyRecodeProcess!"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->printQLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    move v1, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v1, v3

    .line 62
    :goto_1
    if-nez v0, :cond_3

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v2, v3

    .line 68
    :cond_3
    :goto_2
    return v2
.end method

.method private static ffmpegProcess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 8

    .line 1
    const-string/jumbo v0, "[@] IOException log:"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegFileUtils;->getFFmpeg(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v2, v3, v3}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "[@] ffmpegProcess [setExecutable] code="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, ", len:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->printQLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p3}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->getRotationDegree(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    new-instance p3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "-d"

    .line 75
    .line 76
    .line 77
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "-y"

    .line 81
    .line 82
    .line 83
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "-loglevel"

    .line 87
    .line 88
    .line 89
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "quiet"

    .line 93
    .line 94
    .line 95
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "-i"

    .line 99
    .line 100
    .line 101
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    const-string/jumbo p0, "-vcodec"

    .line 114
    .line 115
    .line 116
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    const-string/jumbo p0, "copy"

    .line 120
    .line 121
    .line 122
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "-acodec"

    .line 126
    .line 127
    .line 128
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegFileUtils;->getAVCodecSoFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    new-instance p0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo p1, "[@] ffmpegProcess "

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0, v4}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->printQLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    new-instance p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;

    .line 170
    .line 171
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;-><init>(Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$1;)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Ljava/lang/ProcessBuilder;

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    new-array v1, v1, [Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {p1, v1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v3}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p3}, Ljava/lang/ProcessBuilder;->command(Ljava/util/List;)Ljava/lang/ProcessBuilder;

    .line 186
    .line 187
    .line 188
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    sput-object p1, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mMergeProcess:Ljava/lang/Process;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 193
    .line 194
    iput-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->mProcess:Ljava/lang/Process;

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->initStream()V

    .line 197
    .line 198
    .line 199
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :catch_0
    move-exception p3

    .line 204
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->printQLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Process;->exitValue()I

    .line 208
    .line 209
    .line 210
    move-result p3

    .line 211
    if-eqz p3, :cond_1

    .line 212
    .line 213
    new-instance v0, Ljava/io/File;

    .line 214
    .line 215
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_0

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 225
    .line 226
    .line 227
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, "[@] process.exitValue:errcode="

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->printQLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 249
    .line 250
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    new-instance p2, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v1, "[@]  ffmpegProcess, outfile exists, "

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-static {p2, v4}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->printQLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->printStream()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 282
    .line 283
    .line 284
    sget-object p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mMergeProcess:Ljava/lang/Process;

    .line 285
    .line 286
    if-eqz p0, :cond_2

    .line 287
    .line 288
    sput-object v4, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mMergeProcess:Ljava/lang/Process;

    .line 289
    .line 290
    :cond_2
    return p3

    .line 291
    :catch_1
    move-exception p0

    .line 292
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->printQLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    const/16 p0, -0xb

    .line 296
    .line 297
    return p0

    .line 298
    :cond_3
    const/16 p0, -0xc

    .line 299
    .line 300
    return p0
.end method

.method public static ffmpegReCodec(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 6

    .line 1
    const-string/jumbo v0, "[@] IOException log:"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegFileUtils;->getFFmpeg(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v2, v3, v3}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "[@] ffmpegProcess [setExecutable] code="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->printQLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->getRotationDegree(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    new-instance p2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "-d"

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "-y"

    .line 68
    .line 69
    .line 70
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "-loglevel"

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "quiet"

    .line 80
    .line 81
    .line 82
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "-i"

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->isAvcodecNewVersion()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_0

    .line 99
    .line 100
    const-string/jumbo p0, "-c:v"

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    const-string/jumbo p0, "libo264rt"

    .line 107
    .line 108
    .line 109
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const-string/jumbo p0, "-profile:v"

    .line 114
    .line 115
    .line 116
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    const-string/jumbo p0, "baseline"

    .line 120
    .line 121
    .line 122
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :goto_0
    const-string/jumbo p0, "-video_track_timescale"

    .line 126
    .line 127
    .line 128
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    const-string/jumbo p0, "90000"

    .line 132
    .line 133
    .line 134
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegFileUtils;->getAVCodecSoFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    new-instance p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;

    .line 152
    .line 153
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;-><init>(Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$1;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Ljava/lang/ProcessBuilder;

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    new-array v2, v2, [Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {v1, v2}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p2}, Ljava/lang/ProcessBuilder;->command(Ljava/util/List;)Ljava/lang/ProcessBuilder;

    .line 168
    .line 169
    .line 170
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    sput-object p2, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mRecodeProcess:Ljava/lang/Process;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 175
    .line 176
    iput-object p2, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->mProcess:Ljava/lang/Process;

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->initStream()V

    .line 179
    .line 180
    .line 181
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Process;->waitFor()I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catch_0
    move-exception v1

    .line 186
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->printQLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Process;->exitValue()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_2

    .line 194
    .line 195
    new-instance v1, Ljava/io/File;

    .line 196
    .line 197
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_1

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 207
    .line 208
    .line 209
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "[@] process.exitValue:errcode="

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->printQLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->printStream()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Process;->destroy()V

    .line 234
    .line 235
    .line 236
    sget-object p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mRecodeProcess:Ljava/lang/Process;

    .line 237
    .line 238
    if-eqz p0, :cond_3

    .line 239
    .line 240
    sput-object v4, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mRecodeProcess:Ljava/lang/Process;

    .line 241
    .line 242
    :cond_3
    return v0

    .line 243
    :catch_1
    move-exception p0

    .line 244
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->printQLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    const/16 p0, -0xb

    .line 248
    .line 249
    return p0

    .line 250
    :cond_4
    const/16 p0, -0xc

    .line 251
    .line 252
    return p0
.end method

.method private getAudioInputBuffer()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mSampler:Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mSampler:Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    invoke-virtual {v0, v3, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_1

    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mSampler:Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iput-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mSampler:Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 41
    .line 42
    iput v0, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 43
    .line 44
    iput v1, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 57
    .line 58
    .line 59
    return v1
.end method

.method private static getRotationDegree(Ljava/lang/String;I)I
    .locals 4

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    .line 9
    const/16 p0, 0x18

    .line 10
    .line 11
    :try_start_1
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v2, "HwVideoMerge"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-static {v2, v3, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 29
    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    return p1

    .line 34
    :cond_0
    :try_start_2
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 38
    :catch_1
    return p1
.end method

.method private getVideoInputBuffer()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mSampler:Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mVideoExtractor:Landroid/media/MediaExtractor;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mSampler:Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    invoke-virtual {v0, v3, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_1

    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mSampler:Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mVideoExtractor:Landroid/media/MediaExtractor;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iput-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mSampler:Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 41
    .line 42
    iput v0, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 43
    .line 44
    iput v1, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mVideoExtractor:Landroid/media/MediaExtractor;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mVideoExtractor:Landroid/media/MediaExtractor;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 57
    .line 58
    .line 59
    return v1
.end method

.method public static final merge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mergeFFmpegMuxer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final mergeFFmpegMuxer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p3}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->initExtractor(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x2

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, -0x4

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, -0x6

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v1, -0x9

    .line 22
    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->ffmpegProcess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_0
    new-instance p1, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/utils/FileUtils;->moveFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/16 p0, -0xa

    .line 57
    .line 58
    :goto_1
    move v0, p0

    .line 59
    :cond_3
    :goto_2
    return v0
.end method

.method public static final mergeSysMuxer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->initExtractor(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p3, -0x2

    .line 11
    if-eq p1, p3, :cond_1

    .line 12
    .line 13
    const/4 p3, -0x4

    .line 14
    if-eq p1, p3, :cond_1

    .line 15
    .line 16
    const/4 p3, -0x6

    .line 17
    if-ne p1, p3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-nez p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->doWork()V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_0
    new-instance p1, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/16 p0, -0xa

    .line 45
    .line 46
    :goto_1
    move p1, p0

    .line 47
    :cond_3
    :goto_2
    return p1
.end method

.method private overlapCopyVideoFirst()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    return-void

    .line 9
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->getVideoInputBuffer()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mMuxerEngine:Landroid/media/MediaMuxer;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mSampler:Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;

    .line 20
    .line 21
    iget v4, v3, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;->videoTrack:I

    .line 22
    .line 23
    iget-object v5, v3, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 26
    .line 27
    invoke-virtual {v2, v4, v5, v3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 28
    .line 29
    .line 30
    :cond_3
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->getAudioInputBuffer()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mMuxerEngine:Landroid/media/MediaMuxer;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mSampler:Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;

    .line 41
    .line 42
    iget v4, v3, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;->audioTrack:I

    .line 43
    .line 44
    iget-object v5, v3, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 47
    .line 48
    invoke-virtual {v2, v4, v5, v3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0
.end method

.method private static printQLog(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "HwVideoMerge"

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private releaseExtractor()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mVideoExtractor:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mVideoExtractor:Landroid/media/MediaExtractor;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 19
    .line 20
    :cond_1
    return-void
.end method


# virtual methods
.method public doWork()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mMuxerEngine:Landroid/media/MediaMuxer;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->overlapCopyVideoFirst()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mMuxerEngine:Landroid/media/MediaMuxer;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mMuxerEngine:Landroid/media/MediaMuxer;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mMuxerEngine:Landroid/media/MediaMuxer;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->releaseExtractor()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public initExtractor(Ljava/lang/String;I)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mVideoFilePath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->createExtractor(Ljava/lang/String;)Landroid/media/MediaExtractor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mVideoExtractor:Landroid/media/MediaExtractor;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    return p1

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mAudioFilePath:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->createExtractor(Ljava/lang/String;)Landroid/media/MediaExtractor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->releaseExtractor()V

    .line 46
    .line 47
    .line 48
    const/4 p1, -0x2

    .line 49
    return p1

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mVideoExtractor:Landroid/media/MediaExtractor;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v2, "mime"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string/jumbo v4, "width"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iput v4, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mWidth:I

    .line 72
    .line 73
    const-string/jumbo v4, "height"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iput v4, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mHeight:I

    .line 81
    .line 82
    const-string/jumbo v4, "video/"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_7

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mVideoExtractor:Landroid/media/MediaExtractor;

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string/jumbo v4, "audio/"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mSampler:Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;

    .line 121
    .line 122
    iget v4, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mWidth:I

    .line 123
    .line 124
    iget v5, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mHeight:I

    .line 125
    .line 126
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;->init(II)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->checkNeedCreateMuxer()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    return v2

    .line 136
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->checkPath(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_4

    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->releaseExtractor()V

    .line 143
    .line 144
    .line 145
    const/16 p1, -0x9

    .line 146
    .line 147
    return p1

    .line 148
    :cond_4
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 149
    .line 150
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_5

    .line 158
    .line 159
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->releaseExtractor()V

    .line 160
    .line 161
    .line 162
    const/4 p1, -0x8

    .line 163
    return p1

    .line 164
    :cond_5
    new-instance v4, Landroid/media/MediaMuxer;

    .line 165
    .line 166
    invoke-direct {v4, p1, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    iput-object v4, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mMuxerEngine:Landroid/media/MediaMuxer;

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mVideoFilePath:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->getRotationDegree(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iget-object p2, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mMuxerEngine:Landroid/media/MediaMuxer;

    .line 178
    .line 179
    invoke-virtual {p2, p1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mSampler:Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;

    .line 183
    .line 184
    iget-object p2, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mMuxerEngine:Landroid/media/MediaMuxer;

    .line 185
    .line 186
    invoke-virtual {p2, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    iput p2, p1, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;->videoTrack:I

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mSampler:Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;

    .line 193
    .line 194
    iget-object p2, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mMuxerEngine:Landroid/media/MediaMuxer;

    .line 195
    .line 196
    invoke-virtual {p2, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    iput p2, p1, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$SampaleData;->audioTrack:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :catch_0
    const/4 p1, 0x0

    .line 204
    iput-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->mMuxerEngine:Landroid/media/MediaMuxer;

    .line 205
    .line 206
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->releaseExtractor()V

    .line 207
    .line 208
    .line 209
    const/4 v2, -0x7

    .line 210
    :goto_0
    return v2

    .line 211
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->releaseExtractor()V

    .line 212
    .line 213
    .line 214
    const/4 p1, -0x4

    .line 215
    return p1

    .line 216
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->releaseExtractor()V

    .line 217
    .line 218
    .line 219
    const/4 p1, -0x3

    .line 220
    return p1
.end method
