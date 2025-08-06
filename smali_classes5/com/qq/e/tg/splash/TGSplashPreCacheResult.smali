.class public Lcom/qq/e/tg/splash/TGSplashPreCacheResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:Lcom/qq/e/tg/splash/PreCacheSplashAd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getPreCacheSplashAd()Lcom/qq/e/tg/splash/PreCacheSplashAd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->b:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 2
    .line 3
    return-object v0
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setPreCacheSplashAd(Lcom/qq/e/tg/splash/PreCacheSplashAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->b:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 2
    .line 3
    return-void
.end method
