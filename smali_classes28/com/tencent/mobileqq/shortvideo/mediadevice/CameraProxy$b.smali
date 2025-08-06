.class Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->y(Lcom/tencent/mobileqq/shortvideo/camera2/e;Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$d;

.field final synthetic e:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$b;->e:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$b;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$b;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$d;->a(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
