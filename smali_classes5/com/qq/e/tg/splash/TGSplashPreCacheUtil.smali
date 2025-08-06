.class public Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;
    }
.end annotation


# static fields
.field public static final EMPTY_ORDER_KEY:Ljava/lang/String; = "Splash_EmptyOrder"

.field public static final PRECACHE_KEY:Ljava/lang/String; = "Splash_PreCache"

.field public static final SPLASH_RES_STATE:Ljava/lang/String; = "Splash_ResState"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/util/List;Lorg/json/JSONObject;Lorg/json/JSONArray;Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONArray;",
            "Ljava/lang/String;",
            ")",
            "Lcom/qq/e/tg/splash/PreCacheSplashAd;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, Lcom/qq/e/comm/util/JSONUtilStub;->isJSONArrayEmpty(Lorg/json/JSONArray;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->y:I

    if-gez v3, :cond_1

    move v3, v0

    :cond_1
    const/16 v5, 0x5a0

    if-le v4, v5, :cond_2

    move v4, v5

    :cond_2
    if-ge v3, v4, :cond_5

    invoke-static {}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->getCurrentTimeInMinute()I

    move-result v5

    if-gt v5, v4, :cond_5

    if-lt v5, v3, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/qq/e/comm/util/JSONUtilStub;->optJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    move v6, v0

    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_5

    invoke-static {v5, v6}, Lcom/qq/e/comm/util/JSONUtilStub;->optString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v7

    move v8, v0

    :goto_2
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_4

    invoke-static {p2, v8}, Lcom/qq/e/comm/util/JSONUtilStub;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {p3, v9}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->fromJSONObject(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/qq/e/tg/splash/PreCacheSplashAd;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->checkSrc(Lcom/qq/e/tg/splash/PreCacheSplashAd;)I

    move-result v9

    if-nez v9, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "TGSplashPreCacheUtil [isInEffectPlayTime] success:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " start:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " end:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return-object v1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    :goto_3
    return-object v1
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/qq/e/tg/splash/TGSplashPreCacheResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qq/e/tg/splash/TGSplashPreCacheResult;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    invoke-direct {v0}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "TGSplashPreCacheUtil [getPreCacheOrderListByDate] posId :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " date :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    const-string/jumbo v1, "Splash_PreCache"

    const-string/jumbo v2, ""

    invoke-static {v1, v2}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p0, "TGSplashPreCacheUtil [getPreCacheOrderListByDate] preCacheStr null!"

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 p0, 0x2

    :goto_0
    invoke-virtual {v0, p0}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->setErrorCode(I)V

    return-object v0

    :cond_1
    invoke-static {v1}, Lcom/qq/e/comm/util/JSONUtilStub;->newJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "TGSplashPreCacheUtil [getPreCacheOrderListByDate] preCache json null!"

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 p0, 0x3

    goto :goto_0

    :cond_2
    invoke-static {v1, p1}, Lcom/qq/e/comm/util/JSONUtilStub;->optJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo p0, "TGSplashPreCacheUtil [getPreCacheOrderListByDate] posJson null!"

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 p0, 0x4

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "TGSplashPreCacheUtil [getPreCacheOrderListByDate] posJson :"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/qq/e/comm/util/JSONUtilStub;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    invoke-static {v1, p2}, Lcom/qq/e/comm/util/JSONUtilStub;->optJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/util/JSONUtilStub;->isJSONArrayEmpty(Lorg/json/JSONArray;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {p3}, Lcom/qq/e/comm/util/ArrayUtilStub;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v1

    const-string/jumbo v2, "TGSplashPreCacheUtil [getPreCacheOrderListByDate] result :"

    const/4 v3, 0x6

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-static {p2, v4}, Lcom/qq/e/comm/util/JSONUtilStub;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->fromJSONObject(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/qq/e/tg/splash/PreCacheSplashAd;

    move-result-object p2

    invoke-static {p0, p1, p2, v4}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->fetchPreloadData(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/splash/PreCacheSplashAd;Z)V

    if-eqz p2, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->formatOrderInfo()Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/JSONUtilStub;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->setErrorCode(I)V

    invoke-virtual {v0, p2}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->setPreCacheSplashAd(Lcom/qq/e/tg/splash/PreCacheSplashAd;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v3}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->setErrorCode(I)V

    goto :goto_3

    :cond_5
    const-string/jumbo v1, "TGSplashPreCacheUtil [getPreCacheOrderListByDate] got time range order need filter."

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    move v1, v4

    :goto_1
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v1, v5, :cond_8

    invoke-static {p2, v1}, Lcom/qq/e/comm/util/JSONUtilStub;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->fromJSONObject(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/qq/e/tg/splash/PreCacheSplashAd;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-virtual {v0, v3}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->setErrorCode(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getUoid()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "TGSplashPreCacheUtil [getPreCacheOrderListByDate] result filtered:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getUoid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v0, v5}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->setErrorCode(I)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->formatOrderInfo()Lorg/json/JSONObject;

    move-result-object p3

    invoke-static {p3}, Lcom/qq/e/comm/util/JSONUtilStub;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    invoke-static {p0, p1, v5, v4}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->fetchPreloadData(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/splash/PreCacheSplashAd;Z)V

    invoke-virtual {v0, v4}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->setErrorCode(I)V

    invoke-virtual {v0, v5}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->setPreCacheSplashAd(Lcom/qq/e/tg/splash/PreCacheSplashAd;)V

    :cond_8
    :goto_3
    return-object v0

    :cond_9
    const/4 p0, 0x5

    goto/16 :goto_0

    :cond_a
    :goto_4
    const-string/jumbo p0, "TGSplashPreCacheUtil [getPreCacheOrderListByDate] error!"

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 p0, 0x1

    goto/16 :goto_0
.end method

.method private static a(Lcom/qq/e/tg/splash/PreCacheSplashAd;Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/tg/splash/PreCacheSplashAd;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 3
    if-eqz p0, :cond_7

    invoke-static {p1}, Lcom/qq/e/comm/util/ArrayUtilStub;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p2}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getPosId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/qq/e/comm/util/JSONUtilStub;->optJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "-timeRange"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/qq/e/comm/util/JSONUtilStub;->optJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/qq/e/comm/util/JSONUtilStub;->newJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    if-eqz v2, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/qq/e/comm/util/JSONUtilStub;->optJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/util/JSONUtilStub;->isJSONArrayEmpty(Lorg/json/JSONArray;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getUoid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getUoid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_4
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getUoid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, Lcom/qq/e/comm/util/JSONUtilStub;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_1

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "TGSplashPreCacheUtil [updatePreCacheInfo] write date :"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "TGSplashPreCacheUtil [updatePreCacheInfo] write data timeRangeJson:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    move-result p1

    if-nez p1, :cond_6

    return-void

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getDate()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, v0}, Lcom/qq/e/comm/util/JSONUtilStub;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "TGSplashPreCacheUtil [updatePreCacheInfo] write timeRangeJson end :"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method static synthetic a(Ljava/io/File;Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;)V
    .locals 3

    .line 4
    if-nez p1, :cond_0

    const-string/jumbo p0, "TGSplashPreCacheUtil [loadImgInternal] loadListener == null"

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/qq/e/tg/splash/image/ImageTask$Params;

    invoke-direct {v2}, Lcom/qq/e/tg/splash/image/ImageTask$Params;-><init>()V

    iput-object p0, v2, Lcom/qq/e/tg/splash/image/ImageTask$Params;->imageFile:Ljava/io/File;

    new-instance p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$4;

    invoke-direct {p0, p1, v0, v1}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$4;-><init>(Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;J)V

    iput-object p0, v2, Lcom/qq/e/tg/splash/image/ImageTask$Params;->imageLoadingListener:Lcom/qq/e/tg/splash/image/ImageLoadingListener;

    invoke-static {}, Lcom/qq/e/tg/splash/image/ImageLoader;->getInstance()Lcom/qq/e/tg/splash/image/ImageLoader;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/qq/e/tg/splash/image/ImageLoader;->displayImage(Lcom/qq/e/tg/splash/image/ImageTask$Params;)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo p0, "TGSplashPreCacheUtil [loadImgInternal] imgFile error"

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 p0, 0xf

    invoke-interface {p1, p0}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;->onLoadFailed(I)V

    return-void
.end method

.method static synthetic a(Lorg/json/JSONObject;Lcom/qq/e/tg/splash/PreCacheSplashAd;Ljava/util/List;)V
    .locals 5

    .line 5
    invoke-static {p0}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string/jumbo v0, ""

    const-string/jumbo v1, "Splash_PreCache"

    invoke-static {v1, v0}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "TGSplashPreCacheUtil [updatePreCacheInfo] all cached orders:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/qq/e/comm/util/JSONUtilStub;->newJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {}, Lcom/qq/e/comm/util/JSONUtilStub;->newJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p1}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, v2}, Lcom/qq/e/comm/util/JSONUtilStub;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getPosId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p0}, Lcom/qq/e/comm/util/JSONUtilStub;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p1, p2, v0}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->a(Lcom/qq/e/tg/splash/PreCacheSplashAd;Ljava/util/List;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/qq/e/comm/util/JSONUtilStub;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "TGSplashPreCacheUtil [updatePreCacheInfo] first write data :"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, Lcom/qq/e/comm/util/JSONUtilStub;->newJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "TGSplashPreCacheUtil [updatePreCacheInfo] preCache json null!"

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getPosId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/qq/e/comm/util/JSONUtilStub;->optJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string/jumbo v2, "TGSplashPreCacheUtil [updatePreCacheInfo] posJson null!"

    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    invoke-static {}, Lcom/qq/e/comm/util/JSONUtilStub;->newJSONObject()Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {}, Lcom/qq/e/comm/util/JSONUtilStub;->newJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p1}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4, v3}, Lcom/qq/e/comm/util/JSONUtilStub;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getPosId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, p0}, Lcom/qq/e/comm/util/JSONUtilStub;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p1, p2, v0}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->a(Lcom/qq/e/tg/splash/PreCacheSplashAd;Ljava/util/List;Lorg/json/JSONObject;)V

    invoke-static {v2}, Lcom/qq/e/comm/util/JSONUtilStub;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "TGSplashPreCacheUtil [updatePreCacheInfo] write posJson :"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "TGSplashPreCacheUtil [updatePreCacheInfo] has :"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/qq/e/comm/util/JSONUtilStub;->optJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_4
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {p1}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getDate()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v3}, Lcom/qq/e/comm/util/JSONUtilStub;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getPosId()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v2}, Lcom/qq/e/comm/util/JSONUtilStub;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    invoke-static {p1, p2, v0}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->a(Lcom/qq/e/tg/splash/PreCacheSplashAd;Ljava/util/List;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/qq/e/comm/util/JSONUtilStub;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "TGSplashPreCacheUtil [updatePreCacheInfo] over write :"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    const-string/jumbo p0, "TGSplashPreCacheUtil [updatePreCache] data null"

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move p1, v1

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p1, v2, :cond_1

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "[checkSrc] src ok : url "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :cond_1
    return v1
.end method

.method public static checkSrc(Lcom/qq/e/tg/splash/PreCacheSplashAd;)I
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x11

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const-string/jumbo v0, "Splash_ResState"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v2, "[checkSrc] cache = "

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getVideo()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, v0}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getVideoFirstFrameUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v0}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const-string/jumbo p0, "[checkSrc] video && firstFrame exist!"

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getImg()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1, v0}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const-string/jumbo p0, "[checkSrc] image exist!"

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    move v4, v2

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getIconZipUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getCollisionAnimationUrl()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/4 v4, 0x1

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    const-string/jumbo p0, "[checkSrc] no iconZipUrl and no collisionAnimationUrl"

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string/jumbo v5, "[checkSrc] iconZipUrl:"

    .line 115
    .line 116
    .line 117
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_5

    .line 135
    .line 136
    invoke-static {v1, v0}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    const-string/jumbo v1, "[checkSrc] iconZipUrl exist!"

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move v1, v4

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move v1, v2

    .line 151
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string/jumbo v5, "[checkSrc] collisionAnimationUrl:"

    .line 154
    .line 155
    .line 156
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_6

    .line 174
    .line 175
    invoke-static {p0, v0}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_6

    .line 180
    .line 181
    const-string/jumbo p0, "[checkSrc] collisionAnimationUrl exist!"

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    move v4, v1

    .line 186
    :goto_3
    if-eqz v4, :cond_7

    .line 187
    .line 188
    const-string/jumbo p0, "[checkSrc] icon exist!"

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_7
    const/16 p0, 0x12

    .line 194
    .line 195
    return p0
.end method

.method public static clearPreCacheData()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->clearPreCacheData(Z)V

    return-void
.end method

.method public static clearPreCacheData(Z)V
    .locals 1

    .line 2
    const-string/jumbo v0, "Splash_PreCache"

    invoke-static {v0}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->remove(Ljava/lang/String;)V

    const-string/jumbo v0, "Splash_EmptyOrder"

    invoke-static {v0}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->remove(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string/jumbo p0, "Splash_ResState"

    invoke-static {p0}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->remove(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static clearResStateData()V
    .locals 1

    .line 1
    const-string/jumbo v0, "Splash_ResState"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->remove(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static fetchPreloadData(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/splash/PreCacheSplashAd;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$1;

    .line 16
    .line 17
    invoke-direct {v1, p2, p0, p1, p3}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$1;-><init>(Lcom/qq/e/tg/splash/PreCacheSplashAd;Landroid/content/Context;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-virtual {v0, p0, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static getCurrentTimeInMinute()I
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0xc

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    mul-int/lit8 v1, v1, 0x3c

    .line 25
    .line 26
    add-int/2addr v1, v0

    .line 27
    return v1
.end method

.method public static getEmptyOrderApUrlByDate(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/tg/splash/TGSplashPreCacheResult;
    .locals 10

    .line 1
    new-instance v0, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_6

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string/jumbo v2, "TGSplashPreCacheUtil [getEmptyOrderApUrlByDate] posId :"

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, " date :"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "Splash_EmptyOrder"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ""

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    const-string/jumbo p0, "TGSplashPreCacheUtil [getEmptyOrderApUrlByDate] emptyOrderStr null!"

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/16 p0, 0x8

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->setErrorCode(I)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_1
    invoke-static {v1}, Lcom/qq/e/comm/util/JSONUtilStub;->newJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    const-string/jumbo p0, "TGSplashPreCacheUtil [getEmptyOrderApUrlByDate] emptyOrderStr json null!"

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/16 p0, 0x9

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->setErrorCode(I)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_2
    invoke-static {v1, p0}, Lcom/qq/e/comm/util/JSONUtilStub;->optJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    const-string/jumbo p0, "TGSplashPreCacheUtil [getEmptyOrderApUrlByDate] emptyOrderStr posJson null!"

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/16 p0, 0xa

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->setErrorCode(I)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string/jumbo v4, "TGSplashPreCacheUtil [getEmptyOrderApUrlByDate] posJson :"

    .line 122
    .line 123
    .line 124
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lcom/qq/e/comm/util/JSONUtilStub;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_5

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_4

    .line 162
    .line 163
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 164
    .line 165
    const-string/jumbo v6, "yyyy-MM-dd"

    .line 166
    .line 167
    .line 168
    invoke-direct {v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    :try_start_0
    invoke-virtual {v5, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 173
    .line 174
    .line 175
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 176
    :try_start_1
    invoke-virtual {v5, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    new-instance v5, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string/jumbo v8, "TGSplashPreCacheUtil [getEmptyOrderApUrlByDate] dateCache :"

    .line 183
    .line 184
    .line 185
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v5}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catchall_0
    move-exception v5

    .line 200
    move-object v9, v7

    .line 201
    move-object v7, v6

    .line 202
    move-object v6, v9

    .line 203
    goto :goto_0

    .line 204
    :catchall_1
    move-exception v5

    .line 205
    move-object v7, v6

    .line 206
    :goto_0
    const-string/jumbo v8, "getEmptyOrderByDate error:"

    .line 207
    .line 208
    .line 209
    invoke-static {v8, v5}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    move-object v9, v7

    .line 213
    move-object v7, v6

    .line 214
    move-object v6, v9

    .line 215
    :goto_1
    if-eqz v7, :cond_4

    .line 216
    .line 217
    if-eqz v6, :cond_4

    .line 218
    .line 219
    invoke-virtual {v7, v6}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-ltz v5, :cond_4

    .line 224
    .line 225
    new-instance p1, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    .line 226
    .line 227
    invoke-direct {p1}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v4, v2}, Lcom/qq/e/comm/util/JSONUtilStub;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {p1, v1}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setApUrl(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1, p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setPosId(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p0, v4}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setMaxExposureDate(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    const/4 p1, 0x0

    .line 247
    invoke-virtual {v0, p1}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->setErrorCode(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->build()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {v0, p0}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->setPreCacheSplashAd(Lcom/qq/e/tg/splash/PreCacheSplashAd;)V

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :cond_5
    const/16 p0, 0xb

    .line 259
    .line 260
    invoke-virtual {v0, p0}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->setErrorCode(I)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :cond_6
    :goto_2
    const-string/jumbo p0, "TGSplashPreCacheUtil [getEmptyOrderApUrlByDate] error!"

    .line 265
    .line 266
    .line 267
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/4 p0, 0x7

    .line 271
    invoke-virtual {v0, p0}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->setErrorCode(I)V

    .line 272
    .line 273
    .line 274
    return-object v0
.end method

.method public static getPreCacheOrderByCurrentTimeMinute(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/tg/splash/TGSplashPreCacheResult;
    .locals 13

    .line 1
    new-instance v0, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->getTodayDate()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v2, :cond_9

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    const-string/jumbo v2, "Splash_PreCache"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, ""

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v4}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const-string/jumbo p0, "TGSplashPreCacheUtil [getPreCacheOrderByCurrentTimeMinute] preCacheStr null!"

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x2

    .line 48
    invoke-virtual {v0, p0}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->setErrorCode(I)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    invoke-static {v2}, Lcom/qq/e/comm/util/JSONUtilStub;->newJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    const-string/jumbo p0, "TGSplashPreCacheUtil [getPreCacheOrderByCurrentTimeMinute] preCache json null!"

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x3

    .line 69
    invoke-virtual {v0, p0}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->setErrorCode(I)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    invoke-static {v2, p1}, Lcom/qq/e/comm/util/JSONUtilStub;->optJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    const-string/jumbo p0, "TGSplashPreCacheUtil [getPreCacheOrderByCurrentTimeMinute] posJson null!"

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x4

    .line 90
    invoke-virtual {v0, p0}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->setErrorCode(I)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string/jumbo v5, "TGSplashPreCacheUtil [getPreCacheOrderByCurrentTimeMinute] posJson :"

    .line 97
    .line 98
    .line 99
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lcom/qq/e/comm/util/JSONUtilStub;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "-timeRange"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v2, v4}, Lcom/qq/e/comm/util/JSONUtilStub;->optJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v4}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-nez v5, :cond_4

    .line 143
    .line 144
    const-string/jumbo v0, "TGSplashPreCacheUtil [getPreCacheOrderByCurrentTimeMinute] timeJson null!"

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0, p1, v1}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->getPreCacheOrderByDate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :cond_4
    invoke-static {v2, v1}, Lcom/qq/e/comm/util/JSONUtilStub;->optJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v5, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v6, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    :cond_5
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    const/4 v9, 0x0

    .line 178
    if-eqz v8, :cond_7

    .line 179
    .line 180
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-nez v10, :cond_5

    .line 191
    .line 192
    const-string/jumbo v10, "-"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_5

    .line 200
    .line 201
    :try_start_0
    invoke-virtual {v8, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    new-instance v11, Landroid/graphics/Point;

    .line 206
    .line 207
    aget-object v12, v10, v9

    .line 208
    .line 209
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    aget-object v10, v10, v3

    .line 214
    .line 215
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    invoke-direct {v11, v12, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v8}, Lcom/qq/e/comm/util/JSONUtilStub;->optJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-static {v8}, Lcom/qq/e/comm/util/JSONUtilStub;->isJSONArrayEmpty(Lorg/json/JSONArray;)Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-nez v10, :cond_5

    .line 234
    .line 235
    :goto_1
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-ge v9, v10, :cond_5

    .line 240
    .line 241
    invoke-static {v8, v9}, Lcom/qq/e/comm/util/JSONUtilStub;->optString(Lorg/json/JSONArray;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-interface {v6, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-nez v10, :cond_6

    .line 250
    .line 251
    invoke-static {v8, v9}, Lcom/qq/e/comm/util/JSONUtilStub;->optString(Lorg/json/JSONArray;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    .line 257
    .line 258
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :catchall_0
    move-exception v8

    .line 262
    const-string/jumbo v9, "cache time range order error:"

    .line 263
    .line 264
    .line 265
    invoke-static {v9, v8}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_7
    invoke-static {v5, v4, v2, p1}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->a(Ljava/util/List;Lorg/json/JSONObject;Lorg/json/JSONArray;Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-eqz v2, :cond_8

    .line 274
    .line 275
    invoke-static {p0, p1, v2, v9}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->fetchPreloadData(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/splash/PreCacheSplashAd;Z)V

    .line 276
    .line 277
    .line 278
    new-instance p0, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string/jumbo p1, "TGSplashPreCacheUtil [getPreCacheOrderByCurrentTimeMinute] result :"

    .line 281
    .line 282
    .line 283
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->formatOrderInfo()Lorg/json/JSONObject;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-static {p1}, Lcom/qq/e/comm/util/JSONUtilStub;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v9}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->setErrorCode(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v2}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->setPreCacheSplashAd(Lcom/qq/e/tg/splash/PreCacheSplashAd;)V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :cond_8
    const-string/jumbo v0, "TGSplashPreCacheUtil [getPreCacheOrderByCurrentTimeMinute] can not match timeRange order."

    .line 312
    .line 313
    .line 314
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-static {p0, p1, v1, v6}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :cond_9
    :goto_2
    const-string/jumbo p0, "TGSplashPreCacheUtil [getPreCacheOrderByCurrentTimeMinute] error!"

    .line 323
    .line 324
    .line 325
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v3}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->setErrorCode(I)V

    .line 329
    .line 330
    .line 331
    return-object v0
.end method

.method public static getPreCacheOrderByDate(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/tg/splash/TGSplashPreCacheResult;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->getTodayDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->getPreCacheOrderByDate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    move-result-object p0

    return-object p0
.end method

.method public static getPreCacheOrderByDate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/tg/splash/TGSplashPreCacheResult;
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    move-result-object p0

    return-object p0
.end method

.method public static getTodayDate()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/Date;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static preloadAdImages(Landroid/content/Context;Lcom/qq/e/tg/splash/PreCacheSplashAd;Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qq/e/tg/splash/PreCacheSplashAd;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->isSrcReady(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p2, 0x0

    .line 26
    :goto_0
    if-nez p2, :cond_2

    .line 27
    .line 28
    const-string/jumbo p0, "TGSplashPreCacheUtil [preloadImgBitmap] loadListener == null"

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$3;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1, p2}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$3;-><init>(Landroid/content/Context;Lcom/qq/e/tg/splash/PreCacheSplashAd;Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    invoke-virtual {v0, p0, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    :goto_1
    const-string/jumbo p0, "TGSplashPreCacheUtil [preloadImgBitmap] error"

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;

    .line 68
    .line 69
    const/16 p1, 0xc

    .line 70
    .line 71
    invoke-interface {p0, p1}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;->onLoadFailed(I)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public static updatePreCacheInfo(Lcom/qq/e/tg/splash/PreCacheSplashAd;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/tg/splash/PreCacheSplashAd;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$2;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$2;-><init>(Lcom/qq/e/tg/splash/PreCacheSplashAd;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static updateResState(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "Splash_ResState"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    new-instance v0, Lorg/json/JSONArray;

    .line 25
    .line 26
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v0, v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const-string/jumbo p0, "TGSplashPreCacheUtil [updateResState] existed !"

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object v0, v2

    .line 63
    :goto_1
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string/jumbo v2, "TGSplashPreCacheUtil [updateResState] new :"

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, p0}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
