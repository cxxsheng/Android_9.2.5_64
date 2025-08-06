.class public interface abstract Lcom/tencent/mobileqq/avifcodec/api/IAvifCodecApi;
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
.method public abstract getBitmapFromAvifImage(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getDecodeOptions(Ljava/lang/String;)Lcom/tencent/mobileqq/avifcodec/decoder/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getType(Ljava/io/InputStream;)Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;
.end method

.method public abstract getType(Ljava/lang/String;)Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;
.end method

.method public abstract getType(Ljava/nio/ByteBuffer;)Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;
.end method

.method public abstract getYuvImageFromAvifImage(Ljava/lang/String;)Landroid/graphics/YuvImage;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract saveAvifImageAsJPG(Ljava/lang/String;Ljava/lang/String;I)Z
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param
.end method
