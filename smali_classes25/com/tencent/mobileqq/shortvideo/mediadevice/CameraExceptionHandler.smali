.class public Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler$a;
    }
.end annotation


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler$a;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;->a:Landroid/os/Handler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;->b:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/RuntimeException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler$1;-><init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;Ljava/lang/RuntimeException;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
