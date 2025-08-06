.class final Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher$injectMsgProcessors$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher;-><init>(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Lcom/tencent/mobileqq/aio/msglist/AbsAIOMsgProcessor;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/aio/msglist/AbsAIOMsgProcessor;",
        "Lkotlin/collections/ArrayList;",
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
.field final synthetic this$0:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher$injectMsgProcessors$2;->this$0:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher$injectMsgProcessors$2;->invoke()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/msglist/AbsAIOMsgProcessor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher$injectMsgProcessors$2;->this$0:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher;

    .line 3
    const-class v2, Lcom/tencent/qqnt/aio/api/IGuildAIOFactoryApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqnt/aio/api/IGuildAIOFactoryApi;

    invoke-static {v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher;->a(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher;->g()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lcom/tencent/qqnt/aio/api/IGuildAIOFactoryApi;->getGuildAIOMsgProcessor(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
