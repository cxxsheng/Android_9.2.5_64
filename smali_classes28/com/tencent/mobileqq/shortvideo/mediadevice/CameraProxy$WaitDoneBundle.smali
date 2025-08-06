.class public Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WaitDoneBundle"
.end annotation


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle$1;-><init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method

.method static a(Landroid/os/Message;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
