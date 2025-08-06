.class public Lcom/tencent/richframework/gallery/bean/RFWLayerState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0016\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\"\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0006\"\u0004\u0008\u0018\u0010\u0008\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
        "Ljava/io/Serializable;",
        "()V",
        "mediaSum",
        "",
        "getMediaSum",
        "()I",
        "setMediaSum",
        "(I)V",
        "positionOffset",
        "getPositionOffset",
        "setPositionOffset",
        "richMediaDataList",
        "",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "getRichMediaDataList",
        "()Ljava/util/List;",
        "setRichMediaDataList",
        "(Ljava/util/List;)V",
        "selectedItemMedia",
        "getSelectedItemMedia",
        "()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "selectedPosition",
        "getSelectedPosition",
        "setSelectedPosition",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private mediaSum:I

.field private positionOffset:I

.field private richMediaDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private selectedPosition:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getMediaSum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->mediaSum:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPositionOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->positionOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRichMediaDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->richMediaDataList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedItemMedia()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->selectedPosition:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->richMediaDataList:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->richMediaDataList:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->selectedPosition:I

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    return-object v0
.end method

.method public final getSelectedPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->selectedPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public final setMediaSum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->mediaSum:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPositionOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->positionOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRichMediaDataList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->richMediaDataList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->selectedPosition:I

    .line 2
    .line 3
    return-void
.end method
