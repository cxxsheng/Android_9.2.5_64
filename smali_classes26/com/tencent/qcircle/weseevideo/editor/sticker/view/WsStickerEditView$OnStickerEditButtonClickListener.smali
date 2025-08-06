.class public interface abstract Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnStickerEditButtonClickListener"
.end annotation


# virtual methods
.method public abstract onAdjustTimeClick(Lcom/tencent/tavsticker/model/TAVSticker;)V
.end method

.method public abstract onDeleteClick(Lcom/tencent/tavsticker/model/TAVSticker;)V
.end method

.method public abstract onEditClick(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onStickerClick(Lcom/tencent/tavsticker/model/TAVSticker;)V
.end method

.method public abstract onStickerSelected(Lcom/tencent/tavsticker/model/TAVSticker;)V
.end method
