.class Lcom/tencent/tavsticker/model/TAVSticker$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavsticker/model/TAVSticker;->getStickerLayerInfos()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tavsticker/model/TAVSticker;


# direct methods
.method constructor <init>(Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVSticker$3;->this$0:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;)I
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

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
    check-cast p1, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    check-cast p2, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavsticker/model/TAVSticker$3;->compare(Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;)I

    move-result p1

    return p1
.end method
