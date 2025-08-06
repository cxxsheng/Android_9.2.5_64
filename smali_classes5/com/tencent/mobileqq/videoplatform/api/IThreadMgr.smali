.class public interface abstract Lcom/tencent/mobileqq/videoplatform/api/IThreadMgr;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract postOnSubThread(Ljava/lang/Runnable;)V
.end method

.method public abstract postOnSubThreadDelayed(Ljava/lang/Runnable;J)V
.end method

.method public abstract postOnUIThread(Ljava/lang/Runnable;)V
.end method

.method public abstract postOnUIThreadDelayed(Ljava/lang/Runnable;J)V
.end method

.method public abstract quitSubThread()V
.end method

.method public abstract removeCallbackOnSubHandler(Ljava/lang/Runnable;)V
.end method

.method public abstract removeCallbackOnUIHandler(Ljava/lang/Runnable;)V
.end method
