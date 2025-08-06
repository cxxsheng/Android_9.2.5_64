.class Lorg/tencwebrtc/Camera1Session;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/CameraSession;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/Camera1Session$SessionState;
    }
.end annotation


# static fields
.field private static final NUMBER_OF_CAPTURE_BUFFERS:I = 0x3

.field private static final TAG:Ljava/lang/String; = "Camera1Session"

.field private static final camera1ResolutionHistogram:Lorg/tencwebrtc/Histogram;

.field private static final camera1StartTimeMsHistogram:Lorg/tencwebrtc/Histogram;

.field private static final camera1StopTimeMsHistogram:Lorg/tencwebrtc/Histogram;


# instance fields
.field private final applicationContext:Landroid/content/Context;

.field private final camera:Landroid/hardware/Camera;

.field private final cameraId:I

.field private final cameraThreadHandler:Landroid/os/Handler;

.field private final captureFormat:Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;

.field private final captureToTexture:Z

.field private final constructionTimeNs:J

.field private final events:Lorg/tencwebrtc/CameraSession$Events;

.field private firstFrameReported:Z

.field private final info:Landroid/hardware/Camera$CameraInfo;

.field private state:Lorg/tencwebrtc/Camera1Session$SessionState;

.field private final surfaceTextureHelper:Lorg/tencwebrtc/SurfaceTextureHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "WebRTC.Android.Camera1.StartTimeMs"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/16 v2, 0x2710

    .line 6
    .line 7
    const/16 v3, 0x32

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lorg/tencwebrtc/Histogram;->createCounts(Ljava/lang/String;III)Lorg/tencwebrtc/Histogram;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lorg/tencwebrtc/Camera1Session;->camera1StartTimeMsHistogram:Lorg/tencwebrtc/Histogram;

    .line 14
    .line 15
    const-string/jumbo v0, "WebRTC.Android.Camera1.StopTimeMs"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lorg/tencwebrtc/Histogram;->createCounts(Ljava/lang/String;III)Lorg/tencwebrtc/Histogram;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lorg/tencwebrtc/Camera1Session;->camera1StopTimeMsHistogram:Lorg/tencwebrtc/Histogram;

    .line 23
    .line 24
    sget-object v0, Lorg/tencwebrtc/CameraEnumerationAndroid;->COMMON_RESOLUTIONS:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string/jumbo v1, "WebRTC.Android.Camera1.Resolution"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lorg/tencwebrtc/Histogram;->createEnumeration(Ljava/lang/String;I)Lorg/tencwebrtc/Histogram;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lorg/tencwebrtc/Camera1Session;->camera1ResolutionHistogram:Lorg/tencwebrtc/Histogram;

    .line 38
    .line 39
    return-void
.end method

.method constructor <init>(Lorg/tencwebrtc/CameraSession$Events;ZLandroid/content/Context;Lorg/tencwebrtc/SurfaceTextureHelper;ILandroid/hardware/Camera;Landroid/hardware/Camera$CameraInfo;Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "Create new camera1 session on camera "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "Camera1Session"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lorg/tencwebrtc/Camera1Session;->cameraThreadHandler:Landroid/os/Handler;

    .line 34
    .line 35
    iput-object p1, p0, Lorg/tencwebrtc/Camera1Session;->events:Lorg/tencwebrtc/CameraSession$Events;

    .line 36
    .line 37
    iput-boolean p2, p0, Lorg/tencwebrtc/Camera1Session;->captureToTexture:Z

    .line 38
    .line 39
    iput-object p3, p0, Lorg/tencwebrtc/Camera1Session;->applicationContext:Landroid/content/Context;

    .line 40
    .line 41
    iput-object p4, p0, Lorg/tencwebrtc/Camera1Session;->surfaceTextureHelper:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 42
    .line 43
    iput p5, p0, Lorg/tencwebrtc/Camera1Session;->cameraId:I

    .line 44
    .line 45
    iput-object p6, p0, Lorg/tencwebrtc/Camera1Session;->camera:Landroid/hardware/Camera;

    .line 46
    .line 47
    iput-object p7, p0, Lorg/tencwebrtc/Camera1Session;->info:Landroid/hardware/Camera$CameraInfo;

    .line 48
    .line 49
    iput-object p8, p0, Lorg/tencwebrtc/Camera1Session;->captureFormat:Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;

    .line 50
    .line 51
    iput-wide p9, p0, Lorg/tencwebrtc/Camera1Session;->constructionTimeNs:J

    .line 52
    .line 53
    iget p1, p8, Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;->width:I

    .line 54
    .line 55
    iget p2, p8, Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;->height:I

    .line 56
    .line 57
    invoke-virtual {p4, p1, p2}, Lorg/tencwebrtc/SurfaceTextureHelper;->setTextureSize(II)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lorg/tencwebrtc/Camera1Session;->startCapturing()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static synthetic a(Lorg/tencwebrtc/Camera1Session;Lorg/tencwebrtc/VideoFrame;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/tencwebrtc/Camera1Session;->lambda$listenForTextureFrames$0(Lorg/tencwebrtc/VideoFrame;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lorg/tencwebrtc/Camera1Session;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/Camera1Session;->stopInternal()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lorg/tencwebrtc/Camera1Session;)Lorg/tencwebrtc/CameraSession$Events;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/Camera1Session;->events:Lorg/tencwebrtc/CameraSession$Events;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lorg/tencwebrtc/Camera1Session;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/Camera1Session;->cameraThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lorg/tencwebrtc/Camera1Session;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/Camera1Session;->checkIsOnCameraThread()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lorg/tencwebrtc/Camera1Session;)Landroid/hardware/Camera;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/Camera1Session;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lorg/tencwebrtc/Camera1Session;)Lorg/tencwebrtc/Camera1Session$SessionState;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/Camera1Session;->state:Lorg/tencwebrtc/Camera1Session$SessionState;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lorg/tencwebrtc/Camera1Session;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/tencwebrtc/Camera1Session;->firstFrameReported:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$502(Lorg/tencwebrtc/Camera1Session;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/tencwebrtc/Camera1Session;->firstFrameReported:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$600(Lorg/tencwebrtc/Camera1Session;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/Camera1Session;->constructionTimeNs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$700()Lorg/tencwebrtc/Histogram;
    .locals 1

    .line 1
    sget-object v0, Lorg/tencwebrtc/Camera1Session;->camera1StartTimeMsHistogram:Lorg/tencwebrtc/Histogram;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$800(Lorg/tencwebrtc/Camera1Session;)Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/Camera1Session;->captureFormat:Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lorg/tencwebrtc/Camera1Session;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/Camera1Session;->getFrameOrientation()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private checkIsOnCameraThread()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/tencwebrtc/Camera1Session;->cameraThreadHandler:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v1, "Wrong thread"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public static create(Lorg/tencwebrtc/CameraSession$CreateSessionCallback;Lorg/tencwebrtc/CameraSession$Events;ZLandroid/content/Context;Lorg/tencwebrtc/SurfaceTextureHelper;IIII)V
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    move/from16 v0, p2

    .line 3
    .line 4
    move/from16 v7, p5

    .line 5
    .line 6
    move/from16 v2, p6

    .line 7
    .line 8
    move/from16 v3, p7

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v11

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "Open camera "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo v5, "Camera1Session"

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v4}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lorg/tencwebrtc/CameraSession$Events;->onCameraOpening()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p5 .. p5}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->open(I)Landroid/hardware/Camera;

    .line 42
    .line 43
    .line 44
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    .line 45
    if-nez v8, :cond_0

    .line 46
    .line 47
    sget-object v0, Lorg/tencwebrtc/CameraSession$FailureType;->ERROR:Lorg/tencwebrtc/CameraSession$FailureType;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "android.hardware.Camera.open returned null for camera id = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {p0, v0, v2}, Lorg/tencwebrtc/CameraSession$CreateSessionCallback;->onFailure(Lorg/tencwebrtc/CameraSession$FailureType;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    :try_start_1
    invoke-virtual/range {p4 .. p4}, Lorg/tencwebrtc/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v8, v4}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    .line 78
    new-instance v9, Landroid/hardware/Camera$CameraInfo;

    .line 79
    .line 80
    invoke-direct {v9}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v7, v9}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 84
    .line 85
    .line 86
    :try_start_2
    invoke-virtual {v8}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move/from16 v5, p8

    .line 91
    .line 92
    invoke-static {v4, v2, v3, v5}, Lorg/tencwebrtc/Camera1Session;->findClosestCaptureFormat(Landroid/hardware/Camera$Parameters;III)Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-static {v4, v2, v3}, Lorg/tencwebrtc/Camera1Session;->findClosestPictureSize(Landroid/hardware/Camera$Parameters;II)Lorg/tencwebrtc/Size;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v8, v4, v10, v2, v0}, Lorg/tencwebrtc/Camera1Session;->updateCameraParameters(Landroid/hardware/Camera;Landroid/hardware/Camera$Parameters;Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;Lorg/tencwebrtc/Size;Z)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    invoke-virtual {v10}, Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;->frameSize()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    move v4, v2

    .line 111
    :goto_0
    const/4 v5, 0x3

    .line 112
    if-ge v4, v5, :cond_1

    .line 113
    .line 114
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v8, v5}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    invoke-virtual {v8, v2}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 129
    .line 130
    .line 131
    new-instance v13, Lorg/tencwebrtc/Camera1Session;

    .line 132
    .line 133
    move-object v2, v13

    .line 134
    move-object v3, p1

    .line 135
    move/from16 v4, p2

    .line 136
    .line 137
    move-object/from16 v5, p3

    .line 138
    .line 139
    move-object/from16 v6, p4

    .line 140
    .line 141
    move/from16 v7, p5

    .line 142
    .line 143
    invoke-direct/range {v2 .. v12}, Lorg/tencwebrtc/Camera1Session;-><init>(Lorg/tencwebrtc/CameraSession$Events;ZLandroid/content/Context;Lorg/tencwebrtc/SurfaceTextureHelper;ILandroid/hardware/Camera;Landroid/hardware/Camera$CameraInfo;Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;J)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p0, v13}, Lorg/tencwebrtc/CameraSession$CreateSessionCallback;->onDone(Lorg/tencwebrtc/CameraSession;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catch_0
    move-exception v0

    .line 151
    invoke-virtual {v8}, Landroid/hardware/Camera;->release()V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lorg/tencwebrtc/CameraSession$FailureType;->ERROR:Lorg/tencwebrtc/CameraSession$FailureType;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {p0, v2, v0}, Lorg/tencwebrtc/CameraSession$CreateSessionCallback;->onFailure(Lorg/tencwebrtc/CameraSession$FailureType;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catch_1
    move-exception v0

    .line 165
    goto :goto_1

    .line 166
    :catch_2
    move-exception v0

    .line 167
    :goto_1
    invoke-virtual {v8}, Landroid/hardware/Camera;->release()V

    .line 168
    .line 169
    .line 170
    sget-object v2, Lorg/tencwebrtc/CameraSession$FailureType;->ERROR:Lorg/tencwebrtc/CameraSession$FailureType;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {p0, v2, v0}, Lorg/tencwebrtc/CameraSession$CreateSessionCallback;->onFailure(Lorg/tencwebrtc/CameraSession$FailureType;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catch_3
    move-exception v0

    .line 181
    move-object v2, v0

    .line 182
    sget-object v0, Lorg/tencwebrtc/CameraSession$FailureType;->ERROR:Lorg/tencwebrtc/CameraSession$FailureType;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-interface {p0, v0, v2}, Lorg/tencwebrtc/CameraSession$CreateSessionCallback;->onFailure(Lorg/tencwebrtc/CameraSession$FailureType;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private static findClosestCaptureFormat(Landroid/hardware/Camera$Parameters;III)Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/tencwebrtc/Camera1Enumerator;->convertFramerates(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Available fps ranges: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "Camera1Session"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p3}, Lorg/tencwebrtc/CameraEnumerationAndroid;->getClosestSupportedFramerateRange(Ljava/util/List;I)Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lorg/tencwebrtc/Camera1Enumerator;->convertSizes(Ljava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0, p1, p2}, Lorg/tencwebrtc/CameraEnumerationAndroid;->getClosestSupportedSize(Ljava/util/List;II)Lorg/tencwebrtc/Size;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Lorg/tencwebrtc/Camera1Session;->camera1ResolutionHistogram:Lorg/tencwebrtc/Histogram;

    .line 50
    .line 51
    invoke-static {p1, p0}, Lorg/tencwebrtc/CameraEnumerationAndroid;->reportCameraResolution(Lorg/tencwebrtc/Histogram;Lorg/tencwebrtc/Size;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;

    .line 55
    .line 56
    iget p2, p0, Lorg/tencwebrtc/Size;->width:I

    .line 57
    .line 58
    iget p0, p0, Lorg/tencwebrtc/Size;->height:I

    .line 59
    .line 60
    invoke-direct {p1, p2, p0, p3}, Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;-><init>(IILorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method private static findClosestPictureSize(Landroid/hardware/Camera$Parameters;II)Lorg/tencwebrtc/Size;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/tencwebrtc/Camera1Enumerator;->convertSizes(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1, p2}, Lorg/tencwebrtc/CameraEnumerationAndroid;->getClosestSupportedSize(Ljava/util/List;II)Lorg/tencwebrtc/Size;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private getFrameOrientation()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/Camera1Session;->applicationContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/tencwebrtc/e;->b(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/tencwebrtc/Camera1Session;->info:Landroid/hardware/Camera$CameraInfo;

    .line 8
    .line 9
    iget v2, v1, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    rsub-int v0, v0, 0x168

    .line 14
    .line 15
    :cond_0
    iget v1, v1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    rem-int/lit16 v1, v1, 0x168

    .line 19
    .line 20
    return v1
.end method

.method private synthetic lambda$listenForTextureFrames$0(Lorg/tencwebrtc/VideoFrame;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/Camera1Session;->checkIsOnCameraThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/tencwebrtc/Camera1Session;->state:Lorg/tencwebrtc/Camera1Session$SessionState;

    .line 5
    .line 6
    sget-object v1, Lorg/tencwebrtc/Camera1Session$SessionState;->RUNNING:Lorg/tencwebrtc/Camera1Session$SessionState;

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "Camera1Session"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "Texture frame captured but camera is no longer running."

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p0, Lorg/tencwebrtc/Camera1Session;->firstFrameReported:Z

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-wide v4, p0, Lorg/tencwebrtc/Camera1Session;->constructionTimeNs:J

    .line 32
    .line 33
    sub-long/2addr v2, v4

    .line 34
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    long-to-int v0, v2

    .line 39
    sget-object v2, Lorg/tencwebrtc/Camera1Session;->camera1StartTimeMsHistogram:Lorg/tencwebrtc/Histogram;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lorg/tencwebrtc/Histogram;->addSample(I)V

    .line 42
    .line 43
    .line 44
    iput-boolean v1, p0, Lorg/tencwebrtc/Camera1Session;->firstFrameReported:Z

    .line 45
    .line 46
    :cond_1
    new-instance v0, Lorg/tencwebrtc/VideoFrame;

    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getBuffer()Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lorg/tencwebrtc/TextureBufferImpl;

    .line 53
    .line 54
    iget-object v3, p0, Lorg/tencwebrtc/Camera1Session;->info:Landroid/hardware/Camera$CameraInfo;

    .line 55
    .line 56
    iget v3, v3, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-ne v3, v1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v1, v4

    .line 63
    :goto_0
    invoke-static {v2, v1, v4}, Lorg/tencwebrtc/e;->a(Lorg/tencwebrtc/TextureBufferImpl;ZI)Lorg/tencwebrtc/VideoFrame$TextureBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {p0}, Lorg/tencwebrtc/Camera1Session;->getFrameOrientation()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getTimestampNs()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/tencwebrtc/VideoFrame;-><init>(Lorg/tencwebrtc/VideoFrame$Buffer;IJ)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lorg/tencwebrtc/Camera1Session;->events:Lorg/tencwebrtc/CameraSession$Events;

    .line 79
    .line 80
    invoke-interface {p1, p0, v0}, Lorg/tencwebrtc/CameraSession$Events;->onFrameCaptured(Lorg/tencwebrtc/CameraSession;Lorg/tencwebrtc/VideoFrame;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/tencwebrtc/VideoFrame;->release()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private listenForBytebufferFrames()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/Camera1Session;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    new-instance v1, Lorg/tencwebrtc/Camera1Session$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lorg/tencwebrtc/Camera1Session$2;-><init>(Lorg/tencwebrtc/Camera1Session;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private listenForTextureFrames()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/Camera1Session;->surfaceTextureHelper:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 2
    .line 3
    new-instance v1, Lorg/tencwebrtc/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lorg/tencwebrtc/a;-><init>(Lorg/tencwebrtc/Camera1Session;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/tencwebrtc/SurfaceTextureHelper;->startListening(Lorg/tencwebrtc/VideoSink;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private startCapturing()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Camera1Session"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Start capturing"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lorg/tencwebrtc/Camera1Session;->checkIsOnCameraThread()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lorg/tencwebrtc/Camera1Session$SessionState;->RUNNING:Lorg/tencwebrtc/Camera1Session$SessionState;

    .line 14
    .line 15
    iput-object v0, p0, Lorg/tencwebrtc/Camera1Session;->state:Lorg/tencwebrtc/Camera1Session$SessionState;

    .line 16
    .line 17
    iget-object v0, p0, Lorg/tencwebrtc/Camera1Session;->camera:Landroid/hardware/Camera;

    .line 18
    .line 19
    new-instance v1, Lorg/tencwebrtc/Camera1Session$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lorg/tencwebrtc/Camera1Session$1;-><init>(Lorg/tencwebrtc/Camera1Session;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setErrorCallback(Landroid/hardware/Camera$ErrorCallback;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lorg/tencwebrtc/Camera1Session;->captureToTexture:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lorg/tencwebrtc/Camera1Session;->listenForTextureFrames()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-direct {p0}, Lorg/tencwebrtc/Camera1Session;->listenForBytebufferFrames()V

    .line 36
    .line 37
    .line 38
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/tencwebrtc/Camera1Session;->camera:Landroid/hardware/Camera;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    invoke-direct {p0}, Lorg/tencwebrtc/Camera1Session;->stopInternal()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lorg/tencwebrtc/Camera1Session;->events:Lorg/tencwebrtc/CameraSession$Events;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v1, p0, v0}, Lorg/tencwebrtc/CameraSession$Events;->onCameraError(Lorg/tencwebrtc/CameraSession;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method

.method private stopInternal()V
    .locals 3

    .line 1
    const-string/jumbo v0, "Stop internal"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Camera1Session"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lorg/tencwebrtc/Camera1Session;->checkIsOnCameraThread()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/tencwebrtc/Camera1Session;->state:Lorg/tencwebrtc/Camera1Session$SessionState;

    .line 14
    .line 15
    sget-object v2, Lorg/tencwebrtc/Camera1Session$SessionState;->STOPPED:Lorg/tencwebrtc/Camera1Session$SessionState;

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "Camera is already stopped"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-object v2, p0, Lorg/tencwebrtc/Camera1Session;->state:Lorg/tencwebrtc/Camera1Session$SessionState;

    .line 27
    .line 28
    iget-object v0, p0, Lorg/tencwebrtc/Camera1Session;->surfaceTextureHelper:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/tencwebrtc/SurfaceTextureHelper;->stopListening()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lorg/tencwebrtc/Camera1Session;->camera:Landroid/hardware/Camera;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lorg/tencwebrtc/Camera1Session;->camera:Landroid/hardware/Camera;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lorg/tencwebrtc/Camera1Session;->events:Lorg/tencwebrtc/CameraSession$Events;

    .line 44
    .line 45
    invoke-interface {v0, p0}, Lorg/tencwebrtc/CameraSession$Events;->onCameraClosed(Lorg/tencwebrtc/CameraSession;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "Stop done"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static updateCameraParameters(Landroid/hardware/Camera;Landroid/hardware/Camera$Parameters;Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;Lorg/tencwebrtc/Size;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p2, Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;->framerate:Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;

    .line 6
    .line 7
    iget v2, v1, Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;->min:I

    .line 8
    .line 9
    iget v1, v1, Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;->max:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    .line 12
    .line 13
    .line 14
    iget v1, p2, Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;->width:I

    .line 15
    .line 16
    iget p2, p2, Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;->height:I

    .line 17
    .line 18
    invoke-virtual {p1, v1, p2}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 19
    .line 20
    .line 21
    iget p2, p3, Lorg/tencwebrtc/Size;->width:I

    .line 22
    .line 23
    iget p3, p3, Lorg/tencwebrtc/Size;->height:I

    .line 24
    .line 25
    invoke-virtual {p1, p2, p3}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 26
    .line 27
    .line 28
    if-nez p4, :cond_0

    .line 29
    .line 30
    const/16 p2, 0x11

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->isVideoStabilizationSupported()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setVideoStabilization(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string/jumbo p2, "continuous-video"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public stop()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Stop camera1 session on camera "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lorg/tencwebrtc/Camera1Session;->cameraId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Camera1Session"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lorg/tencwebrtc/Camera1Session;->checkIsOnCameraThread()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lorg/tencwebrtc/Camera1Session;->state:Lorg/tencwebrtc/Camera1Session$SessionState;

    .line 31
    .line 32
    sget-object v1, Lorg/tencwebrtc/Camera1Session$SessionState;->STOPPED:Lorg/tencwebrtc/Camera1Session$SessionState;

    .line 33
    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-direct {p0}, Lorg/tencwebrtc/Camera1Session;->stopInternal()V

    .line 41
    .line 42
    .line 43
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    sub-long/2addr v3, v0

    .line 50
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    long-to-int v0, v0

    .line 55
    sget-object v1, Lorg/tencwebrtc/Camera1Session;->camera1StopTimeMsHistogram:Lorg/tencwebrtc/Histogram;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lorg/tencwebrtc/Histogram;->addSample(I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
