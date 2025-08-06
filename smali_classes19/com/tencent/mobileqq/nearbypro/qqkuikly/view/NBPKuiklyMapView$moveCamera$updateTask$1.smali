.class final Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$moveCamera$updateTask$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;->S(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Lkotlin/Unit;"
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
.field final synthetic $animate:Z

.field final synthetic $animationDuration:J

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $cameraUpdate:Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;JLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;",
            "Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$moveCamera$updateTask$1;->$animate:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$moveCamera$updateTask$1;->this$0:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$moveCamera$updateTask$1;->$cameraUpdate:Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$moveCamera$updateTask$1;->$animationDuration:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$moveCamera$updateTask$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$moveCamera$updateTask$1;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/Unit;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$moveCamera$updateTask$1;->$animate:Z

    const/4 v1, 0x0

    const-string/jumbo v2, "finish"

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$moveCamera$updateTask$1;->this$0:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;->o(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$moveCamera$updateTask$1;->$cameraUpdate:Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 5
    iget-wide v3, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$moveCamera$updateTask$1;->$animationDuration:J

    .line 6
    new-instance v5, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$moveCamera$updateTask$1$a;

    iget-object v6, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$moveCamera$updateTask$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v6, v2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$moveCamera$updateTask$1$a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 7
    invoke-interface {v0, v1, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->animateCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;JLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$moveCamera$updateTask$1;->this$0:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;->o(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$moveCamera$updateTask$1;->$cameraUpdate:Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    invoke-interface {v0, v3}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$moveCamera$updateTask$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    :goto_0
    return-object v1
.end method
