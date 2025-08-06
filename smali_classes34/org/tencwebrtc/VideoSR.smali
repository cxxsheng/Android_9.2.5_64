.class public Lorg/tencwebrtc/VideoSR;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/VideoSR$CGLogCallback;,
        Lorg/tencwebrtc/VideoSR$Callback;
    }
.end annotation


# static fields
.field private static CGLog_cb_:Lorg/tencwebrtc/VideoSR$CGLogCallback; = null
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private static final LOG_INTERVAL_FRAME:J = 0xf0L

.field public static final SR_SERVICE_ERRR_INVALID_PARAM:I = 0x2

.field public static final SR_SERVICE_ERR_FAILED:I = 0x1

.field public static final SR_SERVICE_ERR_SUCCESS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "VideoSR"

.field public static avgCostTimeMs_:J = 0x0L

.field private static client_cb_:Lorg/tencwebrtc/VideoSR$Callback; = null
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private static framesPredict_:I = 0x0

.field private static glContext_:J = 0x0L

.field private static glDisplay_:J = 0x0L

.field private static isInitReady_:Z = false

.field private static isInited_:Z = false

.field public static isPause_:Z = false

.field public static final kSRServiceLogLevelDebug:I = 0x0

.field public static final kSRServiceLogLevelError:I = 0x3

.field public static final kSRServiceLogLevelFATAL:I = 0x4

.field public static final kSRServiceLogLevelInfo:I = 0x1

.field public static final kSRServiceLogLevelVerbose:I = 0xa

.field public static final kSRServiceLogLevelWarning:I = 0x2

.field private static lrHeight_:I = 0x0

.field private static lrWidth_:I = 0x0

.field public static predictErrCount_:I = 0x0

.field public static predictResCode_:I = 0x0

.field public static predictTimeMs_:J = 0x0L

.field private static renderTimeMs_:J = 0x0L

.field private static scale_:I = 0x0

.field private static solution_:I = 0x0

.field private static strBaseDir_:Ljava/lang/String; = null

.field private static strCacheDir_:Ljava/lang/String; = null

.field private static strConfig_:Ljava/lang/String; = null

.field private static strDspLibPath_:Ljava/lang/String; = null

.field private static strGameId_:Ljava/lang/String; = null

.field private static final version_:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->srServiceRelease()I

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "1"

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/tencwebrtc/VideoSR;->strBaseDir_:Ljava/lang/String;

    .line 8
    .line 9
    sput-object v0, Lorg/tencwebrtc/VideoSR;->strConfig_:Ljava/lang/String;

    .line 10
    .line 11
    sput-object v0, Lorg/tencwebrtc/VideoSR;->strCacheDir_:Ljava/lang/String;

    .line 12
    .line 13
    sput-object v0, Lorg/tencwebrtc/VideoSR;->strGameId_:Ljava/lang/String;

    .line 14
    .line 15
    sput-object v0, Lorg/tencwebrtc/VideoSR;->strDspLibPath_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static CGLog(ILjava/lang/String;Ljava/lang/String;)I
    .locals 3
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    sget-object v0, Lorg/tencwebrtc/VideoSR;->CGLog_cb_:Lorg/tencwebrtc/VideoSR$CGLogCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/16 v1, 0xa

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne p0, v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lorg/tencwebrtc/VideoSR$CGLogCallback;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    if-nez p0, :cond_2

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lorg/tencwebrtc/VideoSR$CGLogCallback;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    if-ne p0, v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lorg/tencwebrtc/VideoSR$CGLogCallback;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const/4 v1, 0x2

    .line 29
    if-ne p0, v1, :cond_4

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Lorg/tencwebrtc/VideoSR$CGLogCallback;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_4
    const/4 v1, 0x3

    .line 36
    if-eq p0, v1, :cond_5

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    if-ne p0, v1, :cond_6

    .line 40
    .line 41
    :cond_5
    invoke-interface {v0, p1, p2}, Lorg/tencwebrtc/VideoSR$CGLogCallback;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_6
    :goto_0
    return v2
.end method

.method private static ClearSrInit()I
    .locals 5

    .line 1
    const-string/jumbo v0, "VideoSR"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sput-boolean v1, Lorg/tencwebrtc/VideoSR;->isInited_:Z

    .line 6
    .line 7
    sput-boolean v1, Lorg/tencwebrtc/VideoSR;->isInitReady_:Z

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->nativesrServiceRelease()I

    .line 10
    .line 11
    .line 12
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "ClearSrInit exception: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v0, v2}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v2, -0x3333

    .line 44
    .line 45
    :goto_0
    const/4 v3, 0x1

    .line 46
    sput-boolean v3, Lorg/tencwebrtc/VideoSR;->isInitReady_:Z

    .line 47
    .line 48
    sput v1, Lorg/tencwebrtc/VideoSR;->lrWidth_:I

    .line 49
    .line 50
    sput v1, Lorg/tencwebrtc/VideoSR;->lrHeight_:I

    .line 51
    .line 52
    sput v1, Lorg/tencwebrtc/VideoSR;->predictResCode_:I

    .line 53
    .line 54
    sput v1, Lorg/tencwebrtc/VideoSR;->predictErrCount_:I

    .line 55
    .line 56
    const-string/jumbo v1, "ClearSrInit."

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v2
.end method

.method public static getHeight()I
    .locals 1

    .line 1
    sget v0, Lorg/tencwebrtc/VideoSR;->lrHeight_:I

    .line 2
    .line 3
    return v0
.end method

.method public static getScale()I
    .locals 1

    .line 1
    sget v0, Lorg/tencwebrtc/VideoSR;->scale_:I

    .line 2
    .line 3
    return v0
.end method

.method public static getVersion()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static getWidth()I
    .locals 1

    .line 1
    sget v0, Lorg/tencwebrtc/VideoSR;->lrWidth_:I

    .line 2
    .line 3
    return v0
.end method

.method public static isInited()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/tencwebrtc/VideoSR;->isInited_:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isPause()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/tencwebrtc/VideoSR;->isPause_:Z

    .line 2
    .line 3
    return v0
.end method

.method public static load(Ljava/lang/String;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Loading library: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "VideoSR"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "Failed to load native library: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v1, p0, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method private static native nativeCGLogCbEnable(Z)V
.end method

.method private static native nativesrServiceInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJ)I
.end method

.method private static native nativesrServicePredict(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)I
.end method

.method private static native nativesrServicePredictSlice(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)I
.end method

.method private static native nativesrServiceRelease()I
.end method

.method private static native nativesrServiceVersion()Ljava/lang/String;
.end method

.method public static registerCGLogCallback(Lorg/tencwebrtc/VideoSR$CGLogCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/tencwebrtc/VideoSR;->CGLog_cb_:Lorg/tencwebrtc/VideoSR$CGLogCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    invoke-static {p0}, Lorg/tencwebrtc/VideoSR;->nativeCGLogCbEnable(Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    invoke-static {p0}, Lorg/tencwebrtc/VideoSR;->nativeCGLogCbEnable(Z)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public static registerSrClientCallback(Lorg/tencwebrtc/VideoSR$Callback;)Z
    .locals 0

    .line 1
    sput-object p0, Lorg/tencwebrtc/VideoSR;->client_cb_:Lorg/tencwebrtc/VideoSR$Callback;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public static srServiceEnable(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJ)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static/range {p2 .. p13}, Lorg/tencwebrtc/VideoSR;->srServiceInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJ)I

    .line 4
    .line 5
    .line 6
    move-result p6

    .line 7
    sget-boolean p0, Lorg/tencwebrtc/VideoSR;->isPause_:Z

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lorg/tencwebrtc/VideoSR;->client_cb_:Lorg/tencwebrtc/VideoSR$Callback;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    sget p1, Lorg/tencwebrtc/VideoSR;->solution_:I

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 p3, 0x0

    .line 19
    const-string/jumbo p5, "ServiceInit Result"

    .line 20
    .line 21
    .line 22
    move p4, p6

    .line 23
    invoke-interface/range {p0 .. p5}, Lorg/tencwebrtc/VideoSR$Callback;->OnSrServiceCallbak(IIIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->srServiceRelease()I

    .line 28
    .line 29
    .line 30
    move-result p6

    .line 31
    :cond_1
    :goto_0
    return p6
.end method

.method private static srServiceInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJ)I
    .locals 16

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    move-wide/from16 v3, p8

    .line 8
    .line 9
    move-wide/from16 v5, p10

    .line 10
    .line 11
    sget-boolean v7, Lorg/tencwebrtc/VideoSR;->isInitReady_:Z

    .line 12
    .line 13
    if-nez v7, :cond_0

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v7, 0x0

    .line 18
    sput-boolean v7, Lorg/tencwebrtc/VideoSR;->isInitReady_:Z

    .line 19
    .line 20
    invoke-static/range {p0 .. p11}, Lorg/tencwebrtc/VideoSR;->nativesrServiceInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJ)I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const/4 v8, 0x1

    .line 25
    const-string/jumbo v9, " id="

    .line 26
    .line 27
    .line 28
    const-string/jumbo v10, " ctx="

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, " scale="

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, " height="

    .line 35
    .line 36
    .line 37
    const-string/jumbo v13, "VideoSR"

    .line 38
    .line 39
    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    sput-object p0, Lorg/tencwebrtc/VideoSR;->strBaseDir_:Ljava/lang/String;

    .line 43
    .line 44
    sput-object p1, Lorg/tencwebrtc/VideoSR;->strConfig_:Ljava/lang/String;

    .line 45
    .line 46
    sput-object p2, Lorg/tencwebrtc/VideoSR;->strCacheDir_:Ljava/lang/String;

    .line 47
    .line 48
    sput-object p3, Lorg/tencwebrtc/VideoSR;->strGameId_:Ljava/lang/String;

    .line 49
    .line 50
    sput-object p4, Lorg/tencwebrtc/VideoSR;->strDspLibPath_:Ljava/lang/String;

    .line 51
    .line 52
    sput v1, Lorg/tencwebrtc/VideoSR;->lrWidth_:I

    .line 53
    .line 54
    sput v0, Lorg/tencwebrtc/VideoSR;->lrHeight_:I

    .line 55
    .line 56
    sput v2, Lorg/tencwebrtc/VideoSR;->scale_:I

    .line 57
    .line 58
    sput-wide v3, Lorg/tencwebrtc/VideoSR;->glContext_:J

    .line 59
    .line 60
    sput-wide v5, Lorg/tencwebrtc/VideoSR;->glDisplay_:J

    .line 61
    .line 62
    sput-boolean v8, Lorg/tencwebrtc/VideoSR;->isInited_:Z

    .line 63
    .line 64
    new-instance v14, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v15, "ServiceInit successfully. width="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v13, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    new-instance v14, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v15, "ServiceInit error. errCode="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v15, " width="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v13, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    sput-boolean v8, Lorg/tencwebrtc/VideoSR;->isInitReady_:Z

    .line 165
    .line 166
    return v7
.end method

.method public static srServicePause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lorg/tencwebrtc/VideoSR;->isPause_:Z

    .line 3
    .line 4
    return-void
.end method

.method public static srServicePredict(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)I
    .locals 1

    .line 1
    sget v0, Lorg/tencwebrtc/VideoSR;->lrWidth_:I

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    sget v0, Lorg/tencwebrtc/VideoSR;->lrHeight_:I

    .line 6
    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const-string/jumbo v0, "ServicePredict"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p3, p2}, Lorg/tencwebrtc/VideoSR;->srServiceReinit(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    :cond_1
    sget v0, Lorg/tencwebrtc/VideoSR;->scale_:I

    .line 16
    .line 17
    invoke-static {p0, p1, p2, p3, v0}, Lorg/tencwebrtc/VideoSR;->nativesrServicePredict(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "ServicePredict error! errCode="

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, " scale="

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget p2, Lorg/tencwebrtc/VideoSR;->scale_:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "VideoSR"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return p0
.end method

.method public static srServicePredictSlice(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)I
    .locals 11

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    sget v0, Lorg/tencwebrtc/VideoSR;->lrWidth_:I

    .line 6
    .line 7
    if-ne v7, v0, :cond_0

    .line 8
    .line 9
    sget v0, Lorg/tencwebrtc/VideoSR;->lrHeight_:I

    .line 10
    .line 11
    if-eq v6, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, "ServicePredictSlice"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v7, v6}, Lorg/tencwebrtc/VideoSR;->srServiceReinit(Ljava/lang/String;II)I

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v9

    .line 23
    sget v8, Lorg/tencwebrtc/VideoSR;->scale_:I

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v3, p3

    .line 29
    move-object v4, p4

    .line 30
    move-object/from16 v5, p5

    .line 31
    .line 32
    move/from16 v6, p6

    .line 33
    .line 34
    move/from16 v7, p7

    .line 35
    .line 36
    invoke-static/range {v0 .. v8}, Lorg/tencwebrtc/VideoSR;->nativesrServicePredictSlice(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string/jumbo v1, "VideoSR"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    sget v3, Lorg/tencwebrtc/VideoSR;->predictErrCount_:I

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    sput v3, Lorg/tencwebrtc/VideoSR;->predictErrCount_:I

    .line 51
    .line 52
    const/4 v3, -0x1

    .line 53
    sput v3, Lorg/tencwebrtc/VideoSR;->predictResCode_:I

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "ServicePredict error!! errCode="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, " scale="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    sget v4, Lorg/tencwebrtc/VideoSR;->scale_:I

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v1, v3}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-boolean v3, Lorg/tencwebrtc/VideoSR;->isPause_:Z

    .line 88
    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    sget-object v3, Lorg/tencwebrtc/VideoSR;->client_cb_:Lorg/tencwebrtc/VideoSR$Callback;

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    sget v4, Lorg/tencwebrtc/VideoSR;->solution_:I

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x2

    .line 99
    const-string/jumbo v7, "ServicePredict Error"

    .line 100
    .line 101
    .line 102
    move-object p0, v3

    .line 103
    move p1, v4

    .line 104
    move p2, v5

    .line 105
    move p3, v6

    .line 106
    move p4, v0

    .line 107
    move-object/from16 p5, v7

    .line 108
    .line 109
    invoke-interface/range {p0 .. p5}, Lorg/tencwebrtc/VideoSR$Callback;->OnSrServiceCallbak(IIIILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    sput v2, Lorg/tencwebrtc/VideoSR;->predictResCode_:I

    .line 114
    .line 115
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    sub-long/2addr v3, v9

    .line 120
    const-wide/32 v5, 0xf4240

    .line 121
    .line 122
    .line 123
    div-long/2addr v3, v5

    .line 124
    sput-wide v3, Lorg/tencwebrtc/VideoSR;->predictTimeMs_:J

    .line 125
    .line 126
    sget-wide v5, Lorg/tencwebrtc/VideoSR;->renderTimeMs_:J

    .line 127
    .line 128
    add-long/2addr v5, v3

    .line 129
    sput-wide v5, Lorg/tencwebrtc/VideoSR;->renderTimeMs_:J

    .line 130
    .line 131
    sget v3, Lorg/tencwebrtc/VideoSR;->framesPredict_:I

    .line 132
    .line 133
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    sput v3, Lorg/tencwebrtc/VideoSR;->framesPredict_:I

    .line 136
    .line 137
    int-to-long v7, v3

    .line 138
    const-wide/16 v9, 0xf0

    .line 139
    .line 140
    cmp-long v4, v7, v9

    .line 141
    .line 142
    if-ltz v4, :cond_4

    .line 143
    .line 144
    int-to-long v3, v3

    .line 145
    div-long/2addr v5, v3

    .line 146
    sput-wide v5, Lorg/tencwebrtc/VideoSR;->avgCostTimeMs_:J

    .line 147
    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "Perfpormance Statistics: framesPredict="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    sget v4, Lorg/tencwebrtc/VideoSR;->framesPredict_:I

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, " renderTimeMs="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    sget-wide v4, Lorg/tencwebrtc/VideoSR;->renderTimeMs_:J

    .line 171
    .line 172
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, " avg cost="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    sget-wide v4, Lorg/tencwebrtc/VideoSR;->avgCostTimeMs_:J

    .line 182
    .line 183
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v4, " ms"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v1, v3}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sput v2, Lorg/tencwebrtc/VideoSR;->framesPredict_:I

    .line 200
    .line 201
    const-wide/16 v1, 0x0

    .line 202
    .line 203
    sput-wide v1, Lorg/tencwebrtc/VideoSR;->renderTimeMs_:J

    .line 204
    .line 205
    :cond_4
    return v0
.end method

.method public static srServiceReinit(Ljava/lang/String;II)I
    .locals 18

    .line 1
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->ClearSrInit()I

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/tencwebrtc/VideoSR;->strBaseDir_:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Lorg/tencwebrtc/VideoSR;->strConfig_:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v2, Lorg/tencwebrtc/VideoSR;->strCacheDir_:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v3, Lorg/tencwebrtc/VideoSR;->strGameId_:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v4, Lorg/tencwebrtc/VideoSR;->strDspLibPath_:Ljava/lang/String;

    .line 13
    .line 14
    sget v7, Lorg/tencwebrtc/VideoSR;->scale_:I

    .line 15
    .line 16
    sget-wide v8, Lorg/tencwebrtc/VideoSR;->glContext_:J

    .line 17
    .line 18
    sget-wide v10, Lorg/tencwebrtc/VideoSR;->glDisplay_:J

    .line 19
    .line 20
    move/from16 v5, p2

    .line 21
    .line 22
    move/from16 v6, p1

    .line 23
    .line 24
    invoke-static/range {v0 .. v11}, Lorg/tencwebrtc/VideoSR;->srServiceInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget-boolean v1, Lorg/tencwebrtc/VideoSR;->isPause_:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    sget-object v12, Lorg/tencwebrtc/VideoSR;->client_cb_:Lorg/tencwebrtc/VideoSR$Callback;

    .line 33
    .line 34
    if-eqz v12, :cond_0

    .line 35
    .line 36
    sget v13, Lorg/tencwebrtc/VideoSR;->solution_:I

    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x1

    .line 40
    const-string/jumbo v17, "ServiceInit Result"

    .line 41
    .line 42
    .line 43
    move/from16 v16, v0

    .line 44
    .line 45
    invoke-interface/range {v12 .. v17}, Lorg/tencwebrtc/VideoSR$Callback;->OnSrServiceCallbak(IIIILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    move-object/from16 v2, p0

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, " ServiceReinit res="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " width="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move/from16 v2, p1

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, " height="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move/from16 v2, p2

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v2, "VideoSR"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v0
.end method

.method public static srServiceRelease()I
    .locals 4

    .line 1
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->ClearSrInit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "0"

    .line 6
    .line 7
    .line 8
    sput-object v1, Lorg/tencwebrtc/VideoSR;->strBaseDir_:Ljava/lang/String;

    .line 9
    .line 10
    sput-object v1, Lorg/tencwebrtc/VideoSR;->strConfig_:Ljava/lang/String;

    .line 11
    .line 12
    sput-object v1, Lorg/tencwebrtc/VideoSR;->strCacheDir_:Ljava/lang/String;

    .line 13
    .line 14
    sput-object v1, Lorg/tencwebrtc/VideoSR;->strGameId_:Ljava/lang/String;

    .line 15
    .line 16
    sput-object v1, Lorg/tencwebrtc/VideoSR;->strDspLibPath_:Ljava/lang/String;

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    sput-wide v1, Lorg/tencwebrtc/VideoSR;->glContext_:J

    .line 21
    .line 22
    sput-wide v1, Lorg/tencwebrtc/VideoSR;->glDisplay_:J

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    sput v3, Lorg/tencwebrtc/VideoSR;->scale_:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    sput v3, Lorg/tencwebrtc/VideoSR;->solution_:I

    .line 29
    .line 30
    sput-wide v1, Lorg/tencwebrtc/VideoSR;->predictTimeMs_:J

    .line 31
    .line 32
    sput-wide v1, Lorg/tencwebrtc/VideoSR;->renderTimeMs_:J

    .line 33
    .line 34
    sput v3, Lorg/tencwebrtc/VideoSR;->framesPredict_:I

    .line 35
    .line 36
    sput-wide v1, Lorg/tencwebrtc/VideoSR;->avgCostTimeMs_:J

    .line 37
    .line 38
    sput-boolean v3, Lorg/tencwebrtc/VideoSR;->isPause_:Z

    .line 39
    .line 40
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->unregisterSrClientCallback()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "VideoSR"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "ServiceRelease~"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v0
.end method

.method public static srServiceResume()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lorg/tencwebrtc/VideoSR;->isPause_:Z

    .line 3
    .line 4
    return-void
.end method

.method public static srServiceSendCallback(IIIILjava/lang/String;)V
    .locals 8

    .line 1
    sget-boolean v0, Lorg/tencwebrtc/VideoSR;->isInited_:Z

    .line 2
    .line 3
    const-string/jumbo v1, "VideoSR"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "srServiceSendCallback error!! isInited="

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-boolean p1, Lorg/tencwebrtc/VideoSR;->isInited_:Z

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v1, p0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-boolean v0, Lorg/tencwebrtc/VideoSR;->isPause_:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "srServiceSendCallback error!! isPause="

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-boolean p1, Lorg/tencwebrtc/VideoSR;->isPause_:Z

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v1, p0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    sget-object v2, Lorg/tencwebrtc/VideoSR;->client_cb_:Lorg/tencwebrtc/VideoSR$Callback;

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    const-string/jumbo p0, "srServiceSendCallback error!! client_cb is null"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    move v3, p0

    .line 72
    move v4, p1

    .line 73
    move v5, p2

    .line 74
    move v6, p3

    .line 75
    move-object v7, p4

    .line 76
    invoke-interface/range {v2 .. v7}, Lorg/tencwebrtc/VideoSR$Callback;->OnSrServiceCallbak(IIIILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static srServiceVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->nativesrServiceVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static unregisterCGLogCallback()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lorg/tencwebrtc/VideoSR;->nativeCGLogCbEnable(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lorg/tencwebrtc/VideoSR;->CGLog_cb_:Lorg/tencwebrtc/VideoSR$CGLogCallback;

    .line 7
    .line 8
    return-void
.end method

.method public static unregisterSrClientCallback()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lorg/tencwebrtc/VideoSR;->client_cb_:Lorg/tencwebrtc/VideoSR$Callback;

    .line 3
    .line 4
    return-void
.end method
