.class Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1;->onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1$1;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1$1;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->R8(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;)Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->removeListener(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
