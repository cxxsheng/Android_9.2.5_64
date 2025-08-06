.class Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->c3(Lcom/tencent/mobileqq/data/MessageRecord;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/MessageRecord;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$2;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$2;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$2;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->D2(Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;)Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$2;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->F0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const-string/jumbo v2, "sendMessage:"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "GuildSendMessageHandler"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
