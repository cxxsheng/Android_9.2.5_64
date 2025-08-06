.class Lcom/qq/e/comm/plugin/router/DeviceInfoRouterHelper$DeviceInfoPresenter;
.super Lcom/qq/e/comm/plugin/router/BasePresenter;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;


# annotations
.annotation build Lcom/qq/e/comm/plugin/ipc/IPCClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/router/DeviceInfoRouterHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DeviceInfoPresenter"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/router/BasePresenter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/router/DeviceInfoRouterHelper$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/router/DeviceInfoRouterHelper$DeviceInfoPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public get(ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;
    .locals 1
    .annotation build Lcom/qq/e/comm/plugin/ipc/C2SMethod;
        action = "actionGetDeviceInfo"
        module = "ipcModuleForDeviceInfo"
        params = {
            "keyPosType",
            "keyDeviceParams"
        }
        results = {
            "keyGetDeviceInfo"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/e/d;->a:Lcom/qq/e/comm/plugin/e/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/e/d;->b(ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getAndroidId()Ljava/lang/String;
    .locals 3
    .annotation build Lcom/qq/e/comm/plugin/ipc/C2SMethod;
        action = "actionGetAndroidId"
        module = "ipcModuleForDeviceInfo"
        results = {
            "keyGetAndroidId"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x73

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getBuildModel()Ljava/lang/String;
    .locals 3
    .annotation build Lcom/qq/e/comm/plugin/ipc/C2SMethod;
        action = "actionGetBuildModel"
        module = "ipcModuleForDeviceInfo"
        results = {
            "keyGetBuildModel"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x75

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getCarrier()I
    .locals 3
    .annotation build Lcom/qq/e/comm/plugin/ipc/C2SMethod;
        action = "actionGetCarrier"
        module = "ipcModuleForDeviceInfo"
        results = {
            "keyGetCarrier"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x131

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/e/a/d;->a(IZI)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 3
    .annotation build Lcom/qq/e/comm/plugin/ipc/C2SMethod;
        action = "actionGetDeviceId"
        module = "ipcModuleForDeviceInfo"
        results = {
            "keyGetDeviceId"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x6e

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getHashDeviceId()Ljava/lang/String;
    .locals 3
    .annotation build Lcom/qq/e/comm/plugin/ipc/C2SMethod;
        action = "actionGetHashDeviceId"
        module = "ipcModuleForDeviceInfo"
        results = {
            "keyGetHashDeviceId"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x6e

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getHeightAndWidth()Landroid/util/Pair;
    .locals 3
    .annotation build Lcom/qq/e/comm/plugin/ipc/C2SMethod;
        action = "actionGetHeightAndWidth"
        module = "ipcModuleForDeviceInfo"
        results = {
            "keyGetHeight",
            "keyGetWidth"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x77

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/e/a/d;->c(IZ)Landroid/util/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getImei()Ljava/lang/String;
    .locals 3
    .annotation build Lcom/qq/e/comm/plugin/ipc/C2SMethod;
        action = "actionGetImei"
        module = "ipcModuleForDeviceInfo"
        results = {
            "keyGetImei"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x65

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getModuleApi()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qq/e/comm/plugin/router/ModuleApi;",
            ">;",
            "Lcom/qq/e/comm/plugin/router/ModuleApi;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 7
    .line 8
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getNetWorkType()I
    .locals 3
    .annotation build Lcom/qq/e/comm/plugin/ipc/C2SMethod;
        action = "actionNetworkType"
        module = "ipcModuleForDeviceInfo"
        results = {
            "keyGetNetworkType"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x138

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/e/a/d;->a(IZI)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public getOnlyCache(ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;
    .locals 1
    .annotation build Lcom/qq/e/comm/plugin/ipc/C2SMethod;
        action = "actionGetOnlyCache"
        module = "ipcModuleForDeviceInfo"
        params = {
            "keyPosType",
            "keyDeviceParams"
        }
        results = {
            "keyGetOnlyCache"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/e/d;->a:Lcom/qq/e/comm/plugin/e/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/e/d;->a(ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 3
    .annotation build Lcom/qq/e/comm/plugin/ipc/C2SMethod;
        action = "actionGetOsVersion"
        module = "ipcModuleForDeviceInfo"
        results = {
            "keyGetOsVersion"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x193

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getQImei36()Ljava/lang/String;
    .locals 3
    .annotation build Lcom/qq/e/comm/plugin/ipc/C2SMethod;
        action = "actionGetQImei36"
        module = "ipcModuleForDeviceInfo"
        results = {
            "keyGetQImei36"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x2bd

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getTaidAndOaidTicket()Landroid/util/Pair;
    .locals 4
    .annotation build Lcom/qq/e/comm/plugin/ipc/C2SMethod;
        action = "actionGetTaidAndOaidTicket"
        module = "ipcModuleForDeviceInfo"
        results = {
            "keyGetTaid",
            "keyGetOaidTicket"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Landroid/util/Pair;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/e/d;->a:Lcom/qq/e/comm/plugin/e/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/e/d;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/e/d;->a:Lcom/qq/e/comm/plugin/e/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e/d;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateAppStatus(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
