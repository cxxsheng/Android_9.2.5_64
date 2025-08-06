.class final Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate$getLatestDbMsgs$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/aio/msgservice/h<",
        "Lcom/tencent/aio/data/msglist/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/aio/msgservice/h;",
        "Lcom/tencent/aio/data/msglist/a;",
        "rsp",
        "",
        "invoke",
        "(Lcom/tencent/aio/msgservice/h;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate$getLatestDbMsgs$1$1;->this$0:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;Lcom/tencent/aio/msgservice/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate$getLatestDbMsgs$1$1;->b(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;Lcom/tencent/aio/msgservice/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;Lcom/tencent/aio/msgservice/h;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$rsp"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;->A(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;Lcom/tencent/aio/msgservice/h;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/msgservice/h;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate$getLatestDbMsgs$1$1;->invoke(Lcom/tencent/aio/msgservice/h;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/aio/msgservice/h;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/msgservice/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/msgservice/h<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "rsp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    invoke-static {v0}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate$getLatestDbMsgs$1$1;->this$0:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;

    new-instance v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/s;

    invoke-direct {v2, v1, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/s;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;Lcom/tencent/aio/msgservice/h;)V

    const/4 p1, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v2, p1, v1, p1}, Lxs/a$a;->b(Lxs/a;Ljava/lang/Runnable;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    return-void
.end method
