.class public interface abstract Lcom/github/henryye/nativeiv/bitmap/IBitmap;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Type:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract decodeInputStream(Ljava/io/InputStream;Lcom/github/henryye/nativeiv/ImageDecodeConfig;Lcom/tencent/luggage/wxa/f/c;)V
.end method

.method public abstract getDecodeTime()J
.end method

.method public abstract getType()Lcom/github/henryye/nativeiv/bitmap/BitmapType;
.end method

.method public abstract provide()Ljava/lang/Object;
.end method

.method public abstract recycle()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method
