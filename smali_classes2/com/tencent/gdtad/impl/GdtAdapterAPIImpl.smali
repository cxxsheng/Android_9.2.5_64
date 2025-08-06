.class public final Lcom/tencent/gdtad/impl/GdtAdapterAPIImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/IGdtAdapterAPI;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createAdInterPageAdapter()Lcom/tencent/ad/tangram/interpage/AdInterPageAdapter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/adapter/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createAppReceiverWrapperAdapter()Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper$Adapter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/adapter/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createConfigManagerAdapter()Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;
    .locals 1

    .line 1
    new-instance v0, Lvf0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lvf0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createFloatWindowAdapter()Lcom/tencent/ad/tangram/views/floatwindow/AdFloatWindowAdapter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/adapter/GdtFloatWindowAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/GdtFloatWindowAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createMetricServiceAdapter()Lcom/tencent/ad/tangram/statistics/metric/IAdMetricServiceAdapter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/adapter/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createReporterForOuterJumpAdapter()Lcom/tencent/ad/tangram/statistics/AdReporterForOuterJumpAdapter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/adapter/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/q;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createWXCustomerServiceScreenAdapter()Lcom/tencent/ad/tangram/wechat/AdWXCustomerServiceAdapter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/adapter/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/adapter/w;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getDownloadAdapter()Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/adapter/GdtDownloaderAdapterV2;->f()Lcom/tencent/gdtad/adapter/GdtDownloaderAdapterV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
