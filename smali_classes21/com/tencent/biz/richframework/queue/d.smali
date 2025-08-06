.class public final synthetic Lcom/tencent/biz/richframework/queue/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;

.field public final synthetic e:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;

.field public final synthetic f:Lcom/tencent/biz/richframework/queue/RFWDownloadQueue$QueryBizTaskStateCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Lcom/tencent/biz/richframework/queue/RFWDownloadQueue$QueryBizTaskStateCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/queue/d;->d:Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/richframework/queue/d;->e:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/richframework/queue/d;->f:Lcom/tencent/biz/richframework/queue/RFWDownloadQueue$QueryBizTaskStateCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/d;->d:Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/queue/d;->e:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/richframework/queue/d;->f:Lcom/tencent/biz/richframework/queue/RFWDownloadQueue$QueryBizTaskStateCallback;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;->f(Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Lcom/tencent/biz/richframework/queue/RFWDownloadQueue$QueryBizTaskStateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
