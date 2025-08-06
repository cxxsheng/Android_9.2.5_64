.class Lcom/tencent/pubaccount/publish/PubAccountTaskQueue$b;
.super Leipc/EIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;


# direct methods
.method constructor <init>(Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue$b;->d:Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Leipc/EIPCModule;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 4

    .line 1
    const-string/jumbo p2, "cooperation.qzone.ACTION_PUBLIC_ACCOUNT_GET_TASK_LIST"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    new-instance p1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue$b;->d:Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v1, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/qzone/publish/business/task/IQueueTask;

    .line 38
    .line 39
    instance-of v3, v2, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    check-cast v2, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->createCertifiedFakeFeed()Lcooperation/qzone/feed/CertifiedFakeFeed;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p2, p0, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue$b;->d:Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->w()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const-string/jumbo v1, "taskCount"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue$b;->d:Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->y()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    const-string/jumbo v1, "hasRunningTask"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue$b;->d:Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->x()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const-string/jumbo v1, "hasOfflineWaitingTask"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p2, "KEY_CERTIFIED_FAKE_FEED_LIST"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    const/4 p1, 0x0

    .line 109
    return-object p1
.end method
