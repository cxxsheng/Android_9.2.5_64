.class public interface abstract Lcom/tencent/mobileqq/vas/adv/preload/api/IVasMaskAdvPreloadApi;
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
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0018\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&J\u0008\u0010\r\u001a\u00020\u000cH&J\u0008\u0010\u000e\u001a\u00020\u000cH&J$\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010j\n\u0012\u0004\u0012\u00020\u0011\u0018\u0001`\u00122\u0006\u0010\u0013\u001a\u00020\u0014H&J\u0008\u0010\u0015\u001a\u00020\u000cH&J\u0008\u0010\u0016\u001a\u00020\u000cH&J\u0008\u0010\u0017\u001a\u00020\u000cH&J\u0008\u0010\u0018\u001a\u00020\u000cH&J\u0008\u0010\u0019\u001a\u00020\u000cH&J\u0010\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001cH&J\u0008\u0010\u001d\u001a\u00020\nH&J\u0008\u0010\u001e\u001a\u00020\nH&J\"\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u000c2\u0008\u0010!\u001a\u0004\u0018\u00010\u0011H&J\u0008\u0010\"\u001a\u00020\u0003H&\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/preload/api/IVasMaskAdvPreloadApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "cleanMaskAdCache",
        "",
        "downloadMaskAdRealTime",
        "adInfo",
        "Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;",
        "callBack",
        "Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdDownloadCallBack;",
        "fileExists",
        "",
        "filePath",
        "",
        "getHealthPosId",
        "getHealthTianShuPosId",
        "getMaskAdInfoList",
        "Ljava/util/ArrayList;",
        "Lorg/json/JSONObject;",
        "Lkotlin/collections/ArrayList;",
        "businessName",
        "Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;",
        "getWeatherFirstPosId",
        "getWeatherSecondPosId",
        "getWeatherTianShuPosId",
        "getWeatherWebUrl",
        "getWeatherWeekFirstPosId",
        "isImageMaskAd",
        "type",
        "",
        "isShowMaskAdForHealth",
        "isShowMaskAdForWeather",
        "reportEventToBeacon",
        "eventId",
        "params",
        "requestMaskAdAndDownloadFile",
        "vas-adv-api_release"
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
.method public abstract cleanMaskAdCache()V
.end method

.method public abstract downloadMaskAdRealTime(Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdDownloadCallBack;)V
    .param p1    # Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdDownloadCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract fileExists(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getHealthPosId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHealthTianShuPosId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMaskAdInfoList(Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;)Ljava/util/ArrayList;
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;",
            ")",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getWeatherFirstPosId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getWeatherSecondPosId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getWeatherTianShuPosId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getWeatherWebUrl()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getWeatherWeekFirstPosId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isImageMaskAd(I)Z
.end method

.method public abstract isShowMaskAdForHealth()Z
.end method

.method public abstract isShowMaskAdForWeather()Z
.end method

.method public abstract reportEventToBeacon(Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;Ljava/lang/String;Lorg/json/JSONObject;)V
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract requestMaskAdAndDownloadFile()V
.end method
