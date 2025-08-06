.class public interface abstract Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetDolbyVisionInfo;,
        Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetVideoPacketBuffer;,
        Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetTextureCropInfo;
    }
.end annotation


# virtual methods
.method public abstract onFlush()V
.end method

.method public abstract onRenderInfo(IILcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetTextureCropInfo;)V
.end method

.method public abstract onVideoPacket(Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetVideoPacketBuffer;J)V
.end method
