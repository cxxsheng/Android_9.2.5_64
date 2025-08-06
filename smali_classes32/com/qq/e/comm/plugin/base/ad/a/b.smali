.class public Lcom/qq/e/comm/plugin/base/ad/a/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/TADLDI;


# instance fields
.field private a:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/a/b;->a:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method private a(I)I
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const-string/jumbo p1, "\u539f\u751f\u5e7f\u544a\u8bf7\u6c42\u6570\u91cf\u8303\u56f4\u4e3a[1, 10]\uff0c\u5df2\u5c06\u672c\u6b21\u5e7f\u544a\u8bf7\u6c42\u7684\u5e7f\u544a\u6570\u91cf\u8bbe\u4e3a1"

    .line 20
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    move p1, v0

    :cond_0
    const/16 v0, 0xa

    if-le p1, v0, :cond_1

    const-string/jumbo p1, "\u539f\u751f\u5e7f\u544a\u8bf7\u6c42\u6570\u91cf\u8303\u56f4\u4e3a[1, 10]\uff0c\u5df2\u5c06\u672c\u6b21\u5e7f\u544a\u8bf7\u6c42\u7684\u5e7f\u544a\u6570\u91cf\u8bbe\u4e3a10"

    .line 21
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    move p1, v0

    :cond_1
    return p1
.end method

.method private a(Lcom/qq/e/tg/tangram/ad/TAdRequest;)Lcom/qq/e/comm/plugin/base/ad/model/b;
    .locals 3

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/base/ad/model/b;-><init>()V

    .line 4
    iget-object v1, p1, Lcom/qq/e/tg/tangram/ad/TAdRequest;->posId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a(I)V

    .line 6
    iget v1, p1, Lcom/qq/e/tg/tangram/ad/TAdRequest;->adCount:I

    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/base/ad/a/b;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->b(I)V

    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->c(I)V

    .line 8
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->h:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->f(I)V

    .line 9
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result v1

    const/16 v2, 0xa0

    if-lt v1, v2, :cond_0

    .line 10
    iget-object v1, p1, Lcom/qq/e/tg/tangram/ad/TAdRequest;->loadAdParams:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Lcom/qq/e/comm/constants/LoadAdParams;->getUin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->c(Ljava/lang/String;)V

    .line 12
    iget-object v1, p1, Lcom/qq/e/tg/tangram/ad/TAdRequest;->loadAdParams:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v1}, Lcom/qq/e/comm/constants/LoadAdParams;->getFlowSourceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->g(I)V

    .line 13
    iget-object v1, p1, Lcom/qq/e/tg/tangram/ad/TAdRequest;->loadAdParams:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v1}, Lcom/qq/e/comm/constants/LoadAdParams;->getLoginType()Lcom/qq/e/comm/constants/LoginType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a(Lcom/qq/e/comm/constants/LoginType;)V

    .line 14
    iget-object v1, p1, Lcom/qq/e/tg/tangram/ad/TAdRequest;->loadAdParams:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v1}, Lcom/qq/e/comm/constants/LoadAdParams;->getLoginAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->d(Ljava/lang/String;)V

    .line 15
    iget-object v1, p1, Lcom/qq/e/tg/tangram/ad/TAdRequest;->loadAdParams:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v1}, Lcom/qq/e/comm/constants/LoadAdParams;->getLoginOpenid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->b(Ljava/lang/String;)V

    .line 16
    iget-object v1, p1, Lcom/qq/e/tg/tangram/ad/TAdRequest;->loadAdParams:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v1}, Lcom/qq/e/comm/constants/LoadAdParams;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a(Ljava/util/Map;)V

    .line 17
    iget-object v1, p1, Lcom/qq/e/tg/tangram/ad/TAdRequest;->loadAdParams:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v1}, Lcom/qq/e/comm/constants/LoadAdParams;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->e(Ljava/lang/String;)V

    .line 18
    iget-object v1, p1, Lcom/qq/e/tg/tangram/ad/TAdRequest;->loadAdParams:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v1}, Lcom/qq/e/comm/constants/LoadAdParams;->getExperimentId()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a([Ljava/lang/String;)V

    .line 19
    iget-object p1, p1, Lcom/qq/e/tg/tangram/ad/TAdRequest;->loadAdParams:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {p1}, Lcom/qq/e/comm/constants/LoadAdParams;->getExperimentType()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m(I)V

    :cond_0
    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/a/b;Lcom/qq/e/tg/tangram/ad/TangramAdListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/a/b;->a(Lcom/qq/e/tg/tangram/ad/TangramAdListener;I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/a/b;Lcom/qq/e/tg/tangram/ad/TangramAdListener;Lcom/qq/e/tg/tangram/ad/TAdRequest;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/base/ad/a/b;->a(Lcom/qq/e/tg/tangram/ad/TangramAdListener;Lcom/qq/e/tg/tangram/ad/TAdRequest;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/qq/e/tg/tangram/ad/TangramAdListener;I)V
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/b;->a:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/a/b$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/a/b$3;-><init>(Lcom/qq/e/comm/plugin/base/ad/a/b;Lcom/qq/e/tg/tangram/ad/TangramAdListener;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Lcom/qq/e/tg/tangram/ad/TangramAdListener;Lcom/qq/e/tg/tangram/ad/TAdRequest;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string/jumbo v4, "ret"

    .line 22
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    .line 23
    new-instance v6, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v6}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 24
    new-instance v7, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v7}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 25
    iget-object v8, v2, Lcom/qq/e/tg/tangram/ad/TAdRequest;->posId:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo v8, "posId"

    .line 26
    iget-object v9, v2, Lcom/qq/e/tg/tangram/ad/TAdRequest;->posId:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const/16 v8, 0x1f5

    if-eqz v5, :cond_0

    .line 27
    invoke-direct {v0, v1, v8}, Lcom/qq/e/comm/plugin/base/ad/a/b;->a(Lcom/qq/e/tg/tangram/ad/TangramAdListener;I)V

    const/16 v1, 0x7546

    .line 28
    invoke-static {v1, v8, v6, v7}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void

    :cond_0
    const-string/jumbo v9, "data"

    .line 29
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/16 v9, 0x7550

    if-nez v3, :cond_1

    .line 30
    invoke-direct {v0, v1, v8}, Lcom/qq/e/comm/plugin/base/ad/a/b;->a(Lcom/qq/e/tg/tangram/ad/TangramAdListener;I)V

    const/4 v1, 0x1

    .line 31
    invoke-static {v9, v1, v6, v7}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void

    .line 32
    :cond_1
    iget-object v10, v2, Lcom/qq/e/tg/tangram/ad/TAdRequest;->posId:Ljava/lang/String;

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_2

    .line 33
    invoke-direct {v0, v1, v8}, Lcom/qq/e/comm/plugin/base/ad/a/b;->a(Lcom/qq/e/tg/tangram/ad/TangramAdListener;I)V

    const/4 v1, 0x2

    .line 34
    invoke-static {v9, v1, v6, v7}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void

    .line 35
    :cond_2
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_3

    .line 36
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/a/b;->a(Lcom/qq/e/tg/tangram/ad/TangramAdListener;I)V

    const/16 v1, 0x755a

    .line 37
    invoke-static {v1, v5, v6, v7}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void

    :cond_3
    const-string/jumbo v4, "list"

    .line 38
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 39
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-gtz v5, :cond_4

    goto :goto_2

    .line 40
    :cond_4
    invoke-direct {v0, v3}, Lcom/qq/e/comm/plugin/base/ad/a/b;->a(Lorg/json/JSONObject;)Z

    move-result v3

    .line 41
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 42
    new-instance v9, Lcom/qq/e/comm/plugin/base/ad/model/l;

    iget-object v10, v2, Lcom/qq/e/tg/tangram/ad/TAdRequest;->posId:Ljava/lang/String;

    sget-object v11, Lcom/qq/e/comm/plugin/base/ad/b;->m:Lcom/qq/e/comm/plugin/base/ad/b;

    const/4 v12, 0x0

    invoke-direct {v9, v10, v11, v12}, Lcom/qq/e/comm/plugin/base/ad/model/l;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Lcom/qq/e/comm/plugin/base/ad/definition/a;)V

    move-object/from16 v15, p4

    .line 43
    invoke-static {v4, v9, v15}, Lcom/qq/e/comm/plugin/base/ad/c/f;->a(Lorg/json/JSONArray;Lcom/qq/e/comm/plugin/base/ad/model/l;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Lorg/json/JSONObject;

    .line 44
    new-instance v9, Lcom/qq/e/comm/plugin/base/ad/a/c;

    iget-object v11, v2, Lcom/qq/e/tg/tangram/ad/TAdRequest;->appId:Ljava/lang/String;

    iget-object v12, v2, Lcom/qq/e/tg/tangram/ad/TAdRequest;->posId:Ljava/lang/String;

    sget-object v14, Lcom/qq/e/comm/plugin/base/ad/b;->m:Lcom/qq/e/comm/plugin/base/ad/b;

    move-object v10, v9

    move-object/from16 v13, p4

    move v15, v3

    invoke-direct/range {v10 .. v16}, Lcom/qq/e/comm/plugin/base/ad/a/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;ZLorg/json/JSONObject;)V

    .line 45
    invoke-virtual {v9, v1}, Lcom/qq/e/comm/plugin/base/ad/a/c;->a(Lcom/qq/e/tg/tangram/ad/TangramAdListener;)V

    .line 46
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, p4

    goto :goto_0

    .line 47
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_6

    const/16 v2, 0x75be

    .line 48
    invoke-static {v2, v3, v6, v7}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 49
    invoke-direct {v0, v1, v5}, Lcom/qq/e/comm/plugin/base/ad/a/b;->a(Lcom/qq/e/tg/tangram/ad/TangramAdListener;Ljava/util/List;)V

    goto :goto_1

    :cond_6
    const/16 v2, 0x7564

    .line 50
    invoke-static {v2, v3, v6, v7}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 51
    invoke-direct {v0, v1, v8}, Lcom/qq/e/comm/plugin/base/ad/a/b;->a(Lcom/qq/e/tg/tangram/ad/TangramAdListener;I)V

    :goto_1
    return-void

    .line 52
    :cond_7
    :goto_2
    invoke-direct {v0, v1, v8}, Lcom/qq/e/comm/plugin/base/ad/a/b;->a(Lcom/qq/e/tg/tangram/ad/TangramAdListener;I)V

    const/4 v1, 0x3

    .line 53
    invoke-static {v9, v1, v6, v7}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method private a(Lcom/qq/e/tg/tangram/ad/TangramAdListener;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/tg/tangram/ad/TangramAdListener;",
            "Ljava/util/List<",
            "Lcom/qq/e/tg/tangram/module/TangramAd;",
            ">;)V"
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/b;->a:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/a/b$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/a/b$2;-><init>(Lcom/qq/e/comm/plugin/base/ad/a/b;Lcom/qq/e/tg/tangram/ad/TangramAdListener;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Lorg/json/JSONObject;)Z
    .locals 1

    .line 56
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/a/b;->b(Lorg/json/JSONObject;)I

    move-result p1

    const/16 v0, 0x1f

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private b(Lorg/json/JSONObject;)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const-string/jumbo v1, "cfg"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string/jumbo v1, "playcfg"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const-string/jumbo v0, "11064"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    return v0
.end method


# virtual methods
.method public asyncLoad(Lcom/qq/e/tg/tangram/ad/TAdRequest;Lcom/qq/e/tg/tangram/ad/TangramAdListener;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qq/e/tg/tangram/ad/TAdRequest;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p1, Lcom/qq/e/tg/tangram/ad/TAdRequest;->appId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/qq/e/tg/tangram/ad/TAdRequest;->posId:Ljava/lang/String;

    .line 13
    .line 14
    const-class v2, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->getDeviceId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/k/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/model/a;

    .line 31
    .line 32
    sget-object v2, Lcom/qq/e/comm/plugin/base/ad/b;->h:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/qq/e/tg/tangram/ad/TAdRequest;->posId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v1, v0, v2, v3}, Lcom/qq/e/comm/plugin/base/ad/model/a;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/a/b;->a(Lcom/qq/e/tg/tangram/ad/TAdRequest;)Lcom/qq/e/comm/plugin/base/ad/model/b;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Lcom/qq/e/comm/plugin/base/ad/a/b$1;

    .line 44
    .line 45
    invoke-direct {v3, p0, p2, p1, v0}, Lcom/qq/e/comm/plugin/base/ad/a/b$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/a/b;Lcom/qq/e/tg/tangram/ad/TangramAdListener;Lcom/qq/e/tg/tangram/ad/TAdRequest;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, v3}, Lcom/qq/e/comm/plugin/base/ad/e/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/b;Lcom/qq/e/comm/plugin/base/ad/model/a;Lcom/qq/e/comm/plugin/base/ad/e/c$b;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 53
    invoke-direct {p0, p2, p1}, Lcom/qq/e/comm/plugin/base/ad/a/b;->a(Lcom/qq/e/tg/tangram/ad/TangramAdListener;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
