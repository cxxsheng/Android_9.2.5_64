.class Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/arengine/ARCamera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ARCameraHandler"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ar/arengine/ARCamera;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ARCamera;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;->a:Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler$3;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler$3;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->F(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler$2;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler$2;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->F(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler$1;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler$1;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->F(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0x64

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v0, 0xbb8

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
