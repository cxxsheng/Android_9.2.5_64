.class public interface abstract Lcom/tencent/hippy/qq/api/IHippyAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract createBaseHttpAdapter(Z)Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;
.end method

.method public abstract createEngineMonitorAdapter()Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;
.end method

.method public abstract createFontScaleAdapter()Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;
.end method

.method public abstract createHippyDeviceAdapter()Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;
.end method

.method public abstract createHippyLogAdapter()Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;
.end method

.method public abstract createHttpAdapter(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;
.end method

.method public abstract createImageLoader()Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;
.end method

.method public abstract createThirdPartyAdapter()Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;
.end method

.method public abstract saveNodeSnapShotData(Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;Lorg/json/JSONObject;)V
.end method
