.class public interface abstract Lcom/tencent/aelight/camera/videoplay/IHWVideoPlay;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getHWVideoPlayView(Landroid/content/Context;)Landroid/opengl/GLSurfaceView;
.end method

.method public abstract setFilePath(Landroid/opengl/GLSurfaceView;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setRepeat(Landroid/opengl/GLSurfaceView;Z)V
.end method

.method public abstract startPlay(Landroid/opengl/GLSurfaceView;)V
.end method

.method public abstract stopPlay(Landroid/opengl/GLSurfaceView;)V
.end method
