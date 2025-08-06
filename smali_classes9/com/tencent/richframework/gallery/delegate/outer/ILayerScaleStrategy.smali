.class public interface abstract Lcom/tencent/richframework/gallery/delegate/outer/ILayerScaleStrategy;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0001H&\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/delegate/outer/ILayerScaleStrategy;",
        "",
        "getScaleStrategy",
        "Lcom/tencent/richframework/gallery/delegate/outer/LayerScaleStrategy;",
        "itemInfo",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "resource",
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
.method public abstract getScaleStrategy(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/lang/Object;)Lcom/tencent/richframework/gallery/delegate/outer/LayerScaleStrategy;
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
