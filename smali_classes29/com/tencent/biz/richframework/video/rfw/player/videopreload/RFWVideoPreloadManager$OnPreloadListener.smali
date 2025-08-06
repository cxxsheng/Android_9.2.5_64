.class public interface abstract Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$OnPreloadListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnPreloadListener"
.end annotation


# virtual methods
.method public abstract beforePreloadStart(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;)V
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation
.end method

.method public abstract onPreloadFinish(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method
