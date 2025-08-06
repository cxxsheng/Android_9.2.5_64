.class Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->P(Lcom/tencent/qqcamerakit/capture/CameraHandler$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Landroid/os/Handler;

.field final synthetic b:Lcom/tencent/qqcamerakit/capture/CameraHandler$c;

.field final synthetic c:Lcom/tencent/qqcamerakit/capture/camera/CameraControl;


# direct methods
.method constructor <init>(Lcom/tencent/qqcamerakit/capture/camera/CameraControl;Lcom/tencent/qqcamerakit/capture/CameraHandler$c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1;->c:Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1;->b:Lcom/tencent/qqcamerakit/capture/CameraHandler$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1;->a:Landroid/os/Handler;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 25
    .line 26
    new-array v4, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v5, "onJpegTaken"

    .line 29
    .line 30
    .line 31
    aput-object v5, v4, v2

    .line 32
    .line 33
    invoke-static {v0, v1, v4}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPictureSize()Landroid/hardware/Camera$Size;

    .line 41
    .line 42
    .line 43
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p2

    .line 46
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v4, "getPictureSize exception, "

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3, v4, p2}, Lcom/tencent/qqcamerakit/common/e;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    :goto_0
    if-nez p2, :cond_2

    .line 56
    .line 57
    sget-object p1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 58
    .line 59
    new-array p2, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v0, "null picSize"

    .line 62
    .line 63
    .line 64
    aput-object v0, p2, v2

    .line 65
    .line 66
    invoke-static {p1, v3, p2}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v4, 0x6

    .line 73
    new-array v4, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v5, "[onPictureTaken] picSize("

    .line 76
    .line 77
    .line 78
    aput-object v5, v4, v2

    .line 79
    .line 80
    iget v2, p2, Landroid/hardware/Camera$Size;->width:I

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    aput-object v2, v4, v3

    .line 87
    .line 88
    const-string/jumbo v2, ", "

    .line 89
    .line 90
    .line 91
    aput-object v2, v4, v1

    .line 92
    .line 93
    iget p2, p2, Landroid/hardware/Camera$Size;->height:I

    .line 94
    .line 95
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const/4 v1, 0x3

    .line 100
    aput-object p2, v4, v1

    .line 101
    .line 102
    const/4 p2, 0x4

    .line 103
    const-string/jumbo v1, "), orientation = "

    .line 104
    .line 105
    .line 106
    aput-object v1, v4, p2

    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1;->b:Lcom/tencent/qqcamerakit/capture/CameraHandler$c;

    .line 109
    .line 110
    iget p2, p2, Lcom/tencent/qqcamerakit/capture/CameraHandler$c;->d:I

    .line 111
    .line 112
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const/4 v1, 0x5

    .line 117
    aput-object p2, v4, v1

    .line 118
    .line 119
    invoke-static {v0, v3, v4}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    iget-object p2, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1;->a:Landroid/os/Handler;

    .line 126
    .line 127
    new-instance v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1$1;

    .line 128
    .line 129
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1$1;-><init>(Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1;[B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    return-void
.end method
