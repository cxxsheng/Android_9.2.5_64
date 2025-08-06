.class public interface abstract Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final OUTPUT_VIDEO_MIME_TYPE:Ljava/lang/String; = "video/avc"

.field public static final WRITER_FINISH:J = -0x1L


# virtual methods
.method public abstract createInputSurface()Landroid/view/Surface;
.end method

.method public abstract getEncodeFormat()Landroid/media/MediaFormat;
.end method

.method public abstract getEncodePresentationTimeUs()J
.end method

.method public abstract getEncodeSize()Lcom/tencent/tav/coremedia/CGSize;
.end method

.method public abstract getFrameMatrix()Landroid/graphics/Matrix;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract isEncodeToEndOfStream()Z
.end method

.method public abstract isNeedVideoOutputTexture()Z
.end method

.method public abstract onOutputTextureUpdate(Lcom/tencent/tav/coremedia/TextureInfo;J)V
.end method

.method public abstract onRenderRelease()V
.end method

.method public abstract prepare(Lcom/tencent/tav/core/ExportConfig;Landroid/media/MediaFormat;)Z
.end method

.method public abstract release()V
.end method

.method public abstract setMediaMuxer(Lcom/tencent/tav/decoder/muxer/IMediaMuxer;)V
.end method

.method public abstract setVideoSampleRenderContext(Lcom/tencent/tav/decoder/RenderContext;)V
.end method

.method public abstract signalEndOfInputStream()V
.end method

.method public abstract start()Z
.end method

.method public abstract stop()V
.end method

.method public abstract writeVideoSample(Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;Z)Z
    .param p1    # Lcom/tencent/tav/coremedia/CMSampleBuffer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tav/coremedia/TextureInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
