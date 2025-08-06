.class public Lcom/qq/e/comm/plugin/base/ad/a/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/UTI;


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

.method private a(Lcom/qq/e/tg/tangram/action/TangramAdActionParams;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;
    .locals 2

    if-eqz p1, :cond_0

    .line 31
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result v0

    const/16 v1, 0x1a4

    if-lt v0, v1, :cond_0

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "TangramAdActionImpparams.getActionClickType()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getActionClickType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getActionClickType()I

    move-result p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/a;->a(I)I

    move-result p1

    .line 34
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;-><init>(I)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(IILjava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;)Lcom/qq/e/comm/plugin/base/ad/model/b;
    .locals 2

    .line 10
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/base/ad/model/b;-><init>()V

    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a(I)V

    .line 12
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->b(I)V

    .line 13
    invoke-virtual {v0, p3}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a(Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 14
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->c(I)V

    .line 15
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->f(I)V

    .line 16
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->k(I)V

    if-eqz p4, :cond_2

    .line 17
    invoke-virtual {p4}, Lcom/qq/e/comm/constants/LoadAdParams;->getFlowSourceId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->g(I)V

    .line 18
    invoke-virtual {p4}, Lcom/qq/e/comm/constants/LoadAdParams;->getLoginType()Lcom/qq/e/comm/constants/LoginType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a(Lcom/qq/e/comm/constants/LoginType;)V

    .line 19
    invoke-virtual {p4}, Lcom/qq/e/comm/constants/LoadAdParams;->getLoginAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->d(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p4}, Lcom/qq/e/comm/constants/LoadAdParams;->getLoginOpenid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->b(Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result p1

    const/16 p2, 0x32

    if-lt p1, p2, :cond_0

    .line 22
    invoke-virtual {p4}, Lcom/qq/e/comm/constants/LoadAdParams;->getPassThroughInfo()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a(Ljava/util/Map;)V

    .line 23
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result p1

    const/16 p2, 0x46

    if-lt p1, p2, :cond_1

    .line 24
    invoke-virtual {p4}, Lcom/qq/e/comm/constants/LoadAdParams;->getUid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->e(Ljava/lang/String;)V

    .line 25
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result p1

    const/16 p2, 0x5a

    if-lt p1, p2, :cond_2

    .line 26
    invoke-virtual {p4}, Lcom/qq/e/comm/constants/LoadAdParams;->getExperimentId()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a([Ljava/lang/String;)V

    .line 27
    invoke-virtual {p4}, Lcom/qq/e/comm/constants/LoadAdParams;->getExperimentType()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m(I)V

    :cond_2
    return-object v0
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/model/p;Landroid/view/View;J)V
    .locals 6

    .line 1
    new-instance v3, Lcom/qq/e/comm/plugin/base/ad/model/a;

    .line 2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->u()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/qq/e/comm/plugin/base/ad/b;->m:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, p2, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/a;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->k()Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->j()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/p;->as()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 6
    invoke-static {v0, p3, p4}, Lcom/qq/e/comm/plugin/base/ad/e/g;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p2

    move-object v4, p2

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 7
    new-instance v5, Lcom/qq/e/comm/plugin/base/ad/a/a$1;

    invoke-direct {v5, p0, p1}, Lcom/qq/e/comm/plugin/base/ad/a/a$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/a/a;Lcom/qq/e/comm/plugin/base/ad/model/p;)V

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/base/ad/e/g;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/base/ad/model/f;Lcom/qq/e/comm/plugin/base/ad/model/a;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/e/b$a;)V

    .line 8
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->aa()V

    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->Z()V

    return-void
.end method

.method private a(Lcom/qq/e/tg/cfg/VideoOption;Lcom/qq/e/comm/plugin/base/ad/model/p;)V
    .locals 2

    .line 28
    new-instance v0, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 29
    invoke-virtual {p1}, Lcom/qq/e/tg/cfg/VideoOption;->isDetailPageMuted()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v1, "tangram_videoMuted"

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const p1, 0x13ff43

    .line 30
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/qq/e/comm/plugin/k/au;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method


# virtual methods
.method public deleteApk(Landroid/content/Context;I)Z
    .locals 0

    .line 1
    const-class p1, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->deleteApk(I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public doClick(Lcom/qq/e/tg/tangram/module/TangramAd;Landroid/view/View;Lcom/qq/e/tg/tangram/action/TangramAdActionParams;)V
    .locals 12

    if-nez p1, :cond_0

    const-string/jumbo p1, "clicked data is null"

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string/jumbo p1, "clicked view is null"

    .line 2
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p3, :cond_3

    .line 3
    invoke-virtual {p3}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->isEnableExposure()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {p3}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getExposureCallback()Lcom/qq/e/comm/pi/TangramExposureCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {p1}, Lcom/qq/e/tg/tangram/module/TangramAd;->getJsonData()Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getExposureCallback()Lcom/qq/e/comm/pi/TangramExposureCallback;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/e/f;->a(Lorg/json/JSONObject;Ljava/lang/ref/WeakReference;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "fail to exposure, exposureCallback is null"

    .line 6
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 7
    :cond_3
    :goto_0
    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/a/c;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/a/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/p;

    move-result-object p1

    .line 8
    sget-object v0, Lcom/qq/e/comm/plugin/base/ad/b;->m:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->a(Lcom/qq/e/comm/plugin/base/ad/b;)V

    const/4 v0, -0x1

    if-eqz p3, :cond_4

    .line 9
    :try_start_0
    invoke-virtual {p3}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getClickPos()I

    move-result v1

    if-eq v1, v0, :cond_4

    .line 10
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "click_pos"

    .line 11
    invoke-virtual {p3}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getClickPos()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->n()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "feeds_attachment"

    .line 13
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v2, v3, v1}, Lcom/qq/e/comm/plugin/k/ay;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/p;->av()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v3, "rl"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->l(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getVideoOption()Lcom/qq/e/tg/cfg/VideoOption;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 19
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;

    .line 20
    invoke-virtual {p3}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getVideoOption()Lcom/qq/e/tg/cfg/VideoOption;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/tg/cfg/VideoOption;->isDetailPageMuted()Z

    move-result v4

    .line 21
    invoke-virtual {p3}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getVideoOption()Lcom/qq/e/tg/cfg/VideoOption;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/tg/cfg/VideoOption;->getVideoWidth()I

    move-result v5

    invoke-virtual {p3}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getVideoOption()Lcom/qq/e/tg/cfg/VideoOption;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/tg/cfg/VideoOption;->getVideoHeight()I

    move-result v6

    .line 22
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/p;->at()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p3}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getVideoOption()Lcom/qq/e/tg/cfg/VideoOption;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/tg/cfg/VideoOption;->getCurrentPlayTime()J

    move-result-wide v8

    .line 23
    invoke-virtual {p3}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getVideoOption()Lcom/qq/e/tg/cfg/VideoOption;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/tg/cfg/VideoOption;->getVideoPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p3}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getResultReceiver()Ljava/lang/ref/WeakReference;

    move-result-object v11

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;-><init>(ZIILjava/lang/String;JLjava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 24
    invoke-virtual {p3}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getVideoOption()Lcom/qq/e/tg/cfg/VideoOption;

    move-result-object v3

    invoke-direct {p0, v3, p1}, Lcom/qq/e/comm/plugin/base/ad/a/a;->a(Lcom/qq/e/tg/cfg/VideoOption;Lcom/qq/e/comm/plugin/base/ad/model/p;)V

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    if-eqz p3, :cond_6

    .line 25
    invoke-virtual {p3}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getClickViewTag()I

    move-result v0

    :cond_6
    if-eqz p3, :cond_8

    .line 26
    new-instance v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;-><init>()V

    .line 27
    invoke-virtual {p3}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getCarouselIndex()I

    move-result v3

    if-ltz v3, :cond_7

    .line 28
    invoke-virtual {p3}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getCarouselIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;->a(I)V

    .line 29
    :cond_7
    invoke-virtual {p3}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->isMarketAutoDownload()Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x1

    .line 30
    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;->a(Z)V

    .line 31
    :cond_8
    new-instance v3, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;-><init>(Ljava/lang/ref/WeakReference;)V

    const/4 p2, 0x0

    .line 32
    invoke-virtual {v3, p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;->a(I)V

    .line 33
    invoke-virtual {v3, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;->b(I)V

    .line 34
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;

    .line 35
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->t()Lcom/qq/e/comm/plugin/base/ad/b;

    move-result-object v5

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v4, v5, v6}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "download_confirm"

    invoke-static {v4, v5, p2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p2

    .line 37
    invoke-direct {p0, p3}, Lcom/qq/e/comm/plugin/base/ad/a/a;->a(Lcom/qq/e/tg/tangram/action/TangramAdActionParams;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;

    move-result-object p3

    .line 38
    new-instance v4, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    invoke-direct {v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;-><init>()V

    invoke-virtual {v4, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/model/f;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object p1

    .line 39
    invoke-virtual {p1, v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object p1

    .line 40
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(I)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/e/g;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    return-void
.end method

.method public doClick(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/qq/e/tg/tangram/action/TangramAdActionParams;)V
    .locals 11

    .line 42
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "pos id is invalid"

    .line 43
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "TangramAdActionTrigger.doClick(), ad = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p1, "ad data is null"

    .line 46
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 47
    :cond_1
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eqz p4, :cond_3

    .line 48
    invoke-virtual {p4}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->isEnableExposure()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 49
    invoke-virtual {p4}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getExposureCallback()Lcom/qq/e/comm/pi/TangramExposureCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 50
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p4}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getExposureCallback()Lcom/qq/e/comm/pi/TangramExposureCallback;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v6, p1}, Lcom/qq/e/comm/plugin/base/ad/e/f;->a(Lorg/json/JSONObject;Ljava/lang/ref/WeakReference;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "fail to exposure, exposureCallback is null"

    .line 51
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 52
    :cond_3
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPID()Ljava/lang/String;

    move-result-object v1

    .line 53
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/a/c;

    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 54
    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-static {v1, p2, v0}, Lcom/qq/e/comm/plugin/k/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/base/ad/a/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;ZLorg/json/JSONObject;)V

    .line 56
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/a/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/p;

    move-result-object p1

    .line 57
    sget-object p2, Lcom/qq/e/comm/plugin/base/ad/b;->m:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->a(Lcom/qq/e/comm/plugin/base/ad/b;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 p2, -0x1

    if-eqz p4, :cond_4

    .line 58
    :try_start_1
    invoke-virtual {p4}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getClickPos()I

    move-result v0

    if-eq v0, p2, :cond_4

    .line 59
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "click_pos"

    .line 60
    invoke-virtual {p4}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getClickPos()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->n()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "feeds_attachment"

    .line 62
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/k/ay;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/p;->av()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v2, "rl"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->l(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 66
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getVideoOption()Lcom/qq/e/tg/cfg/VideoOption;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 68
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;

    .line 69
    invoke-virtual {p4}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getVideoOption()Lcom/qq/e/tg/cfg/VideoOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/tg/cfg/VideoOption;->isDetailPageMuted()Z

    move-result v3

    .line 70
    invoke-virtual {p4}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getVideoOption()Lcom/qq/e/tg/cfg/VideoOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/tg/cfg/VideoOption;->getVideoWidth()I

    move-result v4

    invoke-virtual {p4}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getVideoOption()Lcom/qq/e/tg/cfg/VideoOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/tg/cfg/VideoOption;->getVideoHeight()I

    move-result v5

    .line 71
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/p;->at()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p4}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getVideoOption()Lcom/qq/e/tg/cfg/VideoOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/tg/cfg/VideoOption;->getCurrentPlayTime()J

    move-result-wide v7

    .line 72
    invoke-virtual {p4}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getVideoOption()Lcom/qq/e/tg/cfg/VideoOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/tg/cfg/VideoOption;->getVideoPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p4}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getResultReceiver()Ljava/lang/ref/WeakReference;

    move-result-object v10

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;-><init>(ZIILjava/lang/String;JLjava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 73
    invoke-virtual {p4}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getVideoOption()Lcom/qq/e/tg/cfg/VideoOption;

    move-result-object v2

    invoke-direct {p0, v2, p1}, Lcom/qq/e/comm/plugin/base/ad/a/a;->a(Lcom/qq/e/tg/cfg/VideoOption;Lcom/qq/e/comm/plugin/base/ad/model/p;)V

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    if-eqz p4, :cond_6

    .line 74
    invoke-virtual {p4}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getClickViewTag()I

    move-result p2

    :cond_6
    if-eqz p4, :cond_8

    .line 75
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;-><init>()V

    .line 76
    invoke-virtual {p4}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getCarouselIndex()I

    move-result v2

    if-ltz v2, :cond_7

    .line 77
    invoke-virtual {p4}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getCarouselIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;->a(I)V

    .line 78
    :cond_7
    invoke-virtual {p4}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->isMarketAutoDownload()Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    .line 79
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;->a(Z)V

    .line 80
    :cond_8
    new-instance v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;-><init>(Ljava/lang/ref/WeakReference;)V

    const/4 p3, 0x0

    .line 81
    invoke-virtual {v2, p3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;->a(I)V

    .line 82
    invoke-virtual {v2, p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;->b(I)V

    .line 83
    new-instance p2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;

    .line 84
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->t()Lcom/qq/e/comm/plugin/base/ad/b;

    move-result-object v4

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p2, v3, v4, v5}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "download_confirm"

    invoke-static {v3, v4, p3}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p3

    .line 86
    invoke-direct {p0, p4}, Lcom/qq/e/comm/plugin/base/ad/a/a;->a(Lcom/qq/e/tg/tangram/action/TangramAdActionParams;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;

    move-result-object p4

    .line 87
    new-instance v3, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;-><init>()V

    invoke-virtual {v3, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/model/f;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object p1

    .line 88
    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object p1

    .line 89
    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(I)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    move-result-object p1

    .line 90
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/e/g;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void
.end method

.method public getAdRequestCgi(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/b;->a(I)Lcom/qq/e/comm/plugin/base/ad/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/e/c;->b(Lcom/qq/e/comm/plugin/base/ad/b;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/base/ad/a/a;->a(IILjava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;)Lcom/qq/e/comm/plugin/base/ad/model/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/base/ad/a/a;->getAdRequestCgi(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 p3, 0x0

    .line 10
    :try_start_0
    new-instance p4, Lcom/qq/e/comm/net/rr/PlainRequest;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p4, p2, v0, p3}, Lcom/qq/e/comm/net/rr/PlainRequest;-><init>(Ljava/lang/String;I[B)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p4, p2, p1}, Lcom/qq/e/comm/plugin/base/ad/a;->a(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/managers/GDTADManager;Lcom/qq/e/comm/plugin/base/ad/model/b;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object p3
.end method

.method public getApkInfo(Ljava/lang/String;)Lcom/qq/e/tg/download/data/MediaCustomDownloaderCallBackInfo;
    .locals 2

    .line 1
    const-string/jumbo v0, "externalApkInfoSwitch"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "[getAPKDownloadInfo] switch closed"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->getTask(Ljava/lang/String;)Lcom/qq/e/comm/plugin/base/ad/model/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/d;)Lcom/qq/e/tg/download/data/MediaCustomDownloaderCallBackInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public getApkInfoList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/tg/download/data/MediaCustomDownloaderCallBackInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 2
    .line 3
    const-string/jumbo v1, "externalApkInfoSwitch"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v1, v2, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "[getAPKDownloadInfo] switch closed"

    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 31
    .line 32
    invoke-interface {v4}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->getDownloadedTasks()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->getDownloadingOrPausedTasks()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v4}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move-object v4, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    if-nez v4, :cond_3

    .line 64
    .line 65
    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/qq/e/comm/plugin/base/ad/model/d;

    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/d;)Lcom/qq/e/tg/download/data/MediaCustomDownloaderCallBackInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    const-string/jumbo v2, "[getApkInfoList]"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-object v1
.end method

.method public getAppInfoFromAdJson(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/d;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getDeviceInfo()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->a:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    move-result v1

    new-instance v2, Lcom/qq/e/comm/plugin/e/c;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/e/c;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->get(ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceInfo(I)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/base/ad/a/a;->getDeviceInfo(IZ)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public getDeviceInfo(IZ)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 3
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    if-eqz p2, :cond_0

    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    new-instance v0, Lcom/qq/e/comm/plugin/e/c;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/e/c;-><init>()V

    invoke-interface {p2, p1, v0}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->get(ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    new-instance v0, Lcom/qq/e/comm/plugin/e/c;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/e/c;-><init>()V

    invoke-interface {p2, p1, v0}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->getOnlyCache(ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public getDownloadedPackage(Landroid/content/Context;)Ljava/util/List;
    .locals 0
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
    const-class p1, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->getDownloadedPackage()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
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
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->getTaidAndOaidTicket()Landroid/util/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public handleJs(Landroid/view/View;Lorg/json/JSONObject;Ljava/lang/String;Lcom/qq/e/comm/pi/JsCallback;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;->handleJs(Landroid/view/View;Lorg/json/JSONObject;Ljava/lang/String;Lcom/qq/e/comm/pi/JsCallback;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    :goto_0
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public installApp(Landroid/content/Context;I)V
    .locals 1

    .line 1
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->installApp(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onActivityResultCallBack()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onExposure(Lcom/qq/e/tg/tangram/module/TangramAd;Landroid/view/View;J)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/qq/e/comm/plugin/base/ad/a/a;->onExposure(Lcom/qq/e/tg/tangram/module/TangramAd;Landroid/view/View;JLcom/qq/e/tg/tangram/action/TangramAdActionParams;)V

    return-void
.end method

.method public onExposure(Lcom/qq/e/tg/tangram/module/TangramAd;Landroid/view/View;JLcom/qq/e/tg/tangram/action/TangramAdActionParams;)V
    .locals 1

    if-nez p1, :cond_0

    const-string/jumbo p1, "Exposure data is null"

    .line 2
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string/jumbo p1, "Exposure view is null"

    .line 3
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/a/c;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/a/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/p;

    move-result-object p1

    if-eqz p5, :cond_2

    .line 5
    invoke-virtual {p5}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getRenderPosition()I

    move-result v0

    if-ltz v0, :cond_2

    .line 6
    invoke-virtual {p5}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getRenderPosition()I

    move-result p5

    invoke-virtual {p1, p5}, Lcom/qq/e/comm/plugin/base/ad/model/p;->setRenderPosition(I)V

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/base/ad/a/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/p;Landroid/view/View;J)V

    return-void
.end method

.method public onExposure(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;J)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/qq/e/comm/plugin/base/ad/a/a;->onExposure(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;JLcom/qq/e/tg/tangram/action/TangramAdActionParams;)V

    return-void
.end method

.method public onExposure(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;JLcom/qq/e/tg/tangram/action/TangramAdActionParams;)V
    .locals 7

    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "pos id is invalid"

    .line 10
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p1, "Exposure data is null"

    .line 12
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p3, :cond_2

    const-string/jumbo p1, "Exposure view is null"

    .line 13
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_2
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPID()Ljava/lang/String;

    move-result-object v1

    .line 16
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/a/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/base/ad/a/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;ZLorg/json/JSONObject;)V

    .line 17
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/a/c;->a()Lcom/qq/e/comm/plugin/base/ad/model/p;

    move-result-object p1

    if-eqz p6, :cond_3

    .line 18
    invoke-virtual {p6}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getRenderPosition()I

    move-result p2

    if-ltz p2, :cond_3

    .line 19
    invoke-virtual {p6}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->getRenderPosition()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/model/p;->setRenderPosition(I)V

    .line 20
    :cond_3
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/qq/e/comm/plugin/base/ad/a/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/p;Landroid/view/View;J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public sendUpdateWuJiRequest()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j/e;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
