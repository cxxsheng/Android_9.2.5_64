.class Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;


# direct methods
.method constructor <init>(Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics$1;->this$0:Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;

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
    iget-object v0, p0, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics$1;->this$0:Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;->access$000(Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "Camera fps: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "."

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "CameraStatistics"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics$1;->this$0:Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;

    .line 49
    .line 50
    invoke-static {v0}, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;->access$000(Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics$1;->this$0:Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;

    .line 58
    .line 59
    invoke-static {v0}, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;->access$104(Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;)I

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics$1;->this$0:Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;

    .line 63
    .line 64
    invoke-static {v0}, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;->access$100(Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    mul-int/lit16 v0, v0, 0x7d0

    .line 69
    .line 70
    const/16 v3, 0xfa0

    .line 71
    .line 72
    if-lt v0, v3, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics$1;->this$0:Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;

    .line 75
    .line 76
    invoke-static {v0}, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;->access$200(Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;)Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    const-string/jumbo v0, "Camera freezed."

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics$1;->this$0:Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;

    .line 89
    .line 90
    invoke-static {v0}, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;->access$300(Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;)Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lorg/tencwebrtc/SurfaceTextureHelper;->isTextureInUse()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    iget-object v0, p0, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics$1;->this$0:Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;

    .line 101
    .line 102
    invoke-static {v0}, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;->access$200(Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;)Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "Camera failure. Client must return video buffers."

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v1}, Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;->onCameraFreezed(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    iget-object v0, p0, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics$1;->this$0:Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;

    .line 114
    .line 115
    invoke-static {v0}, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;->access$200(Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;)Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "Camera failure."

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1}, Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;->onCameraFreezed(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void

    .line 126
    :cond_1
    iget-object v0, p0, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics$1;->this$0:Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;

    .line 127
    .line 128
    invoke-static {v0, v2}, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;->access$102(Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;I)I

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object v0, p0, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics$1;->this$0:Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;

    .line 132
    .line 133
    invoke-static {v0, v2}, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;->access$002(Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;I)I

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics$1;->this$0:Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;

    .line 137
    .line 138
    invoke-static {v0}, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;->access$300(Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;)Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lorg/tencwebrtc/SurfaceTextureHelper;->getHandler()Landroid/os/Handler;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-wide/16 v1, 0x7d0

    .line 147
    .line 148
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 149
    .line 150
    .line 151
    return-void
.end method
