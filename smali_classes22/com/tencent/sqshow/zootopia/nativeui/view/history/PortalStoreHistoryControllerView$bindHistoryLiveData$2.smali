.class final Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView$bindHistoryLiveData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView;->k(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lvb4/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lvb4/c;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lvb4/c;)V",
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
.field final synthetic $slotId:I

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView;


# direct methods
.method constructor <init>(ILcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView$bindHistoryLiveData$2;->$slotId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView$bindHistoryLiveData$2;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView;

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
    check-cast p1, Lvb4/c;

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView$bindHistoryLiveData$2;->invoke(Lvb4/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lvb4/c;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lvb4/c;->g()I

    move-result v0

    iget v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView$bindHistoryLiveData$2;->$slotId:I

    if-eq v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView$bindHistoryLiveData$2;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView;

    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView;->i(Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView;I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView$bindHistoryLiveData$2;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView;->f(Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView;)Ljava/util/HashMap;

    move-result-object v0

    iget v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView$bindHistoryLiveData$2;->$slotId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView$bindHistoryLiveData$2;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView;->h(Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView;)V

    return-void
.end method
