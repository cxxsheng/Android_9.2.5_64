.class Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->addGreyTipsForDeletedMsg(Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/group_pro_proto/common/common$Event;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl$1;->this$0:Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl$1;->d:Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl$1;->this$0:Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->a(Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;)Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl$1;->d:Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
