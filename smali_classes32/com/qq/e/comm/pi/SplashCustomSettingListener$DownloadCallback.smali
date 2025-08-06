.class public interface abstract Lcom/qq/e/comm/pi/SplashCustomSettingListener$DownloadCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/pi/SplashCustomSettingListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DownloadCallback"
.end annotation


# virtual methods
.method public abstract onCanceled()V
.end method

.method public abstract onComplete()V
.end method

.method public abstract onFailed(Lcom/qq/e/tg/splash/SplashDownloadRes;)V
.end method

.method public abstract onPaused()V
.end method

.method public abstract onProgress(JJI)V
.end method

.method public abstract onStarted()V
.end method
