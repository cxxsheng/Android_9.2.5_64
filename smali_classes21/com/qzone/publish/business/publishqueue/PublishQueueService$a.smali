.class Lcom/qzone/publish/business/publishqueue/PublishQueueService$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/publish/business/publishqueue/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/publishqueue/PublishQueueService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/business/publishqueue/PublishQueueService;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/publishqueue/PublishQueueService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$a;->d:Lcom/qzone/publish/business/publishqueue/PublishQueueService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public H(Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$a;->d:Lcom/qzone/publish/business/publishqueue/PublishQueueService;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->v(Lcom/qzone/publish/business/publishqueue/PublishQueueService;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onQueueChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$a;->d:Lcom/qzone/publish/business/publishqueue/PublishQueueService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->v(Lcom/qzone/publish/business/publishqueue/PublishQueueService;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
