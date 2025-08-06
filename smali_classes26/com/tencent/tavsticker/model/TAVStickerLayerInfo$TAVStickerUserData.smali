.class public Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TAVStickerUserData"
.end annotation


# instance fields
.field private data:Ljava/lang/String;

.field private timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTimeRange;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;->data:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 16
    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;->data:Ljava/lang/String;

    .line 20
    .line 21
    :cond_1
    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method
