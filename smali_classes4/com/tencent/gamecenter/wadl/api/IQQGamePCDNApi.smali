.class public interface abstract Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\u0008\u0010\u0008\u001a\u00020\tH&J\u0014\u0010\n\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&J\u0008\u0010\r\u001a\u00020\u000cH&J\u0008\u0010\u000e\u001a\u00020\u000cH&J\u0008\u0010\u000f\u001a\u00020\u0005H&J\u0008\u0010\u0010\u001a\u00020\u0005H&\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "checkAndLoadSoAsync",
        "",
        "checkAndLoadSoSync",
        "",
        "getPCDNConfig",
        "Lorg/json/JSONObject;",
        "getPCDNInitParams",
        "Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;",
        "getPCDNThreadConfig",
        "appId",
        "",
        "getPcdnBufferDirPath",
        "getPcdnLogPath",
        "isPCDNSOReady",
        "isPCDNSwitchOpen",
        "qqgamedownloader-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract checkAndLoadSoAsync()V
.end method

.method public abstract checkAndLoadSoSync()Z
.end method

.method public abstract getPCDNConfig()Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPCDNInitParams()Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPCDNThreadConfig(Ljava/lang/String;)Lorg/json/JSONObject;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPcdnBufferDirPath()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPcdnLogPath()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isPCDNSOReady()Z
.end method

.method public abstract isPCDNSwitchOpen()Z
.end method
