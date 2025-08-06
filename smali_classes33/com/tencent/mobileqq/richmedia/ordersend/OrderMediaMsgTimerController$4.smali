.class Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->b(JII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;JII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$4;->this$0:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$4;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$4;->e:I

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$4;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$4;->this$0:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->a(Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$4;->this$0:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->a(Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x66

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$4;->d:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$4;->e:I

    .line 30
    .line 31
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$4;->f:I

    .line 34
    .line 35
    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$4;->this$0:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->a(Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;)Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
