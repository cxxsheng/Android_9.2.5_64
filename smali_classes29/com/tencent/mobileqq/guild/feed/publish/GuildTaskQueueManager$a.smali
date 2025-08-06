.class Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->A(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a<",
        "Ljava/util/List<",
        "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$a;->b:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$a;->a:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "[handleRetryTaskOperationEvent] onResult, list == null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "GUP-T-GuildTaskQueueManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$a;->b:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->h(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$a;->b:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$a;->a:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;

    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->g(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$a;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
