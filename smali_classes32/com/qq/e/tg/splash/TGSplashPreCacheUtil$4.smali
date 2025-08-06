.class final Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/tg/splash/image/ImageLoadingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;

.field private synthetic b:J


# direct methods
.method constructor <init>(Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$4;->a:Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$4;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLoadingComplete(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Movie;)V
    .locals 4

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo p2, "TGSplashPreCacheUtil [loadImgInternal] onLoaded cost time :"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$4;->b:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$4;->a:Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;

    .line 27
    .line 28
    invoke-interface {p1, p3}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;->onLoaded(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onLoadingFailed(Ljava/lang/String;Landroid/view/View;I)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo p2, "TGSplashPreCacheUtil [loadImgInternal] onLoadFailed :"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$4;->a:Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;

    .line 20
    .line 21
    const/16 p2, 0x10

    .line 22
    .line 23
    invoke-interface {p1, p2}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;->onLoadFailed(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onLoadingStatus(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method
