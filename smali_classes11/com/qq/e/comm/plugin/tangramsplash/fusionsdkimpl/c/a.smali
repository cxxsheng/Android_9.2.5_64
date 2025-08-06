.class public Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/service/splash/data/b;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/a;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 10
    .line 11
    return-void
.end method

.method private a(Ljava/util/List;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrt/a;",
            ">;"
        }
    .end annotation

    .line 40
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "\u672c\u5730\u9884\u52a0\u8f7d\u5e7f\u544a\u6570\u636e\u65e0\u6548"

    .line 41
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 42
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-nez v1, :cond_2

    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bs()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 45
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 46
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/base/ad/model/u;

    .line 47
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/u;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 48
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/u;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_3

    .line 49
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/u;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_3
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 52
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/u;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 55
    :cond_5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 56
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_6

    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    .line 58
    :cond_7
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 59
    new-instance v3, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/c;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/c;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 60
    invoke-static {v2, v4, v3, v5}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a;->a(Ljava/util/List;ZLcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/c;Z)V

    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lrt/c;
    .locals 10

    .line 9
    instance-of v0, p1, Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p1, "FusionAdapterServiceImpl parsePreloadResponse response not json"

    .line 10
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-object v1

    .line 11
    :cond_0
    move-object v2, p1

    check-cast v2, Lorg/json/JSONObject;

    .line 12
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "FusionAdapterServiceImpl parsePreloadResponse jsonObject null"

    .line 13
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-object v1

    .line 14
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    sget-object v3, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/a;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object v4, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->c:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object v8, p1

    invoke-static/range {v2 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/util/List;Z)V

    .line 16
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/e;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/e;-><init>()V

    .line 17
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/a;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/e;->a(Ljava/util/Map;)V

    .line 18
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/a;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/e;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method public a(ILnt/a;)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    return-void

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "FusionAdapterServiceImpl processPreloadDownloadResult : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", ResType :"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-interface {p2}, Lnt/a;->c()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 22
    invoke-interface {p2}, Lnt/a;->c()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 23
    invoke-interface {p2}, Lnt/a;->d()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lnt/a;->b()Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    :cond_2
    invoke-interface {p2}, Lnt/a;->c()I

    move-result p1

    .line 26
    invoke-interface {p2}, Lnt/a;->a()Ljava/lang/String;

    move-result-object p2

    .line 27
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/a/b;->c(ILjava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/ams/fusion/a/b;->f(Ljava/io/File;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "FusionAdapter updateResState srcUrl\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 29
    invoke-static {p1}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->updateResState(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/a;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iput-object p3, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 3
    iput-object p1, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->a:Ljava/lang/String;

    .line 4
    iput-object p2, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    .line 5
    const-class p3, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 6
    invoke-static {p3}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object p3

    check-cast p3, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    invoke-interface {p3}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->getDeviceId()Ljava/lang/String;

    move-result-object p3

    .line 7
    invoke-static {p1, p2, p3}, Lcom/qq/e/comm/plugin/k/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->c:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/a;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    new-instance p2, Lcom/qq/e/comm/plugin/base/ad/model/l;

    iget-object p3, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    sget-object v0, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    const/4 v1, 0x0

    invoke-direct {p2, p3, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/l;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Lcom/qq/e/comm/plugin/base/ad/definition/a;)V

    iput-object p2, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->d:Lcom/qq/e/comm/plugin/base/ad/model/l;

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 3

    .line 30
    invoke-static {}, Lcom/qq/e/comm/managers/setting/QQSetting;->getSrcDownloadPermissionListener()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/pi/SrcDownloadPermissionListener;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 32
    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/pi/SrcDownloadPermissionListener;->canDownload(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    goto :goto_1

    :cond_1
    const/high16 p1, -0x80000000

    .line 33
    :goto_1
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 34
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 35
    new-instance p2, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    const-string/jumbo v1, "download_url"

    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo v1, "file_type"

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, v1, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p3, "error_code"

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const p3, 0x13fdee

    const/4 v1, 0x0

    .line 39
    invoke-static {p3, v1, v0, p2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method
