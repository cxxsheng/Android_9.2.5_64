.class final Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->fetchPreloadData(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/splash/PreCacheSplashAd;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/tg/splash/PreCacheSplashAd;

.field private synthetic b:Landroid/content/Context;

.field private synthetic c:Ljava/lang/String;

.field private synthetic d:Z


# direct methods
.method constructor <init>(Lcom/qq/e/tg/splash/PreCacheSplashAd;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$1;->a:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$1;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string/jumbo v2, "TGSplashPreCacheUtil [fetchPreloadData] start."

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$1;->a:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$1;->b:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$1;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v5, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$1;->d:Z

    .line 18
    .line 19
    invoke-static {v3, v4, v5}, Lcom/qq/e/tg/splash/image/TGSplashFileUtil;->getPreloadDataFile(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lcom/qq/e/comm/util/FileUtil;->readStringFromFile(Ljava/io/File;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->updatePreloadData(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string/jumbo v3, "TGSplashPreCacheUtil [fetchPreloadData] end cost :"

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    sub-long/2addr v3, v0

    .line 43
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
