.class public final Lcom/tencent/richframework/gallery/datacenter/converter/VideoLoadStateConverter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/data/idata/IDataConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/data/idata/IDataConverter<",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;",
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
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/datacenter/converter/VideoLoadStateConverter;",
        "Lcom/tencent/richframework/data/idata/IDataConverter;",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;",
        "()V",
        "cloneConvertData",
        "rfwLayerPicLoadState",
        "getObserverKey",
        "",
        "videoLoadState",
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
.method public cloneConvertData(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;)Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;
    .locals 1
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;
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
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;

    invoke-virtual {p0, p1}, Lcom/tencent/richframework/gallery/datacenter/converter/VideoLoadStateConverter;->cloneConvertData(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;)Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;

    move-result-object p1

    return-object p1
.end method

.method public getObserverKey(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "videoLoadState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;->getMediaId()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getObserverKey(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;

    invoke-virtual {p0, p1}, Lcom/tencent/richframework/gallery/datacenter/converter/VideoLoadStateConverter;->getObserverKey(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public update(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "oldObj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "latestObj"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;->getCurrentPlayState()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;->setCurrentPlayState(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;)V

    return-void
.end method

.method public bridge synthetic update(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;

    check-cast p2, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/richframework/gallery/datacenter/converter/VideoLoadStateConverter;->update(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;)V

    return-void
.end method
