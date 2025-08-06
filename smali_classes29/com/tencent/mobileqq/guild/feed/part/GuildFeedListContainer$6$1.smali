.class Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$6;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$6$1;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$6;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$6$1;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$6;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$6;->this$0:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[setDataList] notifyLoadingComplete: isEnd["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$6$1;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$6;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$6;->d:Lcom/tencent/richframework/data/base/UIStateData;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "]"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$6$1;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$6;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$6;->this$0:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 50
    .line 51
    iget-boolean v0, v0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$6;->e:Z

    .line 52
    .line 53
    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(ZZ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
