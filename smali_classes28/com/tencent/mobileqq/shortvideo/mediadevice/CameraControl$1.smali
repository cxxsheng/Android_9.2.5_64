.class Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p0(Ljava/io/File;Landroid/graphics/Rect;Lcom/tencent/mobileqq/activity/richmedia/view/CameraCover$a;IZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Landroid/os/Handler;

.field final synthetic b:I

.field final synthetic c:J

.field final synthetic d:Ljava/io/File;

.field final synthetic e:Landroid/graphics/Rect;

.field final synthetic f:Lcom/tencent/mobileqq/activity/richmedia/view/CameraCover$a;

.field final synthetic g:Z

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;IJLjava/io/File;Landroid/graphics/Rect;Lcom/tencent/mobileqq/activity/richmedia/view/CameraCover$a;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;->i:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;->b:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;->d:Ljava/io/File;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;->e:Landroid/graphics/Rect;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;->f:Lcom/tencent/mobileqq/activity/richmedia/view/CameraCover$a;

    .line 12
    .line 13
    iput-boolean p8, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;->g:Z

    .line 14
    .line 15
    iput p9, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;->h:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;->a:Landroid/os/Handler;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "onJpegTaken"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "inner pic taken"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/f;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPictureSize()Landroid/hardware/Camera$Size;

    .line 27
    .line 28
    .line 29
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p2

    .line 32
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    :goto_0
    const/4 v0, 0x1

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo p2, "null picSize"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "[onPictureTaken] picSize("

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v3, p2, Landroid/hardware/Camera$Size;->width:I

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, ","

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v3, p2, Landroid/hardware/Camera$Size;->height:I

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, ") orientation="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;->b:I

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    iget v1, p2, Landroid/hardware/Camera$Size;->height:I

    .line 99
    .line 100
    iget v2, p2, Landroid/hardware/Camera$Size;->width:I

    .line 101
    .line 102
    mul-int/2addr v1, v2

    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    iget-wide v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;->c:J

    .line 108
    .line 109
    sub-long/2addr v2, v4

    .line 110
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/shortvideo/camera2/c;->b(IIJ)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;->a:Landroid/os/Handler;

    .line 114
    .line 115
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1$1;

    .line 116
    .line 117
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1$1;-><init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;[BLandroid/hardware/Camera$Size;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    return-void
.end method
