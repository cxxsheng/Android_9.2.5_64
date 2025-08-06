.class Lorg/tencwebrtc/CameraCapturer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/CameraSession$CreateSessionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/CameraCapturer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/tencwebrtc/CameraCapturer;


# direct methods
.method constructor <init>(Lorg/tencwebrtc/CameraCapturer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDone(Lorg/tencwebrtc/CameraSession;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/tencwebrtc/CameraCapturer;->access$000(Lorg/tencwebrtc/CameraCapturer;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "CameraCapturer"

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Create session done. Switch state: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 21
    .line 22
    invoke-static {v2}, Lorg/tencwebrtc/CameraCapturer;->access$100(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraCapturer$SwitchState;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 37
    .line 38
    invoke-static {v0}, Lorg/tencwebrtc/CameraCapturer;->access$300(Lorg/tencwebrtc/CameraCapturer;)Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 43
    .line 44
    invoke-static {v1}, Lorg/tencwebrtc/CameraCapturer;->access$200(Lorg/tencwebrtc/CameraCapturer;)Ljava/lang/Runnable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 52
    .line 53
    invoke-static {v0}, Lorg/tencwebrtc/CameraCapturer;->access$400(Lorg/tencwebrtc/CameraCapturer;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    monitor-enter v0

    .line 58
    :try_start_0
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 59
    .line 60
    invoke-static {v1}, Lorg/tencwebrtc/CameraCapturer;->access$500(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CapturerObserver;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-interface {v1, v2}, Lorg/tencwebrtc/CapturerObserver;->onCapturerStarted(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-static {v1, v2}, Lorg/tencwebrtc/CameraCapturer;->access$602(Lorg/tencwebrtc/CameraCapturer;Z)Z

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 75
    .line 76
    invoke-static {v1, p1}, Lorg/tencwebrtc/CameraCapturer;->access$702(Lorg/tencwebrtc/CameraCapturer;Lorg/tencwebrtc/CameraSession;)Lorg/tencwebrtc/CameraSession;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 80
    .line 81
    new-instance v1, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;

    .line 82
    .line 83
    invoke-static {p1}, Lorg/tencwebrtc/CameraCapturer;->access$900(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 88
    .line 89
    invoke-static {v4}, Lorg/tencwebrtc/CameraCapturer;->access$1000(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-direct {v1, v3, v4}, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;-><init>(Lorg/tencwebrtc/SurfaceTextureHelper;Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1}, Lorg/tencwebrtc/CameraCapturer;->access$802(Lorg/tencwebrtc/CameraCapturer;Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;)Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 100
    .line 101
    invoke-static {p1, v2}, Lorg/tencwebrtc/CameraCapturer;->access$1102(Lorg/tencwebrtc/CameraCapturer;Z)Z

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 105
    .line 106
    invoke-static {p1}, Lorg/tencwebrtc/CameraCapturer;->access$400(Lorg/tencwebrtc/CameraCapturer;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 114
    .line 115
    invoke-static {p1}, Lorg/tencwebrtc/CameraCapturer;->access$100(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraCapturer$SwitchState;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object v1, Lorg/tencwebrtc/CameraCapturer$SwitchState;->IN_PROGRESS:Lorg/tencwebrtc/CameraCapturer$SwitchState;

    .line 120
    .line 121
    if-ne p1, v1, :cond_0

    .line 122
    .line 123
    iget-object p1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 124
    .line 125
    sget-object v1, Lorg/tencwebrtc/CameraCapturer$SwitchState;->IDLE:Lorg/tencwebrtc/CameraCapturer$SwitchState;

    .line 126
    .line 127
    invoke-static {p1, v1}, Lorg/tencwebrtc/CameraCapturer;->access$102(Lorg/tencwebrtc/CameraCapturer;Lorg/tencwebrtc/CameraCapturer$SwitchState;)Lorg/tencwebrtc/CameraCapturer$SwitchState;

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 131
    .line 132
    invoke-static {p1}, Lorg/tencwebrtc/CameraCapturer;->access$1200(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_1

    .line 137
    .line 138
    iget-object p1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 139
    .line 140
    invoke-static {p1}, Lorg/tencwebrtc/CameraCapturer;->access$1200(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 145
    .line 146
    invoke-static {v1}, Lorg/tencwebrtc/CameraCapturer;->access$1400(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraEnumerator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v2, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 151
    .line 152
    invoke-static {v2}, Lorg/tencwebrtc/CameraCapturer;->access$1300(Lorg/tencwebrtc/CameraCapturer;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v1, v2}, Lorg/tencwebrtc/CameraEnumerator;->isFrontFacing(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-interface {p1, v1}, Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;->onCameraSwitchDone(Z)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    invoke-static {p1, v1}, Lorg/tencwebrtc/CameraCapturer;->access$1202(Lorg/tencwebrtc/CameraCapturer;Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;)Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    iget-object p1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 171
    .line 172
    invoke-static {p1}, Lorg/tencwebrtc/CameraCapturer;->access$100(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraCapturer$SwitchState;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    sget-object v1, Lorg/tencwebrtc/CameraCapturer$SwitchState;->PENDING:Lorg/tencwebrtc/CameraCapturer$SwitchState;

    .line 177
    .line 178
    if-ne p1, v1, :cond_1

    .line 179
    .line 180
    iget-object p1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 181
    .line 182
    sget-object v1, Lorg/tencwebrtc/CameraCapturer$SwitchState;->IDLE:Lorg/tencwebrtc/CameraCapturer$SwitchState;

    .line 183
    .line 184
    invoke-static {p1, v1}, Lorg/tencwebrtc/CameraCapturer;->access$102(Lorg/tencwebrtc/CameraCapturer;Lorg/tencwebrtc/CameraCapturer$SwitchState;)Lorg/tencwebrtc/CameraCapturer$SwitchState;

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 188
    .line 189
    invoke-static {p1}, Lorg/tencwebrtc/CameraCapturer;->access$1200(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {p1, v1}, Lorg/tencwebrtc/CameraCapturer;->access$1500(Lorg/tencwebrtc/CameraCapturer;Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;)V

    .line 194
    .line 195
    .line 196
    :cond_1
    :goto_0
    monitor-exit v0

    .line 197
    return-void

    .line 198
    :catchall_0
    move-exception p1

    .line 199
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    throw p1
.end method

.method public onFailure(Lorg/tencwebrtc/CameraSession$FailureType;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/tencwebrtc/CameraCapturer;->access$000(Lorg/tencwebrtc/CameraCapturer;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/tencwebrtc/CameraCapturer;->access$300(Lorg/tencwebrtc/CameraCapturer;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 13
    .line 14
    invoke-static {v1}, Lorg/tencwebrtc/CameraCapturer;->access$200(Lorg/tencwebrtc/CameraCapturer;)Ljava/lang/Runnable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 22
    .line 23
    invoke-static {v0}, Lorg/tencwebrtc/CameraCapturer;->access$400(Lorg/tencwebrtc/CameraCapturer;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 29
    .line 30
    invoke-static {v1}, Lorg/tencwebrtc/CameraCapturer;->access$500(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CapturerObserver;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-interface {v1, v2}, Lorg/tencwebrtc/CapturerObserver;->onCapturerStarted(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 39
    .line 40
    invoke-static {v1}, Lorg/tencwebrtc/CameraCapturer;->access$1610(Lorg/tencwebrtc/CameraCapturer;)I

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 44
    .line 45
    invoke-static {v1}, Lorg/tencwebrtc/CameraCapturer;->access$1600(Lorg/tencwebrtc/CameraCapturer;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-gtz v1, :cond_3

    .line 50
    .line 51
    const-string/jumbo v1, "CameraCapturer"

    .line 52
    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "Opening camera failed, passing: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v1, v3}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 76
    .line 77
    invoke-static {v1, v2}, Lorg/tencwebrtc/CameraCapturer;->access$602(Lorg/tencwebrtc/CameraCapturer;Z)Z

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 81
    .line 82
    invoke-static {v1}, Lorg/tencwebrtc/CameraCapturer;->access$400(Lorg/tencwebrtc/CameraCapturer;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 90
    .line 91
    invoke-static {v1}, Lorg/tencwebrtc/CameraCapturer;->access$100(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraCapturer$SwitchState;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Lorg/tencwebrtc/CameraCapturer$SwitchState;->IDLE:Lorg/tencwebrtc/CameraCapturer$SwitchState;

    .line 96
    .line 97
    if-eq v1, v2, :cond_1

    .line 98
    .line 99
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 100
    .line 101
    invoke-static {v1}, Lorg/tencwebrtc/CameraCapturer;->access$1200(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 108
    .line 109
    invoke-static {v1}, Lorg/tencwebrtc/CameraCapturer;->access$1200(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1, p2}, Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;->onCameraSwitchError(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-static {v1, v3}, Lorg/tencwebrtc/CameraCapturer;->access$1202(Lorg/tencwebrtc/CameraCapturer;Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;)Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;

    .line 120
    .line 121
    .line 122
    :cond_0
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 123
    .line 124
    invoke-static {v1, v2}, Lorg/tencwebrtc/CameraCapturer;->access$102(Lorg/tencwebrtc/CameraCapturer;Lorg/tencwebrtc/CameraCapturer$SwitchState;)Lorg/tencwebrtc/CameraCapturer$SwitchState;

    .line 125
    .line 126
    .line 127
    :cond_1
    sget-object v1, Lorg/tencwebrtc/CameraSession$FailureType;->DISCONNECTED:Lorg/tencwebrtc/CameraSession$FailureType;

    .line 128
    .line 129
    if-ne p1, v1, :cond_2

    .line 130
    .line 131
    iget-object p1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 132
    .line 133
    invoke-static {p1}, Lorg/tencwebrtc/CameraCapturer;->access$1000(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p1}, Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;->onCameraDisconnected()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    iget-object p1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 142
    .line 143
    invoke-static {p1}, Lorg/tencwebrtc/CameraCapturer;->access$1000(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1, p2}, Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;->onCameraError(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    const-string/jumbo p1, "CameraCapturer"

    .line 152
    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "Opening camera failed, retry: "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {p1, p2}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lorg/tencwebrtc/CameraCapturer$1;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 176
    .line 177
    const/16 p2, 0x1f4

    .line 178
    .line 179
    invoke-static {p1, p2}, Lorg/tencwebrtc/CameraCapturer;->access$1700(Lorg/tencwebrtc/CameraCapturer;I)V

    .line 180
    .line 181
    .line 182
    :goto_0
    monitor-exit v0

    .line 183
    return-void

    .line 184
    :catchall_0
    move-exception p1

    .line 185
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    throw p1
.end method
