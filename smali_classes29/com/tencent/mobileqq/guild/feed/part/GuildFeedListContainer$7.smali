.class Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$7;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowHandler;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowHandler;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$7;->this$0:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->S8(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$7;->this$0:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->S8(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowHandler;->F2(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$7;->this$0:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->S8(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$7;->this$0:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->S8(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowHandler;->G2(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
