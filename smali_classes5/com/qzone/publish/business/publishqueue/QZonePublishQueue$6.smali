.class Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$6;->this$0:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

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
    .locals 6

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$6;->this$0:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "checkRetry taskList size:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "[upload2_outbox_QZonePublishQueue]"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_0
    if-ge v2, v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/qzone/publish/business/task/IQueueTask;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$6;->this$0:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 55
    .line 56
    invoke-static {v5, v3}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->o(Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;Lcom/qzone/publish/business/task/IQueueTask;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    iget-object v5, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$6;->this$0:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 63
    .line 64
    invoke-static {v5, v3}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->p(Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;Lcom/qzone/publish/business/task/IQueueTask;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    iget-object v5, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$6;->this$0:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 71
    .line 72
    invoke-virtual {v5, v3, v4}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->h(Lcom/qzone/publish/business/task/IQueueTask;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_1

    .line 77
    .line 78
    iget-object v5, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$6;->this$0:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 79
    .line 80
    invoke-virtual {v5, v3}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->j(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    return-void
.end method
