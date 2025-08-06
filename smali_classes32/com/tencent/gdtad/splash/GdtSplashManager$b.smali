.class final Lcom/tencent/gdtad/splash/GdtSplashManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/splash/GdtSplashManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onLoadFailed(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[GdtSplashAdLoadListener.onLoadFailed] error:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GdtSplashManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tencent/gdtad/splash/GdtSplashManager;->d(Lcom/tencent/gdtad/splash/GdtSplashManager;)Lcom/tencent/gdtad/splash/statistics/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/gdtad/splash/p;

    .line 35
    .line 36
    const v2, 0x1e84e4

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2, p1}, Lcom/tencent/gdtad/splash/p;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/splash/statistics/c;->j(Lcom/tencent/gdtad/splash/p;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onLoaded(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[GdtSplashAdLoadListener.onLoaded]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtSplashManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lcom/tencent/gdtad/splash/GdtSplashManager;->l(Lcom/tencent/gdtad/splash/GdtSplashManager;Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/tencent/gdtad/splash/GdtSplashManager;->d(Lcom/tencent/gdtad/splash/GdtSplashManager;)Lcom/tencent/gdtad/splash/statistics/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/gdtad/splash/statistics/c;->l()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/tencent/gdtad/splash/GdtSplashManager;->d(Lcom/tencent/gdtad/splash/GdtSplashManager;)Lcom/tencent/gdtad/splash/statistics/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lcom/tencent/gdtad/splash/p;

    .line 41
    .line 42
    const v1, 0x1e8481

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/splash/p;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/splash/statistics/c;->j(Lcom/tencent/gdtad/splash/p;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
