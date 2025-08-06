.class final Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->preloadAdImages(Landroid/content/Context;Lcom/qq/e/tg/splash/PreCacheSplashAd;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field private synthetic a:Landroid/content/Context;

.field private synthetic b:Lcom/qq/e/tg/splash/PreCacheSplashAd;

.field private synthetic c:Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/qq/e/tg/splash/PreCacheSplashAd;Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$3;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$3;->b:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$3;->c:Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$3;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$3;->b:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getVideo()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/qq/e/tg/splash/image/TGSplashFileUtil;->getVideoFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$3;->b:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getVideoFirstFrameUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$3;->c:Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;

    .line 34
    .line 35
    const/16 v1, 0xd

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;->onLoadFailed(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$3;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/qq/e/tg/splash/image/TGSplashFileUtil;->getImgFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$3;->c:Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->a(Ljava/io/File;Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$3;->b:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getImg()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$3;->c:Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;

    .line 66
    .line 67
    const/16 v1, 0xe

    .line 68
    .line 69
    invoke-interface {v0, v1}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;->onLoadFailed(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$3;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/qq/e/tg/splash/image/TGSplashFileUtil;->getImgFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$3;->c:Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->a(Ljava/io/File;Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method
