.class public Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public hasOfflineWaitingTask:Z

.field public hasRunningTask:Z

.field public taskCount:I


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "taskCount"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;->taskCount:I

    .line 15
    .line 16
    const-string/jumbo v0, "hasRunningTask"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;->hasRunningTask:Z

    .line 24
    .line 25
    const-string/jumbo v0, "hasOfflineWaitingTask"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;->hasOfflineWaitingTask:Z

    .line 33
    .line 34
    :cond_0
    return-void
.end method
