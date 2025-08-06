.class Lcom/qzone/publish/business/publishqueue/PublishQueueService$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/publishqueue/PublishQueueService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/publish/business/publishqueue/PublishQueueService;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/publishqueue/PublishQueueService;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$b;->a:Lcom/qzone/publish/business/publishqueue/PublishQueueService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v1, 0x3e6

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x3e7

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$b;->a:Lcom/qzone/publish/business/publishqueue/PublishQueueService;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$b;->a:Lcom/qzone/publish/business/publishqueue/PublishQueueService;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$b;->a:Lcom/qzone/publish/business/publishqueue/PublishQueueService;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$b;->a:Lcom/qzone/publish/business/publishqueue/PublishQueueService;

    .line 47
    .line 48
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->r(Lcom/qzone/publish/business/publishqueue/PublishQueueService;Landroid/os/Messenger;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$b;->a:Lcom/qzone/publish/business/publishqueue/PublishQueueService;

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {p1, v1}, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->s(Lcom/qzone/publish/business/publishqueue/PublishQueueService;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-gez p1, :cond_2

    .line 64
    .line 65
    const/16 v1, 0x3eb

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/16 v1, 0x64

    .line 69
    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    const/16 v1, 0x3e8

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/16 v1, 0x3e9

    .line 76
    .line 77
    :goto_0
    const/4 v2, 0x0

    .line 78
    invoke-static {v2, v1, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v1, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$b;->a:Lcom/qzone/publish/business/publishqueue/PublishQueueService;

    .line 83
    .line 84
    invoke-static {v1, p1}, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->u(Lcom/qzone/publish/business/publishqueue/PublishQueueService;Landroid/os/Message;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$b;->a:Lcom/qzone/publish/business/publishqueue/PublishQueueService;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$b;->a:Lcom/qzone/publish/business/publishqueue/PublishQueueService;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->d:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_1
    return-void
.end method
