.class public Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;,
        Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerImageEffect;,
        Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;
    }
.end annotation


# instance fields
.field private imageEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerImageEffect;",
            ">;"
        }
    .end annotation
.end field

.field private layerIndex:I

.field private layerType:Lcom/tencent/tavsticker/model/TAVStickerLayerType;

.field private timeEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;",
            ">;"
        }
    .end annotation
.end field

.field private timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field private userDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/tencent/tavsticker/model/TAVStickerLayerType;Lcom/tencent/tav/coremedia/CMTimeRange;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerType;",
            "Lcom/tencent/tav/coremedia/CMTimeRange;",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerImageEffect;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerLayerType;->Unknown:Lcom/tencent/tavsticker/model/TAVStickerLayerType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->layerType:Lcom/tencent/tavsticker/model/TAVStickerLayerType;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->layerIndex:I

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->timeEffects:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->imageEffects:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->userDataList:Ljava/util/List;

    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->layerIndex:I

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->layerType:Lcom/tencent/tavsticker/model/TAVStickerLayerType;

    .line 41
    .line 42
    :cond_0
    if-eqz p3, :cond_1

    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 45
    .line 46
    :cond_1
    if-eqz p4, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->timeEffects:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->timeEffects:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    if-eqz p5, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->imageEffects:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->imageEffects:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p1, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    :cond_3
    if-eqz p6, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->userDataList:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->userDataList:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p1, p6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method


# virtual methods
.method public getImageEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerImageEffect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->imageEffects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLayerIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->layerIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getLayerType()Lcom/tencent/tavsticker/model/TAVStickerLayerType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->layerType:Lcom/tencent/tavsticker/model/TAVStickerLayerType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->timeEffects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->userDataList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
