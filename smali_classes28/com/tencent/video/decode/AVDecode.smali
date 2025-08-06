.class public Lcom/tencent/video/decode/AVDecode;
.super Lcom/tencent/video/decode/AbstractAVDecode;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final AUDIO_FRAME_INDEX:I = 0x6

.field private static final CHANNELS:I = 0x5

.field private static final CONST_SIZE:I = 0xf

.field private static final DURATION:I = 0x2

.field private static final ERRCODE:I = 0x0

.field private static final FRAME_COUNT:I = 0x6

.field private static final FRAME_INDEX:I = 0x5

.field private static final FRAME_RATE_DEN:I = 0x8

.field private static final FRAME_RATE_NUM:I = 0x7

.field private static final FRAME_ROTATION:I = 0x9

.field private static final HEIGHT:I = 0x4

.field private static final SAMPLE_NUM:I = 0x4

.field private static final SAMPLE_RATE:I = 0x3

.field private static final STREAM_KIND:I = 0x1

.field private static final WIDTH:I = 0x3

.field private static volatile sInitedDecodeEnv:Z

.field private static sLock:Ljava/lang/Object;


# instance fields
.field private audioFormat:I

.field private final mAudioMetaData:[I

.field private final mVideoMetaData:[I

.field private nativeptr:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2e64

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/video/decode/AVDecode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lcom/tencent/video/decode/AVDecode;->sInitedDecodeEnv:Z

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/video/decode/AVDecode;->sLock:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>(Lcom/tencent/video/decode/AVDecodeOption;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/video/decode/AbstractAVDecode;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/video/decode/AVDecode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/video/decode/AVDecode;->nativeptr:J

    .line 22
    .line 23
    const/16 v2, 0xf

    .line 24
    .line 25
    new-array v11, v2, [I

    .line 26
    .line 27
    iput-object v11, p0, Lcom/tencent/video/decode/AVDecode;->mVideoMetaData:[I

    .line 28
    .line 29
    new-array v10, v2, [I

    .line 30
    .line 31
    iput-object v10, p0, Lcom/tencent/video/decode/AVDecode;->mAudioMetaData:[I

    .line 32
    .line 33
    const v2, 0xff01

    .line 34
    .line 35
    .line 36
    iput v2, p0, Lcom/tencent/video/decode/AVDecode;->audioFormat:I

    .line 37
    .line 38
    iget-object v4, p1, Lcom/tencent/video/decode/AVDecodeOption;->filename:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v5, p1, Lcom/tencent/video/decode/AVDecodeOption;->cycle:Z

    .line 41
    .line 42
    iget-boolean v6, p1, Lcom/tencent/video/decode/AVDecodeOption;->ignore_audio:Z

    .line 43
    .line 44
    iget-boolean v7, p1, Lcom/tencent/video/decode/AVDecodeOption;->only_keyframe:Z

    .line 45
    .line 46
    iget v8, p1, Lcom/tencent/video/decode/AVDecodeOption;->audioFormat:I

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    move-object v9, v11

    .line 50
    invoke-direct/range {v3 .. v10}, Lcom/tencent/video/decode/AVDecode;->nativeOpenFile(Ljava/lang/String;ZZZI[I[I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iput-wide v2, p0, Lcom/tencent/video/decode/AVDecode;->nativeptr:J

    .line 55
    .line 56
    cmp-long v0, v2, v0

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget p1, p1, Lcom/tencent/video/decode/AVDecodeOption;->audioFormat:I

    .line 61
    .line 62
    iput p1, p0, Lcom/tencent/video/decode/AVDecode;->audioFormat:I

    .line 63
    .line 64
    const p1, 0x5649454f

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/video/decode/AVDecode;->convertToAVParam(I)V

    .line 68
    .line 69
    .line 70
    const p1, 0x4155494f

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/video/decode/AVDecode;->convertToAVParam(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 p1, 0x0

    .line 78
    aget p1, v11, p1

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/video/decode/AVDecodeError;->throwException(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method private static native InitDecodeEnv()V
.end method

.method private convertToAVParam(I)V
    .locals 8

    .line 1
    const v0, 0x5649454f

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x6

    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/video/decode/AVDecode;->mVideoMetaData:[I

    .line 16
    .line 17
    aget v7, v0, v7

    .line 18
    .line 19
    iput v7, p1, Lcom/tencent/video/decode/AVVideoParam;->errcode:I

    .line 20
    .line 21
    aget v6, v0, v6

    .line 22
    .line 23
    iput v6, p1, Lcom/tencent/video/decode/AVVideoParam;->stream_kind:I

    .line 24
    .line 25
    aget v5, v0, v5

    .line 26
    .line 27
    iput v5, p1, Lcom/tencent/video/decode/AVVideoParam;->duration:I

    .line 28
    .line 29
    aget v4, v0, v4

    .line 30
    .line 31
    iput v4, p1, Lcom/tencent/video/decode/AVVideoParam;->width:I

    .line 32
    .line 33
    aget v3, v0, v3

    .line 34
    .line 35
    iput v3, p1, Lcom/tencent/video/decode/AVVideoParam;->height:I

    .line 36
    .line 37
    aget v2, v0, v2

    .line 38
    .line 39
    iput v2, p1, Lcom/tencent/video/decode/AVVideoParam;->frame_index:I

    .line 40
    .line 41
    aget v1, v0, v1

    .line 42
    .line 43
    iput v1, p1, Lcom/tencent/video/decode/AVVideoParam;->frame_count:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    aget v1, v0, v1

    .line 47
    .line 48
    iput v1, p1, Lcom/tencent/video/decode/AVVideoParam;->fps_num:I

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    aget v1, v0, v1

    .line 53
    .line 54
    iput v1, p1, Lcom/tencent/video/decode/AVVideoParam;->fps_den:I

    .line 55
    .line 56
    const/16 v1, 0x9

    .line 57
    .line 58
    aget v0, v0, v1

    .line 59
    .line 60
    iput v0, p1, Lcom/tencent/video/decode/AVVideoParam;->rotation:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const v0, 0x4155494f

    .line 64
    .line 65
    .line 66
    if-ne p1, v0, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/video/decode/AbstractAVDecode;->audioParam:Lcom/tencent/video/decode/AVAudioParam;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/video/decode/AVDecode;->mAudioMetaData:[I

    .line 71
    .line 72
    aget v7, v0, v7

    .line 73
    .line 74
    iput v7, p1, Lcom/tencent/video/decode/AVAudioParam;->errcode:I

    .line 75
    .line 76
    aget v6, v0, v6

    .line 77
    .line 78
    iput v6, p1, Lcom/tencent/video/decode/AVAudioParam;->stream_kind:I

    .line 79
    .line 80
    aget v5, v0, v5

    .line 81
    .line 82
    iput v5, p1, Lcom/tencent/video/decode/AVAudioParam;->duration:I

    .line 83
    .line 84
    aget v4, v0, v4

    .line 85
    .line 86
    iput v4, p1, Lcom/tencent/video/decode/AVAudioParam;->sample_rate:I

    .line 87
    .line 88
    aget v3, v0, v3

    .line 89
    .line 90
    iput v3, p1, Lcom/tencent/video/decode/AVAudioParam;->numsample:I

    .line 91
    .line 92
    aget v2, v0, v2

    .line 93
    .line 94
    iput v2, p1, Lcom/tencent/video/decode/AVAudioParam;->channels:I

    .line 95
    .line 96
    aget v0, v0, v1

    .line 97
    .line 98
    iput v0, p1, Lcom/tencent/video/decode/AVAudioParam;->frameIndex:I

    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void
.end method

.method private static initDecodeGlobalEnv()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/video/decode/AVDecode;->sInitedDecodeEnv:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/video/decode/AVDecode;->sLock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-boolean v1, Lcom/tencent/video/decode/AVDecode;->sInitedDecodeEnv:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/video/decode/AVDecode;->InitDecodeEnv()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sput-boolean v1, Lcom/tencent/video/decode/AVDecode;->sInitedDecodeEnv:Z

    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private native nativeFreeFile(J)V
.end method

.method private native nativeOpenFile(Ljava/lang/String;ZZZI[I[I)J
.end method

.method private native nativeResetState(JZZ)V
.end method

.method private native nativeSeekToNextAudioFrame(J[I)Ljava/lang/Object;
.end method

.method private native nativeSeekToNextFrame(JLandroid/graphics/Bitmap;[I)I
.end method

.method private native nativeSetWantedFps(JIZ)V
.end method

.method public static newInstance(Lcom/tencent/video/decode/AVDecodeOption;)Lcom/tencent/video/decode/AVDecode;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/video/decode/AbstractAVDecode;->checkSoLoaded()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/video/decode/AVDecode;->initDecodeGlobalEnv()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/video/decode/AVDecode;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/video/decode/AVDecode;-><init>(Lcom/tencent/video/decode/AVDecodeOption;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/tencent/video/decode/AVideoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    move-object v0, v1

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :catch_1
    :goto_0
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/video/decode/AVDecodeOption;->wantedFps:F

    .line 22
    .line 23
    float-to-int v1, v1

    .line 24
    iget-boolean p0, p0, Lcom/tencent/video/decode/AVDecodeOption;->fixDuration:Z

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Lcom/tencent/video/decode/AVDecode;->setWantedFps(IZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method public static newInstanceUncatched(Lcom/tencent/video/decode/AVDecodeOption;)Lcom/tencent/video/decode/AVDecode;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/video/decode/AbstractAVDecode;->checkSoLoaded()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/video/decode/AVDecode;->initDecodeGlobalEnv()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/video/decode/AVDecode;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/video/decode/AVDecode;-><init>(Lcom/tencent/video/decode/AVDecodeOption;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    const/16 v0, -0xc8

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/video/decode/AVDecodeError;->throwException(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/video/decode/AVDecodeOption;->wantedFps:F

    .line 22
    .line 23
    float-to-int v1, v1

    .line 24
    iget-boolean p0, p0, Lcom/tencent/video/decode/AVDecodeOption;->fixDuration:Z

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Lcom/tencent/video/decode/AVDecode;->setWantedFps(IZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method private seekToNextAudioFrame()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/video/decode/AVideoException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/video/decode/AbstractAVDecode;->checkSoLoaded()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-wide v1, p0, Lcom/tencent/video/decode/AVDecode;->nativeptr:J

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/video/decode/AVDecode;->mAudioMetaData:[I

    .line 8
    .line 9
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/video/decode/AVDecode;->nativeSeekToNextAudioFrame(J[I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/video/decode/AVDecode;->mAudioMetaData:[I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aget v1, v1, v2
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    const/16 v1, -0xc8

    .line 20
    .line 21
    :goto_0
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/video/decode/AVDecodeError;->throwException(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const v1, 0x4155494f

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/tencent/video/decode/AVDecode;->convertToAVParam(I)V

    .line 31
    .line 32
    .line 33
    :goto_1
    return-object v0
.end method

.method private setWantedFps(IZ)V
    .locals 4

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/video/decode/AVDecode;->nativeptr:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/video/decode/AVDecode;->nativeSetWantedFps(JIZ)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/video/decode/AVDecode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/video/decode/AVDecode;->nativeptr:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Lcom/tencent/video/decode/AVDecode;->nativeFreeFile(J)V

    .line 25
    .line 26
    .line 27
    iput-wide v2, p0, Lcom/tencent/video/decode/AVDecode;->nativeptr:J
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    :catch_0
    :cond_1
    return-void
.end method

.method public resetVideoPlayer(Lcom/tencent/video/decode/AVDecodeOption;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/video/decode/AVDecode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/video/decode/AVDecode;->nativeptr:J

    .line 18
    .line 19
    iget-boolean v2, p1, Lcom/tencent/video/decode/AVDecodeOption;->cycle:Z

    .line 20
    .line 21
    iget-boolean p1, p1, Lcom/tencent/video/decode/AVDecodeOption;->ignore_audio:Z

    .line 22
    .line 23
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/tencent/video/decode/AVDecode;->nativeResetState(JZZ)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const/16 p1, -0xc8

    .line 29
    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/video/decode/AVDecodeError;->throwException(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public seekToNextAudioByteFrame()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/video/decode/AVideoException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/video/decode/AVDecode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/video/decode/AVDecode;->audioFormat:I

    .line 20
    .line 21
    const v1, 0xff00

    .line 22
    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/16 v0, -0xc9

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/video/decode/AVDecodeError;->throwException(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/video/decode/AVDecode;->seekToNextAudioFrame()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, [B

    .line 36
    .line 37
    return-object v0
.end method

.method public seekToNextAudioFloatFrame()[F
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/video/decode/AVideoException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/video/decode/AVDecode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, [F

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/video/decode/AVDecode;->audioFormat:I

    .line 20
    .line 21
    const v1, 0xff02

    .line 22
    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/16 v0, -0xc9

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/video/decode/AVDecodeError;->throwException(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/video/decode/AVDecode;->seekToNextAudioFrame()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, [F

    .line 36
    .line 37
    return-object v0
.end method

.method public seekToNextAudioShortFrame()[S
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/video/decode/AVideoException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/video/decode/AVDecode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, [S

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/video/decode/AVDecode;->audioFormat:I

    .line 20
    .line 21
    const v1, 0xff01

    .line 22
    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/16 v0, -0xc9

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/video/decode/AVDecodeError;->throwException(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/video/decode/AVDecode;->seekToNextAudioFrame()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, [S

    .line 36
    .line 37
    return-object v0
.end method

.method public seekToNextFrame(Landroid/graphics/Bitmap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/video/decode/AVideoException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/video/decode/AVDecode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/video/decode/AbstractAVDecode;->checkSoLoaded()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/video/decode/AVDecode;->nativeptr:J

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/video/decode/AVDecode;->mVideoMetaData:[I

    .line 22
    .line 23
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/tencent/video/decode/AVDecode;->nativeSeekToNextFrame(JLandroid/graphics/Bitmap;[I)I

    .line 24
    .line 25
    .line 26
    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const/16 p1, -0xc8

    .line 29
    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/video/decode/AVDecodeError;->throwException(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const p1, 0x5649454f

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/video/decode/AVDecode;->convertToAVParam(I)V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void
.end method
