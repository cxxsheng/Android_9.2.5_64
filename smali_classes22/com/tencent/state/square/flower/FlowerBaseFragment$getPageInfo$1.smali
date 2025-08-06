.class final Lcom/tencent/state/square/flower/FlowerBaseFragment$getPageInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/flower/FlowerBaseFragment;->getPageInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/square/flower/data/FlowerDisplayData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Landroidx/viewbinding/ViewBinding;",
        "it",
        "Lcom/tencent/state/square/flower/data/FlowerDisplayData;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/flower/FlowerBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/flower/FlowerBaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/flower/FlowerBaseFragment$getPageInfo$1;->this$0:Lcom/tencent/state/square/flower/FlowerBaseFragment;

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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/flower/data/FlowerDisplayData;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/flower/FlowerBaseFragment$getPageInfo$1;->invoke(Lcom/tencent/state/square/flower/data/FlowerDisplayData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/flower/data/FlowerDisplayData;)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/flower/data/FlowerDisplayData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/flower/FlowerBaseFragment$getPageInfo$1;->this$0:Lcom/tencent/state/square/flower/FlowerBaseFragment;

    invoke-virtual {v0, p1}, Lcom/tencent/state/square/flower/FlowerBaseFragment;->onFlowerDataLoaded(Lcom/tencent/state/square/flower/data/FlowerDisplayData;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/flower/FlowerBaseFragment$getPageInfo$1;->this$0:Lcom/tencent/state/square/flower/FlowerBaseFragment;

    invoke-static {v0, p1}, Lcom/tencent/state/square/flower/FlowerBaseFragment;->access$bindHelperTips(Lcom/tencent/state/square/flower/FlowerBaseFragment;Lcom/tencent/state/square/flower/data/FlowerDisplayData;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/flower/FlowerBaseFragment$getPageInfo$1;->this$0:Lcom/tencent/state/square/flower/FlowerBaseFragment;

    invoke-static {v0, p1}, Lcom/tencent/state/square/flower/FlowerBaseFragment;->access$initFlowerRecordsEntry(Lcom/tencent/state/square/flower/FlowerBaseFragment;Lcom/tencent/state/square/flower/data/FlowerDisplayData;)V

    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v0

    new-instance v1, Lcom/tencent/state/square/flower/FlowerSyncEvent;

    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tencent/state/square/flower/data/FlowerDisplayData;->getFlowerTodayNum()I

    move-result v3

    invoke-virtual {p1}, Lcom/tencent/state/square/flower/data/FlowerDisplayData;->getMedal()Lcom/tencent/state/square/flower/data/MedalData;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/state/square/flower/FlowerSyncEvent;-><init>(Ljava/lang/String;ILcom/tencent/state/square/flower/data/MedalData;)V

    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    return-void
.end method
