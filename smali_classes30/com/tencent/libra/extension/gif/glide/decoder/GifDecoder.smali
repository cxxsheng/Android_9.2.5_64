.class public interface abstract Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;,
        Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$GifDecodeStatus;
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract advance()V
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract clear()V
.end method

.method public abstract getByteSize()I
.end method

.method public abstract getCurrentFrameIndex()I
.end method

.method public abstract getFrameCount()I
.end method

.method public abstract getNextFrame()Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
