.class final Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->updatePreCacheInfo(Lcom/qq/e/tg/splash/PreCacheSplashAd;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/tg/splash/PreCacheSplashAd;

.field private synthetic b:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/splash/PreCacheSplashAd;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$2;->a:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$2;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$2;->a:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->formatOrderInfo()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "TGSplashPreCacheUtil [updatePreCacheInfo] data null"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$2;->a:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string/jumbo v2, "TGSplashPreCacheUtil [updatePreCacheInfo] Empty order:"

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/qq/e/comm/util/JSONUtilStub;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "Splash_EmptyOrder"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/qq/e/comm/util/JSONUtilStub;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string/jumbo v2, "TGSplashPreCacheUtil [updatePreCacheInfo] order:"

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/qq/e/comm/util/JSONUtilStub;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$2;->a:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$2;->b:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->a(Lorg/json/JSONObject;Lcom/qq/e/tg/splash/PreCacheSplashAd;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
