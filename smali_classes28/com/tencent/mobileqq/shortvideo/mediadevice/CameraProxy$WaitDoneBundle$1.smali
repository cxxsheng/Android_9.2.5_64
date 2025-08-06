.class Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle$1;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle$1;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle$1;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method
