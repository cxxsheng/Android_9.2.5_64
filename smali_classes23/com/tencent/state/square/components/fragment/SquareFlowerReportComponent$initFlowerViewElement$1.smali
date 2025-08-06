.class final Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent$initFlowerViewElement$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent;->initFlowerViewElement(Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;Lcom/tencent/state/square/data/SquareAvatarItem;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

.field final synthetic $data:Lcom/tencent/state/square/data/SquareAvatarItem;

.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent;Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent$initFlowerViewElement$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent$initFlowerViewElement$1;->$binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent$initFlowerViewElement$1;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent$initFlowerViewElement$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent$initFlowerViewElement$1;->$binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->flowerView:Lcom/tencent/state/square/flower/FlowerLayoutView;

    const-string/jumbo v2, "binding.flowerView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent$initFlowerViewElement$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent;

    iget-object v3, p0, Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent$initFlowerViewElement$1;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-static {v2, v3}, Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent;->access$getFlowerReportParams(Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent;Lcom/tencent/state/map/MapItem;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v3, "imp"

    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
