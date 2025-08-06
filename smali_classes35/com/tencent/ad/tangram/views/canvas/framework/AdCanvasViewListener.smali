.class public interface abstract Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# virtual methods
.method public abstract getContentView()Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getDownloadManager()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract hotAreaClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onLoaded(Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;JZ)V
.end method

.method public abstract setPageViewTopMargin(I)V
.end method

.method public abstract showProgressBar(Ljava/lang/String;Z)V
.end method
