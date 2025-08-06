.class final Lcom/tencent/state/template/map/component/TemplateUiComponent$initReport$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/template/map/component/TemplateUiComponent;->initReport()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/state/template/map/component/TemplateUiComponent$initReport$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $it:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/state/template/map/component/TemplateUiComponent;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/state/template/map/component/TemplateUiComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/map/component/TemplateUiComponent$initReport$$inlined$let$lambda$1;->$it:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/template/map/component/TemplateUiComponent$initReport$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/template/map/component/TemplateUiComponent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/state/template/map/component/TemplateUiComponent$initReport$$inlined$let$lambda$1;->$it:Landroid/view/View;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Lkotlin/Pair;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/tencent/state/template/map/component/TemplateUiComponent$initReport$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/template/map/component/TemplateUiComponent;

    .line 11
    .line 12
    invoke-virtual {v4}, Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;->getMapView()Lcom/tencent/state/template/map/TemplateMapView;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-static {v4}, Lcom/tencent/state/template/map/TemplateMapViewKt;->isMeSeated(Lcom/tencent/state/template/map/TemplateMapView;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ne v4, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v5

    .line 27
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v4, "zplan_is_focus"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v3, v5

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "imp"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
