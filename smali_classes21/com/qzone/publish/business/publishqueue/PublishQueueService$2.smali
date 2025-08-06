.class Lcom/qzone/publish/business/publishqueue/PublishQueueService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/business/publishqueue/PublishQueueService;->z()V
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
    iput-object p1, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$2;->this$0:Lcom/qzone/publish/business/publishqueue/PublishQueueService;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$2;->this$0:Lcom/qzone/publish/business/publishqueue/PublishQueueService;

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
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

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
    iget-object v2, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$2;->this$0:Lcom/qzone/publish/business/publishqueue/PublishQueueService;

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2, v3}, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->s(Lcom/qzone/publish/business/publishqueue/PublishQueueService;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-gez v2, :cond_0

    .line 36
    .line 37
    const/16 v3, 0x3eb

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/16 v3, 0x64

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0x3e8

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x3e9

    .line 48
    .line 49
    :goto_1
    const/4 v4, 0x0

    .line 50
    invoke-static {v4, v3, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$2;->this$0:Lcom/qzone/publish/business/publishqueue/PublishQueueService;

    .line 55
    .line 56
    invoke-static {v2, v1}, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->u(Lcom/qzone/publish/business/publishqueue/PublishQueueService;Landroid/os/Message;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
.end method
