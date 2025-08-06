.class Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;
.super Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;-><init>(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;IZZJZZLjava/lang/String;)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    move-object v0, p1

    .line 3
    iput-object v0, v9, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v1, p2

    .line 7
    move v2, p3

    .line 8
    move v3, p4

    .line 9
    move-wide v4, p5

    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    move/from16 v7, p8

    .line 13
    .line 14
    move-object/from16 v8, p9

    .line 15
    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;-><init>(IZZJZZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected a(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;

    .line 21
    .line 22
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;-><init>(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;ZLcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onConsecutiveFailure(II)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ge p2, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;->a(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;->a(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
