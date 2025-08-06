.class final Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$initEntryData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->i9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke",
        "(Ljava/lang/Integer;)V"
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
.field final synthetic $cacheInt:Ljava/lang/Integer;

.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$initEntryData$2;->this$0:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$initEntryData$2;->$cacheInt:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$initEntryData$2;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$initEntryData$2;->this$0:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->c9(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;Ljava/lang/Integer;)V

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$initEntryData$2;->$cacheInt:Ljava/lang/Integer;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyLocalConfig;

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyLocalConfig;

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->E:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyLocalConfig;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "repo getUnreadMsg: unreadCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "ChatsListInteractiveEntryPart"

    invoke-virtual {v0, v1, p1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
