.class Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->N(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;)V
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$b;->b:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$b;->a:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$b;->b:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;

    .line 20
    .line 21
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->h(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "[queryDbFailTaskList]  list.size = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "GUP-T-GuildTaskQueueManager"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$b;->a:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;->onResult(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$b;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
