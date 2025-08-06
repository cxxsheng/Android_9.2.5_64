.class final Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleUpdateResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->M(Ljava/util/List;)V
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
.field final synthetic $result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;",
            ">;",
            "Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleUpdateResult$1;->$result:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleUpdateResult$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;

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
    invoke-virtual {p0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleUpdateResult$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    new-instance v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildUpdateListUIState;

    iget-object v1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleUpdateResult$1;->$result:Ljava/util/List;

    iget-object v2, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleUpdateResult$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;

    invoke-virtual {v2}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v2

    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object v2

    const-string/jumbo v3, "mContext.aioParam"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildUpdateListUIState;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleUpdateResult$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;

    iget-object v2, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleUpdateResult$1;->$result:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->y(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Ljava/util/List;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleUpdateResult$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;

    invoke-virtual {v1, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    return-void
.end method
