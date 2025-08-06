.class public Lcom/tencent/tav/asset/MutableComposition;
.super Lcom/tencent/tav/asset/Composition;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tav/asset/Composition<",
        "Lcom/tencent/tav/asset/MutableCompositionTrack;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/asset/Composition;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tav/coremedia/CGSize;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/tav/asset/MutableComposition;->setNaturalSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private getCorrectTrackID(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/Composition;->tracks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/tav/asset/MutableCompositionTrack;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/tav/asset/AssetTrack;->getTrackID()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v1, p1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-nez v0, :cond_2

    .line 29
    .line 30
    if-lez p1, :cond_2

    .line 31
    .line 32
    return p1

    .line 33
    :cond_2
    const/4 v0, -0x1

    .line 34
    if-ne p1, v0, :cond_3

    .line 35
    .line 36
    iget p1, p0, Lcom/tencent/tav/asset/Asset;->trackIndex:I

    .line 37
    .line 38
    add-int/lit8 v0, p1, 0x1

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/tav/asset/Asset;->trackIndex:I

    .line 41
    .line 42
    return p1

    .line 43
    :cond_3
    iget v0, p0, Lcom/tencent/tav/asset/Asset;->trackIndex:I

    .line 44
    .line 45
    if-lt v0, p1, :cond_4

    .line 46
    .line 47
    add-int/lit8 p1, v0, 0x1

    .line 48
    .line 49
    iput p1, p0, Lcom/tencent/tav/asset/Asset;->trackIndex:I

    .line 50
    .line 51
    return v0

    .line 52
    :cond_4
    iput p1, p0, Lcom/tencent/tav/asset/Asset;->trackIndex:I

    .line 53
    .line 54
    return p1
.end method


# virtual methods
.method public addMutableTrackWithMediaType(II)Lcom/tencent/tav/asset/MutableCompositionTrack;
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/tav/asset/MutableComposition;->getCorrectTrackID(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    new-instance v0, Lcom/tencent/tav/asset/MutableCompositionTrack;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lcom/tencent/tav/asset/MutableCompositionTrack;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/tav/asset/MutableComposition;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/tav/asset/MutableCompositionTrack;->setNaturalSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/tav/asset/Composition;->tracks:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lcom/tencent/tav/asset/Asset;->trackCount:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/tav/asset/Asset;->trackCount:I

    .line 27
    .line 28
    return-object v0
.end method

.method public getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->naturalSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/tav/coremedia/CGSize;->CGSizeZero:Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CGSize;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tav/asset/Composition;->tracks:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/tav/asset/CompositionTrack;

    .line 28
    .line 29
    iget-boolean v2, v1, Lcom/tencent/tav/asset/AssetTrack;->enabled:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/tav/asset/AssetTrack;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/asset/Asset;->naturalSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 39
    .line 40
    return-object v0
.end method

.method public getPreferRotation()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/tav/asset/Asset;->preferRotation:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tav/asset/Composition;->tracks:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/tav/asset/CompositionTrack;

    .line 22
    .line 23
    iget-boolean v2, v1, Lcom/tencent/tav/asset/AssetTrack;->enabled:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/tav/asset/AssetTrack;->getPreferredRotation()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_1
    iget v0, p0, Lcom/tencent/tav/asset/Asset;->preferRotation:I

    .line 33
    .line 34
    return v0
.end method

.method public getTracks()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/MutableCompositionTrack;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/Composition;->tracks:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public insertEmptyTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/Composition;->tracks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/tav/asset/MutableCompositionTrack;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/tav/asset/MutableCompositionTrack;->insertEmptyTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public insertTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/coremedia/CMTime;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lcom/tencent/tav/coremedia/CMTime;->value:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-lez v0, :cond_9

    .line 13
    .line 14
    if-eqz p2, :cond_9

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/tav/asset/Asset;->getTrackCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/tav/asset/Asset;->getTracks()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    move v2, v1

    .line 34
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x1

    .line 39
    if-ge v2, v3, :cond_6

    .line 40
    .line 41
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/tav/asset/AssetTrack;

    .line 46
    .line 47
    move v5, v2

    .line 48
    :goto_1
    iget-object v6, p0, Lcom/tencent/tav/asset/Composition;->tracks:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-ge v5, v6, :cond_3

    .line 55
    .line 56
    iget-object v6, p0, Lcom/tencent/tav/asset/Composition;->tracks:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lcom/tencent/tav/asset/MutableCompositionTrack;

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/tencent/tav/asset/AssetTrack;->getMediaType()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {v3}, Lcom/tencent/tav/asset/AssetTrack;->getMediaType()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-ne v7, v8, :cond_2

    .line 73
    .line 74
    invoke-virtual {v6, p1, v3, p3}, Lcom/tencent/tav/asset/MutableCompositionTrack;->insertTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/asset/AssetTrack;Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_1

    .line 79
    .line 80
    return v1

    .line 81
    :cond_1
    invoke-virtual {v6}, Lcom/tencent/tav/asset/AssetTrack;->getTrackID()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v4, v1

    .line 97
    :goto_2
    if-nez v4, :cond_5

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/tav/asset/AssetTrack;->getMediaType()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iget v5, p0, Lcom/tencent/tav/asset/Asset;->trackIndex:I

    .line 104
    .line 105
    add-int/lit8 v6, v5, 0x1

    .line 106
    .line 107
    iput v6, p0, Lcom/tencent/tav/asset/Asset;->trackIndex:I

    .line 108
    .line 109
    invoke-virtual {p0, v4, v5}, Lcom/tencent/tav/asset/MutableComposition;->addMutableTrackWithMediaType(II)Lcom/tencent/tav/asset/MutableCompositionTrack;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4, p1, v3, p3}, Lcom/tencent/tav/asset/MutableCompositionTrack;->insertTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/asset/AssetTrack;Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    return v1

    .line 120
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/tav/asset/AssetTrack;->getTrackID()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    iget-object p2, p0, Lcom/tencent/tav/asset/Composition;->tracks:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    :cond_7
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-eqz p3, :cond_8

    .line 145
    .line 146
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    check-cast p3, Lcom/tencent/tav/asset/MutableCompositionTrack;

    .line 151
    .line 152
    invoke-virtual {p3}, Lcom/tencent/tav/asset/AssetTrack;->getTrackID()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_7

    .line 165
    .line 166
    invoke-virtual {p3, p1}, Lcom/tencent/tav/asset/MutableCompositionTrack;->insertEmptyTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    return v4

    .line 171
    :cond_9
    :goto_4
    return v1
.end method

.method public mutableTrackCompatibleWithTrack(Lcom/tencent/tav/asset/AssetTrack;)Lcom/tencent/tav/asset/MutableCompositionTrack;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getAsset()Lcom/tencent/tav/asset/Asset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/tav/asset/MutableCompositionTrack;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getMediaType()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-direct {p0, v2}, Lcom/tencent/tav/asset/MutableComposition;->getCorrectTrackID(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/asset/MutableCompositionTrack;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/tav/asset/MutableCompositionTrack;->insertTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/asset/AssetTrack;Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getPreferredTransform()Landroid/graphics/Matrix;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/tav/asset/MutableCompositionTrack;->setPreferredTransform(Landroid/graphics/Matrix;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getPreferredRotation()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/tav/asset/AssetTrack;->setPreferredRotation(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getPreferredVolume()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/tav/asset/MutableCompositionTrack;->setPreferredVolume(F)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method

.method public removeTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/Composition;->tracks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/tav/asset/MutableCompositionTrack;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/tav/asset/MutableCompositionTrack;->removeTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public removeTrack(Lcom/tencent/tav/asset/CompositionTrack;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/tav/asset/Composition;->tracks:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/tav/asset/Composition;->tracks:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/tav/asset/MutableCompositionTrack;

    .line 17
    .line 18
    if-ne v1, p1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/tav/asset/Composition;->tracks:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public scaleTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/Composition;->tracks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/tav/asset/MutableCompositionTrack;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Lcom/tencent/tav/asset/MutableCompositionTrack;->scaleTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public setNaturalSize(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/asset/Asset;->naturalSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tav/asset/Composition;->tracks:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/tav/asset/MutableCompositionTrack;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/tav/asset/AssetTrack;->getMediaType()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/tav/asset/AssetTrack;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lcom/tencent/tav/asset/MutableCompositionTrack;->setNaturalSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public setPreferRotation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/asset/Asset;->preferRotation:I

    .line 2
    .line 3
    return-void
.end method

.method public setPreferredVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/asset/Asset;->preferredVolume:F

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic trackWithTrackID(I)Lcom/tencent/tav/asset/AssetTrack;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tav/asset/MutableComposition;->trackWithTrackID(I)Lcom/tencent/tav/asset/MutableCompositionTrack;

    move-result-object p1

    return-object p1
.end method

.method public trackWithTrackID(I)Lcom/tencent/tav/asset/MutableCompositionTrack;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/tav/asset/Composition;->tracks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tav/asset/MutableCompositionTrack;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/tencent/tav/asset/AssetTrack;->getTrackID()I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public tracksWithMediaType(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/MutableCompositionTrack;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tav/asset/Composition;->tracks:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/tav/asset/MutableCompositionTrack;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/tav/asset/AssetTrack;->getMediaType()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v3, p1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method
