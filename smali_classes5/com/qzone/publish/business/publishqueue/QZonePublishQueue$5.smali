.class Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$5;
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
    iput-object p1, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$5;->this$0:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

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
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$5;->this$0:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->l(Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$5;->this$0:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->l(Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$5;->this$0:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "checkRetryForOffline2Normarl taskList size:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "[upload2_outbox_QZonePublishQueue]"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    :goto_0
    if-ge v2, v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/qzone/publish/business/task/IQueueTask;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$5;->this$0:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 69
    .line 70
    invoke-static {v5, v3}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->o(Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;Lcom/qzone/publish/business/task/IQueueTask;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    iget-object v5, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$5;->this$0:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 77
    .line 78
    invoke-static {v5, v3}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->p(Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;Lcom/qzone/publish/business/task/IQueueTask;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    iget-object v5, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$5;->this$0:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 85
    .line 86
    invoke-virtual {v5, v3, v4}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->h(Lcom/qzone/publish/business/task/IQueueTask;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_1

    .line 91
    .line 92
    iget-object v5, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$5;->this$0:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 93
    .line 94
    invoke-virtual {v5, v3}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->j(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return-void
.end method
