.class public Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/qq/e/comm/pi/UTI;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/pi/UTI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;->a:Lcom/qq/e/comm/pi/UTI;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public deleteApp(Landroid/content/Context;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;->a:Lcom/qq/e/comm/pi/UTI;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/pi/UTI;->deleteApk(Landroid/content/Context;I)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public doClick(Lcom/qq/e/tg/tangram/module/TangramAd;Landroid/view/View;Lcom/qq/e/tg/tangram/action/TangramAdActionParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;->a:Lcom/qq/e/comm/pi/UTI;

    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/pi/UTI;->doClick(Lcom/qq/e/tg/tangram/module/TangramAd;Landroid/view/View;Lcom/qq/e/tg/tangram/action/TangramAdActionParams;)V

    return-void
.end method

.method public doClick(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/qq/e/tg/tangram/action/TangramAdActionParams;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;->a:Lcom/qq/e/comm/pi/UTI;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/pi/UTI;->doClick(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/qq/e/tg/tangram/action/TangramAdActionParams;)V

    return-void
.end method

.method public getAdRequestCgi(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;->a:Lcom/qq/e/comm/pi/UTI;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UTI;->getAdRequestCgi(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getAdRequestParams(IILjava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;)Ljava/util/Map;
    .locals 1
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

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;->a:Lcom/qq/e/comm/pi/UTI;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/pi/UTI;->getAdRequestParams(IILjava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getApkInfo(Ljava/lang/String;)Lcom/qq/e/tg/download/data/MediaCustomDownloaderCallBackInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;->a:Lcom/qq/e/comm/pi/UTI;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UTI;->getApkInfo(Ljava/lang/String;)Lcom/qq/e/tg/download/data/MediaCustomDownloaderCallBackInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getApkInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/tg/download/data/MediaCustomDownloaderCallBackInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;->a:Lcom/qq/e/comm/pi/UTI;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qq/e/comm/pi/UTI;->getApkInfoList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAppInfoFromAdJson(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;->a:Lcom/qq/e/comm/pi/UTI;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UTI;->getAppInfoFromAdJson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getDeviceInfo(I)Lorg/json/JSONObject;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;->a:Lcom/qq/e/comm/pi/UTI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UTI;->getDeviceInfo(I)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getDeviceInfo(IZ)Lorg/json/JSONObject;
    .locals 1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;->a:Lcom/qq/e/comm/pi/UTI;

    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/pi/UTI;->getDeviceInfo(IZ)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getDownloadedApkList(Landroid/content/Context;)Ljava/util/List;
    .locals 1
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

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;->a:Lcom/qq/e/comm/pi/UTI;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UTI;->getDownloadedPackage(Landroid/content/Context;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getTaidAndOaid()Landroid/util/Pair;
    .locals 1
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
    iget-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;->a:Lcom/qq/e/comm/pi/UTI;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qq/e/comm/pi/UTI;->getTaidAndOaid()Landroid/util/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public handleJs(Landroid/view/View;Lorg/json/JSONObject;Ljava/lang/String;Lcom/qq/e/comm/pi/JsCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public installApp(Landroid/content/Context;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;->a:Lcom/qq/e/comm/pi/UTI;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/pi/UTI;->installApp(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onExposure(Lcom/qq/e/tg/tangram/module/TangramAd;Landroid/view/View;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;->a:Lcom/qq/e/comm/pi/UTI;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/pi/UTI;->onExposure(Lcom/qq/e/tg/tangram/module/TangramAd;Landroid/view/View;J)V

    return-void
.end method

.method public onExposure(Lcom/qq/e/tg/tangram/module/TangramAd;Landroid/view/View;JLcom/qq/e/tg/tangram/action/TangramAdActionParams;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;->a:Lcom/qq/e/comm/pi/UTI;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/qq/e/comm/pi/UTI;->onExposure(Lcom/qq/e/tg/tangram/module/TangramAd;Landroid/view/View;JLcom/qq/e/tg/tangram/action/TangramAdActionParams;)V

    return-void
.end method

.method public onExposure(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;J)V
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;->a:Lcom/qq/e/comm/pi/UTI;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/qq/e/comm/pi/UTI;->onExposure(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;J)V

    return-void
.end method

.method public onExposure(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;JLcom/qq/e/tg/tangram/action/TangramAdActionParams;)V
    .locals 7

    .line 4
    iget-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;->a:Lcom/qq/e/comm/pi/UTI;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/qq/e/comm/pi/UTI;->onExposure(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;JLcom/qq/e/tg/tangram/action/TangramAdActionParams;)V

    return-void
.end method

.method public sendUpdateWuJiRequest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;->a:Lcom/qq/e/comm/pi/UTI;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qq/e/comm/pi/UTI;->sendUpdateWuJiRequest()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
