.class Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->o2()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCameraPreviewSizeChanged(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onCameraPreviewSizeChanged---width="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", height="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->s1(II)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onCameraPreviewStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->t1()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onCameraReadyToPreview()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->q0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCameraStarted(ZLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onCameraStarted--success="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", errMsg="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->k2(ZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo v0, "onCameraStart"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lqq/b;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$1;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$1;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y1()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 p2, 0x0

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->a1(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->b1(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 97
    .line 98
    .line 99
    const-class p1, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;

    .line 106
    .line 107
    const-string/jumbo v0, "sp_key_ae_camera_auto_beauty_switch"

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;->getBoolean(Ljava/lang/String;ZI)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->w2(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "toggleAiBeauty on camera start: "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->m()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->n()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 161
    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->u(I)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->z(I)V

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 177
    .line 178
    if-eqz p1, :cond_4

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->M1()V

    .line 181
    .line 182
    .line 183
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 184
    .line 185
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 186
    .line 187
    const v0, 0x70001

    .line 188
    .line 189
    .line 190
    new-array p2, p2, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-virtual {p1, v0, p2}, Liq/b;->q(I[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public onRetryOpenCamera()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "onRetryOpenCamera|OpenCamera Error.need retry!"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->d0:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$3;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$3;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
