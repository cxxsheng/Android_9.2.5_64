.class final Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$heatMapBuiltin$updateTask$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;->D(Lir4/a;)V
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
.field final synthetic $heatMapData:Lir4/a;

.field final synthetic $provider:Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;


# direct methods
.method constructor <init>(Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;Lir4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$heatMapBuiltin$updateTask$1;->$provider:Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$heatMapBuiltin$updateTask$1;->this$0:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$heatMapBuiltin$updateTask$1;->$heatMapData:Lir4/a;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$heatMapBuiltin$updateTask$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$heatMapBuiltin$updateTask$1;->$provider:Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$heatMapBuiltin$updateTask$1;->this$0:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$heatMapBuiltin$updateTask$1;->$heatMapData:Lir4/a;

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;->p(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;Lir4/a;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->weightedData(Ljava/util/List;)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$heatMapBuiltin$updateTask$1;->this$0:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$heatMapBuiltin$updateTask$1;->$heatMapData:Lir4/a;

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;->g(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;Lir4/a;)[I

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$heatMapBuiltin$updateTask$1;->this$0:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    iget-object v3, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$heatMapBuiltin$updateTask$1;->$heatMapData:Lir4/a;

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;->h(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;Lir4/a;)[F

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->gradient([I[F)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$heatMapBuiltin$updateTask$1;->$heatMapData:Lir4/a;

    iget-object v1, v1, Lir4/a;->c:Lir4/c;

    iget v2, v1, Lir4/c;->a:F

    iget v1, v1, Lir4/c;->b:F

    invoke-virtual {v0, v2, v1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->setIntensityRange(FF)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$heatMapBuiltin$updateTask$1;->$heatMapData:Lir4/a;

    iget v1, v1, Lir4/a;->d:F

    invoke-virtual {v0, v1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->opacity(F)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$heatMapBuiltin$updateTask$1;->this$0:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$heatMapBuiltin$updateTask$1;->$heatMapData:Lir4/a;

    iget v2, v2, Lir4/a;->e:I

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->O(Lcom/tencent/kuikly/core/render/android/a;F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->radius(I)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$heatMapBuiltin$updateTask$1;->$heatMapData:Lir4/a;

    iget v1, v1, Lir4/a;->f:I

    invoke-virtual {v0, v1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$heatMapBuiltin$updateTask$1;->$heatMapData:Lir4/a;

    iget v1, v1, Lir4/a;->g:I

    invoke-virtual {v0, v1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->setAnimateDuration(I)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$heatMapBuiltin$updateTask$1;->$heatMapData:Lir4/a;

    iget v1, v1, Lir4/a;->i:F

    invoke-virtual {v0, v1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->setMaxHeight(F)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$heatMapBuiltin$updateTask$1;->$heatMapData:Lir4/a;

    iget-boolean v1, v1, Lir4/a;->h:Z

    invoke-virtual {v0, v1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->enable3D(Z)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$heatMapBuiltin$updateTask$1;->this$0:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;->o(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$heatMapBuiltin$updateTask$1;->$provider:Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    invoke-interface {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->addVectorOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;->r(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;)V

    return-void
.end method
