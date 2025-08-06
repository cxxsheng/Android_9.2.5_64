.class Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->F2(Lcom/tencent/mobileqq/data/MessageRecord;Z)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$1;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$1;->d:Lcom/tencent/mobileqq/data/MessageRecord;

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
    .locals 5

    .line 1
    const-string/jumbo v0, "addAndSendMessage thread run"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GuildSendMessageHandler"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-class v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$1;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->D2(Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;)Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 26
    .line 27
    invoke-interface {v0, v3}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$1;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v0, v3, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const-string/jumbo v3, "addAndSendMessage:"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
