.class final Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$onReceiveEvent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $event:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$onReceiveEvent$2;->this$0:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$onReceiveEvent$2;->$event:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$onReceiveEvent$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$onReceiveEvent$2;->this$0:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;

    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$onReceiveEvent$2;->$event:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    check-cast v1, Lcom/tencent/mobileqq/nearbypro/chats/event/NBPInteractivePushEvent;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/chats/event/NBPInteractivePushEvent;->getModel()Lqh2/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->b9(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;Lqh2/a;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$onReceiveEvent$2;->this$0:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->R8(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;)Lqh2/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->Y8(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;Lqh2/a;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$onReceiveEvent$2;->this$0:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->R8(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;)Lqh2/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqh2/a;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$onReceiveEvent$2;->this$0:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->d()Lcom/tencent/mobileqq/nearbypro/base/c;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->S8(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/nearbypro/base/c$a;->m(Lcom/tencent/mobileqq/nearbypro/base/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/mobileqq/nearbypro/base/c;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$onReceiveEvent$2;->this$0:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;

    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$onReceiveEvent$2;->$event:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    check-cast v1, Lcom/tencent/mobileqq/nearbypro/chats/event/NBPInteractivePushEvent;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/chats/event/NBPInteractivePushEvent;->getUnreadNum()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->c9(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;Ljava/lang/Integer;)V

    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyLocalConfig;

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyLocalConfig;

    .line 8
    sget-object v1, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->E:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$a;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$onReceiveEvent$2;->$event:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    check-cast v2, Lcom/tencent/mobileqq/nearbypro/chats/event/NBPInteractivePushEvent;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/nearbypro/chats/event/NBPInteractivePushEvent;->getUnreadNum()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyLocalConfig;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$onReceiveEvent$2;->$event:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    check-cast v1, Lcom/tencent/mobileqq/nearbypro/chats/event/NBPInteractivePushEvent;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/chats/event/NBPInteractivePushEvent;->getModel()Lqh2/a;

    move-result-object v1

    invoke-virtual {v1}, Lqh2/a;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$onReceiveEvent$2;->$event:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    check-cast v2, Lcom/tencent/mobileqq/nearbypro/chats/event/NBPInteractivePushEvent;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/nearbypro/chats/event/NBPInteractivePushEvent;->getUnreadNum()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "NBPInteractivePushEvent: text="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", unreadNum="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ChatsListInteractiveEntryPart"

    .line 11
    invoke-virtual {v0, v2, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
