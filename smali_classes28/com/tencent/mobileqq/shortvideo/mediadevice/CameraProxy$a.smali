.class Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$a;->e:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$a;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$a;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$d;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$d;->a(ZZ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
