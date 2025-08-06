.class public interface abstract Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnVideoViewControlListener"
.end annotation


# virtual methods
.method public abstract afterChangeFullScreen(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;)V
.end method

.method public abstract beforeChangeFullScreen(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;)V
.end method

.method public abstract enterFullScreen(ILcom/tencent/hippy/qq/view/video/HippyQQVideoView;ZLcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract exitFullScreen(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract getPlayInfo(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract isFullScreen()Z
.end method

.method public abstract onActivityCreate()V
.end method

.method public abstract onActivityDestroy()V
.end method

.method public abstract onActivityPause()V
.end method

.method public abstract onActivityResume()V
.end method

.method public abstract onActivityStart()V
.end method

.method public abstract onActivityStop()V
.end method

.method public abstract open(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Lorg/json/JSONObject;)V
.end method

.method public abstract pause(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;)V
.end method

.method public abstract play(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;)V
.end method

.method public abstract preplay(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;)V
.end method

.method public abstract replay(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;)V
.end method

.method public abstract resetSrc(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Lorg/json/JSONObject;)V
.end method

.method public abstract seek(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;I)V
.end method

.method public abstract setEndWithLastFrame(Z)V
.end method

.method public abstract setLoopBack(Z)V
.end method

.method public abstract setMuted(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Z)V
.end method

.method public abstract setResize(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Ljava/lang/String;)V
.end method

.method public abstract setStartPosition(I)V
.end method

.method public abstract setTimeInterval(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;I)V
.end method

.method public abstract stop(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;)V
.end method
