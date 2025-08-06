.class Lcom/tencent/qqcamerakit/capture/camera2/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqcamerakit/capture/camera2/b;->w0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqcamerakit/capture/camera2/b;


# direct methods
.method constructor <init>(Lcom/tencent/qqcamerakit/capture/camera2/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$c;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v0, 0x0

    .line 17
    :try_start_0
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    aget-object v1, v1, v0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    new-array v2, v2, [B

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$c;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->e(Lcom/tencent/qqcamerakit/capture/camera2/b;)Lcom/tencent/qqcamerakit/capture/CameraHandler$c;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$c;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->e(Lcom/tencent/qqcamerakit/capture/camera2/b;)Lcom/tencent/qqcamerakit/capture/CameraHandler$c;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v2, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler$c;->f:[B

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$c;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->e(Lcom/tencent/qqcamerakit/capture/camera2/b;)Lcom/tencent/qqcamerakit/capture/CameraHandler$c;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/16 v2, 0x64

    .line 65
    .line 66
    iput v2, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler$c;->g:I

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/qqcamerakit/capture/cameraextend/c;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$c;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/qqcamerakit/capture/camera2/b;->e(Lcom/tencent/qqcamerakit/capture/camera2/b;)Lcom/tencent/qqcamerakit/capture/CameraHandler$c;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v1, v2}, Lcom/tencent/qqcamerakit/capture/cameraextend/c;-><init>(Lcom/tencent/qqcamerakit/capture/CameraHandler$c;)V

    .line 77
    .line 78
    .line 79
    new-array v2, v0, [Ljava/lang/Void;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p1

    .line 89
    const/4 v1, 0x1

    .line 90
    new-array v2, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "[Camera2] onImageAvailable mImageReader exception:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    aput-object p1, v2, v0

    .line 111
    .line 112
    const-string/jumbo p1, "Camera2Control"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v1, v2}, Lcom/tencent/qqcamerakit/common/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
    return-void
.end method
