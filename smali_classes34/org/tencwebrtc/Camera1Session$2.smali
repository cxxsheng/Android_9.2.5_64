.class Lorg/tencwebrtc/Camera1Session$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/tencwebrtc/Camera1Session;->listenForBytebufferFrames()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/tencwebrtc/Camera1Session;


# direct methods
.method constructor <init>(Lorg/tencwebrtc/Camera1Session;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/Camera1Session$2;->this$0:Lorg/tencwebrtc/Camera1Session;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/tencwebrtc/Camera1Session$2;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/tencwebrtc/Camera1Session$2;->lambda$onPreviewFrame$0([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/tencwebrtc/Camera1Session$2;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/tencwebrtc/Camera1Session$2;->lambda$onPreviewFrame$1([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onPreviewFrame$0([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/Camera1Session$2;->this$0:Lorg/tencwebrtc/Camera1Session;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/tencwebrtc/Camera1Session;->access$400(Lorg/tencwebrtc/Camera1Session;)Lorg/tencwebrtc/Camera1Session$SessionState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/tencwebrtc/Camera1Session$SessionState;->RUNNING:Lorg/tencwebrtc/Camera1Session$SessionState;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/tencwebrtc/Camera1Session$2;->this$0:Lorg/tencwebrtc/Camera1Session;

    .line 12
    .line 13
    invoke-static {v0}, Lorg/tencwebrtc/Camera1Session;->access$300(Lorg/tencwebrtc/Camera1Session;)Landroid/hardware/Camera;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$onPreviewFrame$1([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/Camera1Session$2;->this$0:Lorg/tencwebrtc/Camera1Session;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/tencwebrtc/Camera1Session;->access$1000(Lorg/tencwebrtc/Camera1Session;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/tencwebrtc/b;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lorg/tencwebrtc/b;-><init>(Lorg/tencwebrtc/Camera1Session$2;[B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/Camera1Session$2;->this$0:Lorg/tencwebrtc/Camera1Session;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/tencwebrtc/Camera1Session;->access$200(Lorg/tencwebrtc/Camera1Session;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/tencwebrtc/Camera1Session$2;->this$0:Lorg/tencwebrtc/Camera1Session;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/tencwebrtc/Camera1Session;->access$300(Lorg/tencwebrtc/Camera1Session;)Landroid/hardware/Camera;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "Camera1Session"

    .line 13
    .line 14
    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "Callback from a different camera. This should never happen."

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p2, p0, Lorg/tencwebrtc/Camera1Session$2;->this$0:Lorg/tencwebrtc/Camera1Session;

    .line 25
    .line 26
    invoke-static {p2}, Lorg/tencwebrtc/Camera1Session;->access$400(Lorg/tencwebrtc/Camera1Session;)Lorg/tencwebrtc/Camera1Session$SessionState;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object v0, Lorg/tencwebrtc/Camera1Session$SessionState;->RUNNING:Lorg/tencwebrtc/Camera1Session$SessionState;

    .line 31
    .line 32
    if-eq p2, v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "Bytebuffer frame captured but camera is no longer running."

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iget-object p2, p0, Lorg/tencwebrtc/Camera1Session$2;->this$0:Lorg/tencwebrtc/Camera1Session;

    .line 52
    .line 53
    invoke-static {p2}, Lorg/tencwebrtc/Camera1Session;->access$500(Lorg/tencwebrtc/Camera1Session;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    iget-object v4, p0, Lorg/tencwebrtc/Camera1Session$2;->this$0:Lorg/tencwebrtc/Camera1Session;

    .line 66
    .line 67
    invoke-static {v4}, Lorg/tencwebrtc/Camera1Session;->access$600(Lorg/tencwebrtc/Camera1Session;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    sub-long/2addr v2, v4

    .line 72
    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    long-to-int p2, v2

    .line 77
    invoke-static {}, Lorg/tencwebrtc/Camera1Session;->access$700()Lorg/tencwebrtc/Histogram;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, p2}, Lorg/tencwebrtc/Histogram;->addSample(I)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lorg/tencwebrtc/Camera1Session$2;->this$0:Lorg/tencwebrtc/Camera1Session;

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-static {p2, v2}, Lorg/tencwebrtc/Camera1Session;->access$502(Lorg/tencwebrtc/Camera1Session;Z)Z

    .line 88
    .line 89
    .line 90
    :cond_2
    new-instance p2, Lorg/tencwebrtc/NV21Buffer;

    .line 91
    .line 92
    iget-object v2, p0, Lorg/tencwebrtc/Camera1Session$2;->this$0:Lorg/tencwebrtc/Camera1Session;

    .line 93
    .line 94
    invoke-static {v2}, Lorg/tencwebrtc/Camera1Session;->access$800(Lorg/tencwebrtc/Camera1Session;)Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget v2, v2, Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;->width:I

    .line 99
    .line 100
    iget-object v3, p0, Lorg/tencwebrtc/Camera1Session$2;->this$0:Lorg/tencwebrtc/Camera1Session;

    .line 101
    .line 102
    invoke-static {v3}, Lorg/tencwebrtc/Camera1Session;->access$800(Lorg/tencwebrtc/Camera1Session;)Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget v3, v3, Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;->height:I

    .line 107
    .line 108
    new-instance v4, Lorg/tencwebrtc/c;

    .line 109
    .line 110
    invoke-direct {v4, p0, p1}, Lorg/tencwebrtc/c;-><init>(Lorg/tencwebrtc/Camera1Session$2;[B)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p2, p1, v2, v3, v4}, Lorg/tencwebrtc/NV21Buffer;-><init>([BIILjava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lorg/tencwebrtc/VideoFrame;

    .line 117
    .line 118
    iget-object v2, p0, Lorg/tencwebrtc/Camera1Session$2;->this$0:Lorg/tencwebrtc/Camera1Session;

    .line 119
    .line 120
    invoke-static {v2}, Lorg/tencwebrtc/Camera1Session;->access$900(Lorg/tencwebrtc/Camera1Session;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-direct {p1, p2, v2, v0, v1}, Lorg/tencwebrtc/VideoFrame;-><init>(Lorg/tencwebrtc/VideoFrame$Buffer;IJ)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lorg/tencwebrtc/Camera1Session$2;->this$0:Lorg/tencwebrtc/Camera1Session;

    .line 128
    .line 129
    invoke-static {p2}, Lorg/tencwebrtc/Camera1Session;->access$100(Lorg/tencwebrtc/Camera1Session;)Lorg/tencwebrtc/CameraSession$Events;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object v0, p0, Lorg/tencwebrtc/Camera1Session$2;->this$0:Lorg/tencwebrtc/Camera1Session;

    .line 134
    .line 135
    invoke-interface {p2, v0, p1}, Lorg/tencwebrtc/CameraSession$Events;->onFrameCaptured(Lorg/tencwebrtc/CameraSession;Lorg/tencwebrtc/VideoFrame;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->release()V

    .line 139
    .line 140
    .line 141
    return-void
.end method
