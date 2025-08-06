.class final Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "isFinish",
        "",
        "pos",
        "Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1$1$1;->invoke(ZLcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V
    .locals 3
    .param p2    # Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "pos"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string/jumbo v1, "MSG_ENTER_MAP_END"

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;

    invoke-virtual {p1, v1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/nearbypro/map/part/i;->f:Lcom/tencent/mobileqq/nearbypro/map/part/i$a;

    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;

    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/nearbypro/map/part/i$a;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;

    invoke-virtual {p1, v1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
