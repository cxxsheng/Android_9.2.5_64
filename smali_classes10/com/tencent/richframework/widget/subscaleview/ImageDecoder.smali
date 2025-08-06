.class public interface abstract Lcom/tencent/richframework/widget/subscaleview/ImageDecoder;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract decode(Landroid/content/Context;Landroid/net/Uri;IILandroidx/core/util/Consumer;)V
    .param p2    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "II",
            "Landroidx/core/util/Consumer<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
