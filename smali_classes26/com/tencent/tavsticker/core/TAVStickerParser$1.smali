.class final Lcom/tencent/tavsticker/core/TAVStickerParser$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavsticker/core/TAVStickerParser;->parseTimeEffects(Lorg/libpag/PAGImageLayer;J)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;)I
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    move-result-wide p1

    sub-long/2addr v0, p1

    long-to-int p1, v0

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;

    check-cast p2, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerParser$1;->compare(Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;)I

    move-result p1

    return p1
.end method
