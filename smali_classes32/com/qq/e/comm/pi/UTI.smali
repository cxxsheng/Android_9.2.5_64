.class public interface abstract Lcom/qq/e/comm/pi/UTI;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract deleteApk(Landroid/content/Context;I)Z
.end method

.method public abstract doClick(Lcom/qq/e/tg/tangram/module/TangramAd;Landroid/view/View;Lcom/qq/e/tg/tangram/action/TangramAdActionParams;)V
.end method

.method public abstract doClick(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/qq/e/tg/tangram/action/TangramAdActionParams;)V
.end method

.method public abstract getAdRequestCgi(I)Ljava/lang/String;
.end method

.method public abstract getAdRequestParams(IILjava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/constants/LoadAdParams;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getApkInfo(Ljava/lang/String;)Lcom/qq/e/tg/download/data/MediaCustomDownloaderCallBackInfo;
.end method

.method public abstract getApkInfoList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/tg/download/data/MediaCustomDownloaderCallBackInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAppInfoFromAdJson(Ljava/lang/String;)Lorg/json/JSONObject;
.end method

.method public abstract getDeviceInfo()Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public abstract getDeviceInfo(I)Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public abstract getDeviceInfo(IZ)Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public abstract getDownloadedPackage(Landroid/content/Context;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTaidAndOaid()Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract handleJs(Landroid/view/View;Lorg/json/JSONObject;Ljava/lang/String;Lcom/qq/e/comm/pi/JsCallback;)Ljava/lang/String;
.end method

.method public abstract installApp(Landroid/content/Context;I)V
.end method

.method public abstract onActivityResultCallBack()V
.end method

.method public abstract onExposure(Lcom/qq/e/tg/tangram/module/TangramAd;Landroid/view/View;J)V
.end method

.method public abstract onExposure(Lcom/qq/e/tg/tangram/module/TangramAd;Landroid/view/View;JLcom/qq/e/tg/tangram/action/TangramAdActionParams;)V
.end method

.method public abstract onExposure(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;J)V
.end method

.method public abstract onExposure(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;JLcom/qq/e/tg/tangram/action/TangramAdActionParams;)V
.end method

.method public abstract sendUpdateWuJiRequest()V
.end method
