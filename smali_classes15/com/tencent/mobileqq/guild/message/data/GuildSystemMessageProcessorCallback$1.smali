.class Lcom/tencent/mobileqq/guild/message/data/GuildSystemMessageProcessorCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/data/MessageRecord;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/data/k;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/data/GuildSystemMessageProcessorCallback$1;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/imcore/message/aj;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/imcore/message/aj;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/t;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/data/GuildSystemMessageProcessorCallback$1;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/activity/aio/t;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v1, Lcom/tencent/imcore/message/aj;->a:Ljava/lang/Object;

    .line 29
    .line 30
    const/16 v2, 0x271e

    .line 31
    .line 32
    iput v2, v1, Lcom/tencent/imcore/message/aj;->t:I

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/data/GuildSystemMessageProcessorCallback$1;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->cancelNotificationWhenRevokeMessage(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
