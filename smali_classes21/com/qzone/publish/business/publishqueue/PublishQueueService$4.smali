.class Lcom/qzone/publish/business/publishqueue/PublishQueueService$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/business/publishqueue/PublishQueueService;->onEventBackgroundThread(Lcom/qzone/common/event/Event;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/publish/business/publishqueue/PublishQueueService;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/publishqueue/PublishQueueService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$4;->this$0:Lcom/qzone/publish/business/publishqueue/PublishQueueService;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$4;->this$0:Lcom/qzone/publish/business/publishqueue/PublishQueueService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$4;->this$0:Lcom/qzone/publish/business/publishqueue/PublishQueueService;

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2, v3}, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->t(Lcom/qzone/publish/business/publishqueue/PublishQueueService;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x3ed

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v3, v0, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$4;->this$0:Lcom/qzone/publish/business/publishqueue/PublishQueueService;

    .line 46
    .line 47
    invoke-static {v2, v0}, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->u(Lcom/qzone/publish/business/publishqueue/PublishQueueService;Landroid/os/Message;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$4;->this$0:Lcom/qzone/publish/business/publishqueue/PublishQueueService;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->A()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-gtz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$4;->this$0:Lcom/qzone/publish/business/publishqueue/PublishQueueService;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->d:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$4;->this$0:Lcom/qzone/publish/business/publishqueue/PublishQueueService;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method
