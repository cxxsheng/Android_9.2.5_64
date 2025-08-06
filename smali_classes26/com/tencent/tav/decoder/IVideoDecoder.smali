.class public interface abstract Lcom/tencent/tav/decoder/IVideoDecoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/decoder/IDecoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/decoder/IVideoDecoder$Params;
    }
.end annotation


# virtual methods
.method public abstract getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;
.end method

.method public abstract isLastFrameValid()Z
.end method

.method public abstract outputSurface()Landroid/view/Surface;
.end method

.method public abstract release(Z)V
.end method

.method public abstract seekTo(Lcom/tencent/tav/coremedia/CMTime;Z)V
.end method
