.class public final Lcom/tencent/richframework/gallery/datacenter/converter/PicLoadStateConverter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/data/idata/IDataConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/data/idata/IDataConverter<",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/datacenter/converter/PicLoadStateConverter;",
        "Lcom/tencent/richframework/data/idata/IDataConverter;",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;",
        "()V",
        "cloneConvertData",
        "rfwLayerPicLoadState",
        "getObserverKey",
        "",
        "update",
        "",
        "oldObj",
        "latestObj",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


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
.method public cloneConvertData(Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;)Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;
    .locals 1
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "rfwLayerPicLoadState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic cloneConvertData(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;

    invoke-virtual {p0, p1}, Lcom/tencent/richframework/gallery/datacenter/converter/PicLoadStateConverter;->cloneConvertData(Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;)Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;

    move-result-object p1

    return-object p1
.end method

.method public getObserverKey(Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "rfwLayerPicLoadState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getPicId()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getObserverKey(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;

    invoke-virtual {p0, p1}, Lcom/tencent/richframework/gallery/datacenter/converter/PicLoadStateConverter;->getObserverKey(Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public update(Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "oldObj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "latestObj"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getSelectedPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->setSelectedPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 3
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getPicLoadState()Lcom/tencent/libra/LoadState;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->setPicLoadState(Lcom/tencent/libra/LoadState;)V

    return-void
.end method

.method public bridge synthetic update(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;

    check-cast p2, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/richframework/gallery/datacenter/converter/PicLoadStateConverter;->update(Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;)V

    return-void
.end method
