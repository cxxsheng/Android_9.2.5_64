.class public interface abstract Lcom/tencent/ams/mosaic/jsengine/component/video/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/component/video/a$a;
    }
.end annotation


# virtual methods
.method public abstract getView()Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract onVideoSizeChanged(II)V
.end method

.method public abstract setControllerViewListener(Lcom/tencent/ams/mosaic/jsengine/component/video/a$a;)V
.end method

.method public abstract setCurrentTime(I)V
.end method

.method public abstract setFullScreen(ZZ)V
.end method

.method public abstract setMute(Z)V
.end method

.method public abstract setPaused(Z)V
.end method

.method public abstract setTotalTime(I)V
.end method

.method public abstract setVisibility(I)V
.end method
