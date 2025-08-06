.class public Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TAVStickerTimeEffect"
.end annotation


# instance fields
.field private reversed:Z

.field private sourceVideoTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field private timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->sourceVideoTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->reversed:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->sourceVideoTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 16
    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 20
    .line 21
    :cond_1
    iput-boolean p3, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->reversed:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getSourceVideoTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->sourceVideoTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public isReversed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->reversed:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TAVStickerTimeEffect {sourceVideoTimeRange : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->sourceVideoTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 13
    .line 14
    const-string/jumbo v2, ", duration : "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "start : "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "null"

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->sourceVideoTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->sourceVideoTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v1, v4

    .line 60
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", timeRange : "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, ", reversed : "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-boolean v1, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->reversed:Z

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "}"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0
.end method
