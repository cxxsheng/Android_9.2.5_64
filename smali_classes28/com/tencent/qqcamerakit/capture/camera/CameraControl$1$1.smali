.class Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1;->onPictureTaken([BLandroid/hardware/Camera;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:[B

.field final synthetic e:Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1;[B)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1$1;->e:Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1$1;->d:[B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1$1;->e:Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1;->b:Lcom/tencent/qqcamerakit/capture/CameraHandler$c;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1$1;->d:[B

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/qqcamerakit/capture/CameraHandler$c;->f:[B

    .line 23
    .line 24
    const/16 v1, 0x64

    .line 25
    .line 26
    iput v1, v0, Lcom/tencent/qqcamerakit/capture/CameraHandler$c;->g:I

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/qqcamerakit/capture/cameraextend/c;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1$1;->e:Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1;->b:Lcom/tencent/qqcamerakit/capture/CameraHandler$c;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/tencent/qqcamerakit/capture/cameraextend/c;-><init>(Lcom/tencent/qqcamerakit/capture/CameraHandler$c;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    new-array v1, v1, [Ljava/lang/Void;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 41
    .line 42
    .line 43
    return-void
.end method
