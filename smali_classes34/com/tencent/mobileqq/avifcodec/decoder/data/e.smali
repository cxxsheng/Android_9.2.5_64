.class public interface abstract Lcom/tencent/mobileqq/avifcodec/decoder/data/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Object;)Lcom/tencent/mobileqq/avifcodec/decoder/b;
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/tencent/mobileqq/avifcodec/decoder/b;"
        }
    .end annotation
.end method

.method public abstract decode(Ljava/lang/Object;)Lcom/tencent/mobileqq/avifcodec/decoder/data/d;
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/tencent/mobileqq/avifcodec/decoder/data/d<",
            "TZ;>;"
        }
    .end annotation
.end method
