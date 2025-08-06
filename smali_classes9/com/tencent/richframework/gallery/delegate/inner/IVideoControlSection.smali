.class public interface abstract Lcom/tencent/richframework/gallery/delegate/inner/IVideoControlSection;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/delegate/inner/IVideoControlSection;",
        "",
        "addVideoListener",
        "",
        "videoListener",
        "Lcom/tencent/richframework/gallery/video/ILayerVideoListener;",
        "removeVideoListener",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addVideoListener(Lcom/tencent/richframework/gallery/video/ILayerVideoListener;)V
    .param p1    # Lcom/tencent/richframework/gallery/video/ILayerVideoListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeVideoListener(Lcom/tencent/richframework/gallery/video/ILayerVideoListener;)V
    .param p1    # Lcom/tencent/richframework/gallery/video/ILayerVideoListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
