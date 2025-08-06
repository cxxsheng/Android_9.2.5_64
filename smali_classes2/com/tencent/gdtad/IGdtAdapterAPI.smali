.class public interface abstract Lcom/tencent/gdtad/IGdtAdapterAPI;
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
.method public abstract createAdInterPageAdapter()Lcom/tencent/ad/tangram/interpage/AdInterPageAdapter;
.end method

.method public abstract createAppReceiverWrapperAdapter()Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper$Adapter;
.end method

.method public abstract createConfigManagerAdapter()Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;
.end method

.method public abstract createFloatWindowAdapter()Lcom/tencent/ad/tangram/views/floatwindow/AdFloatWindowAdapter;
.end method

.method public abstract createMetricServiceAdapter()Lcom/tencent/ad/tangram/statistics/metric/IAdMetricServiceAdapter;
.end method

.method public abstract createReporterForOuterJumpAdapter()Lcom/tencent/ad/tangram/statistics/AdReporterForOuterJumpAdapter;
.end method

.method public abstract createWXCustomerServiceScreenAdapter()Lcom/tencent/ad/tangram/wechat/AdWXCustomerServiceAdapter;
.end method

.method public abstract getDownloadAdapter()Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;
.end method
