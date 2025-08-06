.class public interface abstract Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQAvsdkService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/groupvideo/bridgeengine/IBaseService;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract create()Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQAvsdkRenderTexture;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation
.end method

.method public abstract getMultiOperator()Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavSdkMultiOperator;
.end method

.method public abstract getQAvSdkCamera()Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQAvSdkCamera;
.end method

.method public abstract getQAvSdkVideoFrame2GLRender()Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQAvSdkVideoFrame2GLRender;
.end method

.method public abstract getQavSdkGraphicRenderMgr()Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavSdkGraphicRenderMgr;
.end method

.method public abstract initQavSdk(IJ)V
.end method

.method public abstract registerObserver(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;)V
.end method

.method public abstract setAudioRoute()V
.end method

.method public abstract unInit()V
.end method
