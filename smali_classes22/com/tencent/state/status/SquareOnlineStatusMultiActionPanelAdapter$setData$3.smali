.class final Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$setData$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->setData(Ljava/util/List;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "index",
        "",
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
.field final synthetic this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$setData$3;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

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
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$setData$3;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$setData$3;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->access$getDataList$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/square/data/BaseResourceInfo;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$setData$3;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    invoke-virtual {v0}, Lcom/tencent/state/square/data/BaseResourceInfo;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    move-result-object v2

    invoke-virtual {v1, p1, v2, v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->onItemClick(ILcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/BaseResourceInfo;)V

    :cond_0
    return-void
.end method
