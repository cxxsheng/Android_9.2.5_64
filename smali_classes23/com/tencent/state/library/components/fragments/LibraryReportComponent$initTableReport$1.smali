.class final Lcom/tencent/state/library/components/fragments/LibraryReportComponent$initTableReport$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/components/fragments/LibraryReportComponent;->initTableReport(Lcom/tencent/state/library/holder/LibraryTableViewHolder;Lcom/tencent/state/library/data/LibraryTableItem;)V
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
.field final synthetic $deskNum:I

.field final synthetic $vh:Lcom/tencent/state/library/holder/LibraryTableViewHolder;

.field final synthetic this$0:Lcom/tencent/state/library/components/fragments/LibraryReportComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/components/fragments/LibraryReportComponent;Lcom/tencent/state/library/holder/LibraryTableViewHolder;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryReportComponent$initTableReport$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryReportComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/library/components/fragments/LibraryReportComponent$initTableReport$1;->$vh:Lcom/tencent/state/library/holder/LibraryTableViewHolder;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/library/components/fragments/LibraryReportComponent$initTableReport$1;->$deskNum:I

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
    invoke-virtual {p0}, Lcom/tencent/state/library/components/fragments/LibraryReportComponent$initTableReport$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/state/library/components/fragments/LibraryReportComponent$initTableReport$1;->$vh:Lcom/tencent/state/library/holder/LibraryTableViewHolder;

    invoke-virtual {v1}, Lcom/tencent/state/library/holder/LibraryTableViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;->tableView:Lcom/tencent/state/library/view/LibraryTableView;

    invoke-virtual {v1}, Lcom/tencent/state/library/view/LibraryTableView;->getClickView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    .line 4
    iget v3, p0, Lcom/tencent/state/library/components/fragments/LibraryReportComponent$initTableReport$1;->$deskNum:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "zplan_desk_num"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 5
    iget-object v3, p0, Lcom/tencent/state/library/components/fragments/LibraryReportComponent$initTableReport$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryReportComponent;

    invoke-static {v3}, Lcom/tencent/state/library/components/fragments/LibraryReportComponent;->access$getMapView$p(Lcom/tencent/state/library/components/fragments/LibraryReportComponent;)Lcom/tencent/state/template/map/TemplateMapView;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/state/template/map/TemplateMapViewKt;->isMeSeated(Lcom/tencent/state/template/map/TemplateMapView;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "zplan_is_the_main_state_in_focus"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 6
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v3, "imp"

    .line 7
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
