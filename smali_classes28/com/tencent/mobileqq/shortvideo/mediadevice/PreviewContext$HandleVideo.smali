.class public Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext$HandleVideo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HandleVideo"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext$HandleVideo;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext$HandleVideo;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mEncodeRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "PreviewContext"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext$HandleVideo;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->a(Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext$HandleVideo;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mAVCodec:Lcom/tencent/maxvideo/mediadevice/AVCodec;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/maxvideo/mediadevice/AVCodec;->handleQQVideoFrameWithCallback()I

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const-string/jumbo v0, "[@] HandleVideo: handleQQVideoFrameWithCallback"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext$HandleVideo;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mAVCodec:Lcom/tencent/maxvideo/mediadevice/AVCodec;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/maxvideo/mediadevice/AVCodec;->handleQQVideoOneFrame()I

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v0, "[@] HandleVideo: handleQQVideoOneFrame"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext$HandleVideo;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->encodeOneFrameNotify()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext$HandleVideo;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mAVCodec:Lcom/tencent/maxvideo/mediadevice/AVCodec;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/maxvideo/mediadevice/AVCodec;->handleQQVideo()I

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    const-string/jumbo v0, "[@] HandleVideo: encode=null"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext$HandleVideo;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mCamera:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    new-array v1, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    aput-object v3, v1, v2

    .line 104
    .line 105
    const/4 v2, 0x7

    .line 106
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext$HandleVideo;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mVideoFrameProcess:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 114
    .line 115
    .line 116
    return-void
.end method
