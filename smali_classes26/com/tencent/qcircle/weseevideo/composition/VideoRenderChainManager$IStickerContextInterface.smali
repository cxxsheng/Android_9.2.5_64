.class public interface abstract Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IStickerContextInterface"
.end annotation


# virtual methods
.method public abstract alignStickers(J)V
.end method

.method public abstract createStickerContext(Z)Lcom/tencent/tavsticker/core/TAVStickerContext;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end method

.method public abstract releaseStickerContext()V
.end method
