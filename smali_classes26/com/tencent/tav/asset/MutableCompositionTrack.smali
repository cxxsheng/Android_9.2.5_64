.class public Lcom/tencent/tav/asset/MutableCompositionTrack;
.super Lcom/tencent/tav/asset/CompositionTrack;
.source "P"


# instance fields
.field private extendedLanguageTag:Ljava/lang/String;

.field private languageCode:Ljava/lang/String;


# direct methods
.method constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/asset/CompositionTrack;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/tav/asset/AssetTrack;->mediaType:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/tav/asset/AssetTrack;->trackID:I

    .line 7
    .line 8
    return-void
.end method

.method private findSegmentIndexAt(Lcom/tencent/tav/coremedia/CMTime;Z)I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 23
    .line 24
    iget-object v6, v4, Lcom/tencent/tav/asset/AssetTrackSegment;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    move v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v0, v4, Lcom/tencent/tav/asset/AssetTrackSegment;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    if-lez v3, :cond_2

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v5, v2

    .line 59
    :goto_2
    if-eqz v5, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v3, -0x1

    .line 63
    :goto_3
    return v3
.end method

.method private getSegmentStartCMTime(I)Lcom/tencent/tav/coremedia/CMTime;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/tav/asset/AssetTrackSegment;->getScaleDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method private getSegmentStartTime(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/tav/asset/AssetTrackSegment;->getScaleDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0
.end method

.method private insertSegment(Lcom/tencent/tav/asset/CompositionTrackSegment;I)V
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-direct {p0}, Lcom/tencent/tav/asset/MutableCompositionTrack;->updateTimeRange()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private insertTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/asset/AssetTrack;I)V
    .locals 7

    .line 32
    instance-of v0, p3, Lcom/tencent/tav/asset/CompositionTrack;

    if-eqz v0, :cond_0

    .line 33
    check-cast p3, Lcom/tencent/tav/asset/CompositionTrack;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/tav/asset/MutableCompositionTrack;->insertTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/asset/CompositionTrack;I)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 34
    new-instance v6, Lcom/tencent/tav/asset/CompositionTrackSegment;

    invoke-virtual {p3}, Lcom/tencent/tav/asset/AssetTrack;->getSourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/tencent/tav/asset/AssetTrack;->getTrackID()I

    move-result v2

    invoke-virtual {p3}, Lcom/tencent/tav/asset/AssetTrack;->getMediaType()I

    move-result v5

    move-object v0, v6

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/tav/asset/CompositionTrackSegment;-><init>(Ljava/lang/String;ILcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;I)V

    .line 35
    invoke-virtual {p3}, Lcom/tencent/tav/asset/AssetTrack;->getExtraInfo()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/tencent/tav/asset/CompositionTrackSegment;->setExtraInfo(Ljava/util/HashMap;)V

    goto :goto_0

    .line 36
    :cond_1
    new-instance v6, Lcom/tencent/tav/asset/CompositionTrackSegment;

    invoke-direct {v6, p2}, Lcom/tencent/tav/asset/CompositionTrackSegment;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    :goto_0
    if-ltz p4, :cond_2

    .line 37
    iget-object p1, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    invoke-interface {p1, p4, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    :goto_1
    invoke-direct {p0}, Lcom/tencent/tav/asset/MutableCompositionTrack;->updateTimeRange()V

    return-void
.end method

.method private insertTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/asset/CompositionTrack;I)V
    .locals 18

    move-object/from16 v0, p0

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v2

    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v3

    .line 43
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    move-result-wide v4

    long-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    move-result-wide v6

    long-to-float v6, v6

    div-float/2addr v4, v6

    .line 44
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tav/asset/CompositionTrack;->getSegments()Ljava/util/List;

    move-result-object v6

    .line 45
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v7, v3

    move/from16 v3, p4

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 46
    invoke-virtual {v8}, Lcom/tencent/tav/asset/AssetTrackSegment;->getTimeMapping()Lcom/tencent/tav/coremedia/CMTimeMapping;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/CMTimeMapping;->getTarget()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v9

    .line 47
    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v10

    .line 48
    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v9

    .line 49
    invoke-virtual {v10}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v11

    .line 50
    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v12

    .line 51
    invoke-virtual {v10, v1}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v13

    if-eqz v13, :cond_1

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v11

    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v10, v2}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v13

    if-eqz v13, :cond_2

    .line 54
    sget-object v11, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 55
    :cond_2
    :goto_1
    invoke-virtual {v9, v1}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 56
    sget-object v12, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {v9, v2}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object v12, v2

    .line 58
    :cond_4
    :goto_2
    invoke-virtual {v11, v12}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v9

    if-nez v9, :cond_0

    sget-object v9, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    if-eq v11, v9, :cond_0

    if-ne v12, v9, :cond_5

    goto :goto_0

    .line 59
    :cond_5
    invoke-virtual {v11, v10}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v9

    .line 60
    invoke-virtual {v12, v11}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v10

    .line 61
    invoke-virtual {v10, v4}, Lcom/tencent/tav/coremedia/CMTime;->multi(F)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v11

    .line 62
    iget-object v12, v8, Lcom/tencent/tav/asset/AssetTrackSegment;->timeMapping:Lcom/tencent/tav/coremedia/CMTimeMapping;

    invoke-virtual {v12}, Lcom/tencent/tav/coremedia/CMTimeMapping;->getSource()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v12

    invoke-virtual {v12}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v12

    iget-object v13, v8, Lcom/tencent/tav/asset/AssetTrackSegment;->timeMapping:Lcom/tencent/tav/coremedia/CMTimeMapping;

    invoke-virtual {v13}, Lcom/tencent/tav/coremedia/CMTimeMapping;->getTarget()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v13

    invoke-virtual {v13}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    move-result-wide v13

    long-to-float v13, v13

    mul-float/2addr v13, v5

    iget-object v14, v8, Lcom/tencent/tav/asset/AssetTrackSegment;->timeMapping:Lcom/tencent/tav/coremedia/CMTimeMapping;

    invoke-virtual {v14}, Lcom/tencent/tav/coremedia/CMTimeMapping;->getSource()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v14

    invoke-virtual {v14}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    move-result-wide v14

    long-to-float v14, v14

    div-float/2addr v13, v14

    invoke-virtual {v9, v13}, Lcom/tencent/tav/coremedia/CMTime;->divide(F)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v9

    invoke-virtual {v12, v9}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v9

    .line 63
    new-instance v15, Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-direct {v15, v9, v10}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 64
    new-instance v9, Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-direct {v9, v7, v11}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 65
    invoke-virtual {v7, v11}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v7

    .line 66
    new-instance v10, Lcom/tencent/tav/asset/CompositionTrackSegment;

    invoke-virtual {v8}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourcePath()Ljava/lang/String;

    move-result-object v13

    iget v14, v0, Lcom/tencent/tav/asset/AssetTrack;->trackID:I

    invoke-virtual {v8}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourceType()I

    move-result v17

    move-object v12, v10

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v17}, Lcom/tencent/tav/asset/CompositionTrackSegment;-><init>(Ljava/lang/String;ILcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;I)V

    .line 67
    invoke-virtual {v8}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getExtraInfo()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v10, v8}, Lcom/tencent/tav/asset/CompositionTrackSegment;->setExtraInfo(Ljava/util/HashMap;)V

    if-ltz v3, :cond_6

    .line 68
    iget-object v8, v0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    invoke-interface {v8, v3, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 69
    :cond_6
    iget-object v8, v0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 70
    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tav/asset/MutableCompositionTrack;->updateTimeRange()V

    return-void
.end method

.method private split(Lcom/tencent/tav/asset/CompositionTrackSegment;Lcom/tencent/tav/coremedia/CMTime;)[Lcom/tencent/tav/asset/CompositionTrackSegment;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/tav/asset/AssetTrackSegment;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v1}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    long-to-float v2, v2

    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    mul-float/2addr v2, v3

    .line 27
    iget-object v3, v0, Lcom/tencent/tav/asset/AssetTrackSegment;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    long-to-float v3, v3

    .line 34
    div-float/2addr v2, v3

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tav/asset/AssetTrackSegment;->getTimeMapping()Lcom/tencent/tav/coremedia/CMTimeMapping;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeMapping;->getTarget()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->split(F)[Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tav/asset/AssetTrackSegment;->getTimeMapping()Lcom/tencent/tav/coremedia/CMTimeMapping;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeMapping;->getSource()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->split(F)[Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    new-instance v10, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourcePath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourceTrackID()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/4 v11, 0x0

    .line 74
    aget-object v7, v2, v11

    .line 75
    .line 76
    aget-object v8, v3, v11

    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourceType()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    move-object v4, v10

    .line 83
    invoke-direct/range {v4 .. v9}, Lcom/tencent/tav/asset/CompositionTrackSegment;-><init>(Ljava/lang/String;ILcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getExtraInfo()Ljava/util/HashMap;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v10, v4}, Lcom/tencent/tav/asset/CompositionTrackSegment;->setExtraInfo(Ljava/util/HashMap;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 94
    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourcePath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourceTrackID()I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    const/4 v5, 0x1

    .line 104
    aget-object v15, v2, v5

    .line 105
    .line 106
    aget-object v16, v3, v5

    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourceType()I

    .line 109
    .line 110
    .line 111
    move-result v17

    .line 112
    move-object v12, v4

    .line 113
    invoke-direct/range {v12 .. v17}, Lcom/tencent/tav/asset/CompositionTrackSegment;-><init>(Ljava/lang/String;ILcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getExtraInfo()Ljava/util/HashMap;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v4, v2}, Lcom/tencent/tav/asset/CompositionTrackSegment;->setExtraInfo(Ljava/util/HashMap;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, v10, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, v4, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    new-array v0, v0, [Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 135
    .line 136
    aput-object v10, v0, v11

    .line 137
    .line 138
    aput-object v4, v0, v5

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_0
    const/4 v0, 0x0

    .line 142
    return-object v0
.end method

.method private updateSegmentStartTimeAfterInserted(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/asset/MutableCompositionTrack;->findSegmentIndexAt(Lcom/tencent/tav/coremedia/CMTime;Z)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    .line 16
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ge p1, v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/tav/asset/AssetTrackSegment;->getTimeMapping()Lcom/tencent/tav/coremedia/CMTimeMapping;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeMapping;->getTarget()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v2, v3, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/tencent/tav/asset/CompositionTrackSegment;->updateTargetTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-void
.end method

.method private updateSegmentsStartTimeAfterRemoved(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/asset/MutableCompositionTrack;->findSegmentIndexAt(Lcom/tencent/tav/coremedia/CMTime;Z)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    :goto_0
    iget-object v1, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v0, v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/tav/asset/AssetTrackSegment;->getTimeMapping()Lcom/tencent/tav/coremedia/CMTimeMapping;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeMapping;->getTarget()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v6, Lcom/tencent/tav/coremedia/CMTime;->CMTimeOne:Lcom/tencent/tav/coremedia/CMTime;

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5, v6}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4, v5}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v3, v4, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lcom/tencent/tav/asset/CompositionTrackSegment;->updateTargetTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    return-void
.end method

.method private updateTimeRange()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/tav/asset/AssetTrackSegment;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/tav/asset/MutableCompositionTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, v0, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/tav/asset/AssetTrack;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 41
    .line 42
    invoke-direct {v0, v1, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 46
    .line 47
    :goto_0
    return-void
.end method


# virtual methods
.method public clipRangeAndRemoveOutRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_6

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {p0, v0, v2}, Lcom/tencent/tav/asset/MutableCompositionTrack;->findSegmentIndexAt(Lcom/tencent/tav/coremedia/CMTime;Z)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v3, -0x1

    .line 43
    if-ne v0, v3, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-direct {p0, v1, v2}, Lcom/tencent/tav/asset/MutableCompositionTrack;->findSegmentIndexAt(Lcom/tencent/tav/coremedia/CMTime;Z)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v2, v3, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/lit8 v2, v1, -0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-direct {p0, v2}, Lcom/tencent/tav/asset/MutableCompositionTrack;->getSegmentStartTime(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    cmp-long v1, v3, v5

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    add-int/lit8 v2, v2, -0x1

    .line 74
    .line 75
    :cond_3
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/tav/asset/MutableCompositionTrack;->getSegmentStartTime(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    invoke-direct {p0, v2}, Lcom/tencent/tav/asset/MutableCompositionTrack;->getSegmentStartTime(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    iget-object v1, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 90
    .line 91
    iget-object v7, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v8}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    sub-long/2addr v8, v5

    .line 108
    iget-object v5, v7, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    iget-object v10, v7, Lcom/tencent/tav/asset/AssetTrackSegment;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 115
    .line 116
    invoke-virtual {v10}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    div-long/2addr v5, v10

    .line 125
    long-to-float v5, v5

    .line 126
    new-instance v6, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 127
    .line 128
    iget-object v10, v7, Lcom/tencent/tav/asset/AssetTrackSegment;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 129
    .line 130
    invoke-virtual {v10}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    long-to-float v11, v8

    .line 135
    mul-float/2addr v11, v5

    .line 136
    float-to-long v11, v11

    .line 137
    invoke-static {v11, v12}, Lcom/tencent/tav/coremedia/TimeUtil;->us2CMTime(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-direct {v6, v10, v5}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 142
    .line 143
    .line 144
    iput-object v6, v7, Lcom/tencent/tav/asset/AssetTrackSegment;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 145
    .line 146
    invoke-static {v8, v9}, Lcom/tencent/tav/coremedia/TimeUtil;->us2CMTime(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iput-object v5, v7, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 151
    .line 152
    iget-object v5, v1, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    iget-object v7, v1, Lcom/tencent/tav/asset/AssetTrackSegment;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 159
    .line 160
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    div-long/2addr v5, v7

    .line 169
    long-to-float v5, v5

    .line 170
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    sub-long/2addr v6, v3

    .line 179
    long-to-float p1, v6

    .line 180
    mul-float/2addr p1, v5

    .line 181
    float-to-long v3, p1

    .line 182
    new-instance p1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 183
    .line 184
    iget-object v5, v1, Lcom/tencent/tav/asset/AssetTrackSegment;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 185
    .line 186
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 191
    .line 192
    .line 193
    move-result-wide v8

    .line 194
    add-long/2addr v8, v3

    .line 195
    invoke-static {v8, v9}, Lcom/tencent/tav/coremedia/TimeUtil;->us2CMTime(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iget-object v8, v1, Lcom/tencent/tav/asset/AssetTrackSegment;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 200
    .line 201
    invoke-virtual {v8}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v8}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    sub-long/2addr v8, v3

    .line 210
    invoke-static {v8, v9}, Lcom/tencent/tav/coremedia/TimeUtil;->us2CMTime(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-direct {p1, v5, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 215
    .line 216
    .line 217
    iput-object p1, v1, Lcom/tencent/tav/asset/AssetTrackSegment;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 218
    .line 219
    iget-object p1, v1, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    sub-long/2addr v3, v6

    .line 226
    invoke-static {v3, v4}, Lcom/tencent/tav/coremedia/TimeUtil;->us2CMTime(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, v1, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    add-int/lit8 p1, p1, -0x1

    .line 239
    .line 240
    :goto_1
    if-ltz p1, :cond_6

    .line 241
    .line 242
    if-gt p1, v2, :cond_4

    .line 243
    .line 244
    if-ge p1, v0, :cond_5

    .line 245
    .line 246
    :cond_4
    iget-object v1, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 247
    .line 248
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :cond_5
    add-int/lit8 p1, p1, -0x1

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_6
    :goto_2
    return-void
.end method

.method public getDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/tav/asset/AssetTrackSegment;->getScaleDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public getExtendedLanguageTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/MutableCompositionTrack;->extendedLanguageTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLanguageCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/MutableCompositionTrack;->languageCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public insertCompositionTrackSegment(Lcom/tencent/tav/asset/CompositionTrackSegment;)V
    .locals 8
    .param p1    # Lcom/tencent/tav/asset/CompositionTrackSegment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->naturalSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/tav/coremedia/CGSize;->CGSizeZero:Lcom/tencent/tav/coremedia/CGSize;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CGSize;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourceType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourcePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourcePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/tav/decoder/ImageDecoder;->getDefaultOutputImageSize(Ljava/lang/String;)Lcom/tencent/tav/coremedia/CGSize;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->naturalSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p1, Lcom/tencent/tav/asset/AssetTrackSegment;->timeMapping:Lcom/tencent/tav/coremedia/CMTimeMapping;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeMapping;->getTarget()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    const/4 v5, -0x1

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-wide v1, v1, Lcom/tencent/tav/coremedia/CMTime;->value:J

    .line 66
    .line 67
    cmp-long v1, v1, v3

    .line 68
    .line 69
    if-lez v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 72
    .line 73
    new-instance v2, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 74
    .line 75
    new-instance v3, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 76
    .line 77
    sget-object v4, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {v3, v4, v0}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v3}, Lcom/tencent/tav/asset/CompositionTrackSegment;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-direct {p0, p1, v5}, Lcom/tencent/tav/asset/MutableCompositionTrack;->insertSegment(Lcom/tencent/tav/asset/CompositionTrackSegment;I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    const/4 v0, 0x0

    .line 97
    invoke-direct {p0, v1, v0}, Lcom/tencent/tav/asset/MutableCompositionTrack;->findSegmentIndexAt(Lcom/tencent/tav/coremedia/CMTime;Z)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eq v2, v5, :cond_6

    .line 102
    .line 103
    invoke-direct {p0, v2}, Lcom/tencent/tav/asset/MutableCompositionTrack;->getSegmentStartCMTime(I)Lcom/tencent/tav/coremedia/CMTime;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v1, v5}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    invoke-direct {p0, p1, v2}, Lcom/tencent/tav/asset/MutableCompositionTrack;->insertSegment(Lcom/tencent/tav/asset/CompositionTrackSegment;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    iget-object v6, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v6, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 124
    .line 125
    invoke-virtual {v1, v5}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {p0, v6, v1}, Lcom/tencent/tav/asset/MutableCompositionTrack;->split(Lcom/tencent/tav/asset/CompositionTrackSegment;Lcom/tencent/tav/coremedia/CMTime;)[Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/4 v5, 0x1

    .line 134
    aget-object v6, v1, v5

    .line 135
    .line 136
    iget-object v6, v6, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    cmp-long v6, v6, v3

    .line 143
    .line 144
    if-lez v6, :cond_5

    .line 145
    .line 146
    iget-object v6, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 147
    .line 148
    aget-object v5, v1, v5

    .line 149
    .line 150
    invoke-interface {v6, v2, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    invoke-direct {p0, p1, v2}, Lcom/tencent/tav/asset/MutableCompositionTrack;->insertSegment(Lcom/tencent/tav/asset/CompositionTrackSegment;I)V

    .line 154
    .line 155
    .line 156
    aget-object p1, v1, v0

    .line 157
    .line 158
    iget-object p1, p1, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    cmp-long p1, v5, v3

    .line 165
    .line 166
    if-lez p1, :cond_8

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 169
    .line 170
    aget-object v0, v1, v0

    .line 171
    .line 172
    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_6
    iget-object v0, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-direct {p0, v0}, Lcom/tencent/tav/asset/MutableCompositionTrack;->getSegmentStartCMTime(I)Lcom/tencent/tav/coremedia/CMTime;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v1, v0}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 193
    .line 194
    new-instance v3, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 195
    .line 196
    new-instance v4, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-direct {v4, v0, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v3, v4}, Lcom/tencent/tav/asset/CompositionTrackSegment;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_7
    invoke-direct {p0, p1, v5}, Lcom/tencent/tav/asset/MutableCompositionTrack;->insertSegment(Lcom/tencent/tav/asset/CompositionTrackSegment;I)V

    .line 212
    .line 213
    .line 214
    :cond_8
    :goto_0
    sget-object p1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_9

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 233
    .line 234
    new-instance v2, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 235
    .line 236
    iget-object v3, v1, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 237
    .line 238
    invoke-direct {v2, p1, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2}, Lcom/tencent/tav/asset/CompositionTrackSegment;->updateTargetTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v1, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 245
    .line 246
    invoke-virtual {p1, v1}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    goto :goto_1

    .line 251
    :cond_9
    invoke-direct {p0}, Lcom/tencent/tav/asset/MutableCompositionTrack;->updateTimeRange()V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public insertEmptyTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/tav/asset/MutableCompositionTrack;->insertTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/asset/AssetTrack;Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public insertTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/asset/AssetTrack;Lcom/tencent/tav/coremedia/CMTime;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-direct {v0, v1, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    iput-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->naturalSize:Lcom/tencent/tav/coremedia/CGSize;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/tencent/tav/coremedia/CGSize;->CGSizeZero:Lcom/tencent/tav/coremedia/CGSize;

    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CGSize;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz p2, :cond_2

    .line 4
    iget-object v0, p2, Lcom/tencent/tav/asset/AssetTrack;->naturalSize:Lcom/tencent/tav/coremedia/CGSize;

    iput-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->naturalSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 5
    :cond_2
    iget v0, p0, Lcom/tencent/tav/asset/AssetTrack;->preferredRotation:I

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    .line 6
    iget v0, p2, Lcom/tencent/tav/asset/AssetTrack;->preferredRotation:I

    iput v0, p0, Lcom/tencent/tav/asset/AssetTrack;->preferredRotation:I

    .line 7
    :cond_3
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq p3, v0, :cond_d

    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMTime;->getValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_4

    goto/16 :goto_1

    .line 8
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/tav/coremedia/CMTime;->value:J

    cmp-long v0, v3, v5

    const/4 v3, 0x0

    if-gtz v0, :cond_5

    return v3

    .line 9
    :cond_5
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v4

    invoke-direct {v0, p3, v4}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 10
    iget-object v4, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_7

    .line 11
    iget-wide v3, p3, Lcom/tencent/tav/coremedia/CMTime;->value:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_6

    .line 12
    iget-object v3, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    new-instance v4, Lcom/tencent/tav/asset/CompositionTrackSegment;

    new-instance v5, Lcom/tencent/tav/coremedia/CMTimeRange;

    sget-object v6, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-direct {v5, v6, p3}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    invoke-direct {v4, v5}, Lcom/tencent/tav/asset/CompositionTrackSegment;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_6
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/tencent/tav/asset/MutableCompositionTrack;->insertTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/asset/AssetTrack;I)V

    return v2

    .line 14
    :cond_7
    invoke-direct {p0, p3, v3}, Lcom/tencent/tav/asset/MutableCompositionTrack;->findSegmentIndexAt(Lcom/tencent/tav/coremedia/CMTime;Z)I

    move-result v4

    if-eq v4, v1, :cond_a

    .line 15
    invoke-direct {p0, v4}, Lcom/tencent/tav/asset/MutableCompositionTrack;->getSegmentStartCMTime(I)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    .line 16
    invoke-virtual {p3, v1}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 17
    invoke-direct {p0, p1, v0, p2, v4}, Lcom/tencent/tav/asset/MutableCompositionTrack;->insertTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/asset/AssetTrack;I)V

    goto :goto_0

    .line 18
    :cond_8
    iget-object v0, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 19
    invoke-virtual {p3, v1}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p3

    invoke-direct {p0, v0, p3}, Lcom/tencent/tav/asset/MutableCompositionTrack;->split(Lcom/tencent/tav/asset/CompositionTrackSegment;Lcom/tencent/tav/coremedia/CMTime;)[Lcom/tencent/tav/asset/CompositionTrackSegment;

    move-result-object p3

    .line 20
    aget-object v0, p3, v2

    iget-object v0, v0, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v0

    cmp-long v0, v0, v5

    if-lez v0, :cond_9

    .line 21
    iget-object v0, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    aget-object v1, p3, v2

    invoke-interface {v0, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 22
    :cond_9
    invoke-direct {p0, p1, p1, p2, v4}, Lcom/tencent/tav/asset/MutableCompositionTrack;->insertTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/asset/AssetTrack;I)V

    .line 23
    aget-object p1, p3, v3

    iget-object p1, p1, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide p1

    cmp-long p1, p1, v5

    if-lez p1, :cond_c

    .line 24
    iget-object p1, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    aget-object p2, p3, v3

    invoke-interface {p1, v4, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 25
    :cond_a
    iget-object v3, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/tencent/tav/asset/MutableCompositionTrack;->getSegmentStartCMTime(I)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v3

    .line 26
    invoke-virtual {p3, v3}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 27
    iget-object v4, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    new-instance v5, Lcom/tencent/tav/asset/CompositionTrackSegment;

    new-instance v6, Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {p3, v3}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p3

    invoke-direct {v6, v3, p3}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    invoke-direct {v5, v6}, Lcom/tencent/tav/asset/CompositionTrackSegment;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_b
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/tencent/tav/asset/MutableCompositionTrack;->insertTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/asset/AssetTrack;I)V

    .line 29
    :cond_c
    :goto_0
    invoke-direct {p0}, Lcom/tencent/tav/asset/MutableCompositionTrack;->updateTimeRange()V

    return v2

    .line 30
    :cond_d
    :goto_1
    new-instance p3, Lcom/tencent/tav/coremedia/CMTimeRange;

    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v3

    invoke-direct {p3, v0, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 31
    invoke-direct {p0, p1, p3, p2, v1}, Lcom/tencent/tav/asset/MutableCompositionTrack;->insertTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/asset/AssetTrack;I)V

    return v2
.end method

.method public removeTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->isLegal()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeOne:Lcom/tencent/tav/coremedia/CMTime;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/tav/asset/MutableCompositionTrack;->insertEmptyTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/tav/asset/MutableCompositionTrack;->insertEmptyTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/asset/MutableCompositionTrack;->findSegmentIndexAt(Lcom/tencent/tav/coremedia/CMTime;Z)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, v2}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {p0, v2, v1}, Lcom/tencent/tav/asset/MutableCompositionTrack;->findSegmentIndexAt(Lcom/tencent/tav/coremedia/CMTime;Z)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v4, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-ge v1, v4, :cond_3

    .line 73
    .line 74
    if-lt v1, v0, :cond_1

    .line 75
    .line 76
    if-le v1, v2, :cond_2

    .line 77
    .line 78
    :cond_1
    iget-object v4, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iput-object v3, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/tav/asset/MutableCompositionTrack;->updateTimeRange()V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/tencent/tav/asset/MutableCompositionTrack;->updateSegmentsStartTimeAfterRemoved(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_1
    return-void
.end method

.method public scaleTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-lez v2, :cond_10

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v2, :cond_10

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {p0, v2, v3}, Lcom/tencent/tav/asset/MutableCompositionTrack;->findSegmentIndexAt(Lcom/tencent/tav/coremedia/CMTime;Z)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v6, -0x1

    .line 45
    if-ne v2, v6, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-direct {p0, v7, v3}, Lcom/tencent/tav/asset/MutableCompositionTrack;->findSegmentIndexAt(Lcom/tencent/tav/coremedia/CMTime;Z)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/4 v8, 0x1

    .line 57
    if-ne v7, v6, :cond_2

    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    add-int/lit8 v7, v6, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-direct {p0, v7}, Lcom/tencent/tav/asset/MutableCompositionTrack;->getSegmentStartCMTime(I)Lcom/tencent/tav/coremedia/CMTime;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v6, v9}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    add-int/lit8 v7, v7, -0x1

    .line 83
    .line 84
    :cond_3
    :goto_0
    if-ne v2, v7, :cond_7

    .line 85
    .line 86
    invoke-direct {p0, v2}, Lcom/tencent/tav/asset/MutableCompositionTrack;->getSegmentStartCMTime(I)Lcom/tencent/tav/coremedia/CMTime;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v6, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v6, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 97
    .line 98
    iget-object v7, v6, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 99
    .line 100
    invoke-virtual {p1, v7}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v1, v7}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {p0, v6, v1}, Lcom/tencent/tav/asset/MutableCompositionTrack;->split(Lcom/tencent/tav/asset/CompositionTrackSegment;Lcom/tencent/tav/coremedia/CMTime;)[Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    aget-object v6, v1, v3

    .line 119
    .line 120
    aget-object v7, v1, v8

    .line 121
    .line 122
    iget-object v7, v7, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    cmp-long v7, v9, v4

    .line 129
    .line 130
    if-lez v7, :cond_4

    .line 131
    .line 132
    iget-object v7, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 133
    .line 134
    aget-object v1, v1, v8

    .line 135
    .line 136
    invoke-interface {v7, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    invoke-virtual {v0, p1}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {p0, v6, p1}, Lcom/tencent/tav/asset/MutableCompositionTrack;->split(Lcom/tencent/tav/asset/CompositionTrackSegment;Lcom/tencent/tav/coremedia/CMTime;)[Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    aget-object v0, p1, v8

    .line 154
    .line 155
    iput-object p2, v0, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    cmp-long p2, v0, v4

    .line 162
    .line 163
    if-lez p2, :cond_5

    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 166
    .line 167
    aget-object v0, p1, v8

    .line 168
    .line 169
    invoke-interface {p2, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    aget-object p2, p1, v3

    .line 173
    .line 174
    iget-object p2, p2, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    cmp-long p2, v0, v4

    .line 181
    .line 182
    if-lez p2, :cond_e

    .line 183
    .line 184
    iget-object p2, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 185
    .line 186
    aget-object p1, p1, v3

    .line 187
    .line 188
    invoke-interface {p2, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_3

    .line 192
    .line 193
    :cond_6
    iput-object p2, v6, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {p1, v2, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :cond_7
    invoke-direct {p0, v2}, Lcom/tencent/tav/asset/MutableCompositionTrack;->getSegmentStartCMTime(I)Lcom/tencent/tav/coremedia/CMTime;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-direct {p0, v7}, Lcom/tencent/tav/asset/MutableCompositionTrack;->getSegmentStartCMTime(I)Lcom/tencent/tav/coremedia/CMTime;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v0, v6}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_9

    .line 215
    .line 216
    iget-object v10, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v10, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    check-cast v10, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 223
    .line 224
    invoke-virtual {v0, v6}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-direct {p0, v10, v0}, Lcom/tencent/tav/asset/MutableCompositionTrack;->split(Lcom/tencent/tav/asset/CompositionTrackSegment;Lcom/tencent/tav/coremedia/CMTime;)[Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    aget-object v6, v0, v8

    .line 233
    .line 234
    iget-object v10, v6, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 235
    .line 236
    invoke-virtual {p2, v10}, Lcom/tencent/tav/coremedia/CMTime;->multi(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v10, v11}, Lcom/tencent/tav/coremedia/CMTime;->divide(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    iput-object v10, v6, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 249
    .line 250
    aget-object v6, v0, v8

    .line 251
    .line 252
    iget-object v6, v6, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 253
    .line 254
    invoke-virtual {p2, v6}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    aget-object v6, v0, v8

    .line 259
    .line 260
    iget-object v6, v6, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 261
    .line 262
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 263
    .line 264
    .line 265
    move-result-wide v10

    .line 266
    cmp-long v6, v10, v4

    .line 267
    .line 268
    if-lez v6, :cond_8

    .line 269
    .line 270
    iget-object v6, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 271
    .line 272
    aget-object v10, v0, v8

    .line 273
    .line 274
    invoke-interface {v6, v2, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_8
    aget-object v6, v0, v3

    .line 278
    .line 279
    iget-object v6, v6, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 280
    .line 281
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 282
    .line 283
    .line 284
    move-result-wide v10

    .line 285
    cmp-long v6, v10, v4

    .line 286
    .line 287
    if-lez v6, :cond_a

    .line 288
    .line 289
    iget-object v6, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 290
    .line 291
    aget-object v0, v0, v3

    .line 292
    .line 293
    invoke-interface {v6, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_9
    iget-object v0, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 298
    .line 299
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 304
    .line 305
    iget-object v6, v0, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 306
    .line 307
    invoke-virtual {p2, v6}, Lcom/tencent/tav/coremedia/CMTime;->multi(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-virtual {v6, v10}, Lcom/tencent/tav/coremedia/CMTime;->divide(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    iput-object v6, v0, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 320
    .line 321
    invoke-virtual {p2, v6}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    :cond_a
    :goto_1
    add-int/2addr v2, v8

    .line 326
    :goto_2
    if-ge v2, v7, :cond_b

    .line 327
    .line 328
    iget-object v0, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 329
    .line 330
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 335
    .line 336
    iget-object v6, v0, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 337
    .line 338
    invoke-virtual {p2, v6}, Lcom/tencent/tav/coremedia/CMTime;->multi(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-virtual {v6, v10}, Lcom/tencent/tav/coremedia/CMTime;->divide(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    iput-object v6, v0, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 351
    .line 352
    invoke-virtual {p2, v6}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    add-int/lit8 v2, v2, 0x1

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_b
    iget-object p1, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 360
    .line 361
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 366
    .line 367
    iget-object v0, p1, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 368
    .line 369
    invoke-virtual {v9, v0}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v1, v0}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_d

    .line 378
    .line 379
    iget-object p1, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 380
    .line 381
    invoke-interface {p1, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 386
    .line 387
    invoke-virtual {v1, v9}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/asset/MutableCompositionTrack;->split(Lcom/tencent/tav/asset/CompositionTrackSegment;Lcom/tencent/tav/coremedia/CMTime;)[Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    aget-object v0, p1, v3

    .line 396
    .line 397
    iput-object p2, v0, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 398
    .line 399
    aget-object p2, p1, v8

    .line 400
    .line 401
    iget-object p2, p2, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 402
    .line 403
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 404
    .line 405
    .line 406
    move-result-wide v0

    .line 407
    cmp-long p2, v0, v4

    .line 408
    .line 409
    if-lez p2, :cond_c

    .line 410
    .line 411
    iget-object p2, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 412
    .line 413
    aget-object v0, p1, v8

    .line 414
    .line 415
    invoke-interface {p2, v7, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_c
    aget-object p2, p1, v3

    .line 419
    .line 420
    iget-object p2, p2, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 421
    .line 422
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 423
    .line 424
    .line 425
    move-result-wide v0

    .line 426
    cmp-long p2, v0, v4

    .line 427
    .line 428
    if-lez p2, :cond_e

    .line 429
    .line 430
    iget-object p2, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 431
    .line 432
    aget-object p1, p1, v3

    .line 433
    .line 434
    invoke-interface {p2, v7, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_d
    iput-object p2, p1, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 439
    .line 440
    :cond_e
    :goto_3
    sget-object p1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 441
    .line 442
    iget-object p2, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 443
    .line 444
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_f

    .line 453
    .line 454
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 459
    .line 460
    new-instance v1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 461
    .line 462
    iget-object v2, v0, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 463
    .line 464
    invoke-direct {v1, p1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v1}, Lcom/tencent/tav/asset/CompositionTrackSegment;->updateTargetTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 468
    .line 469
    .line 470
    iget-object v0, v0, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 471
    .line 472
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    goto :goto_4

    .line 477
    :cond_f
    invoke-direct {p0}, Lcom/tencent/tav/asset/MutableCompositionTrack;->updateTimeRange()V

    .line 478
    .line 479
    .line 480
    :cond_10
    :goto_5
    return-void
.end method

.method public setExtendedLanguageTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/asset/MutableCompositionTrack;->extendedLanguageTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLanguageCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/asset/MutableCompositionTrack;->languageCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method setNaturalSize(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/asset/AssetTrack;->naturalSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-void
.end method

.method public setNaturalTimeScale(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/asset/AssetTrack;->naturalTimeScale:I

    .line 2
    .line 3
    return-void
.end method

.method public setPreferredTransform(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/asset/AssetTrack;->preferredTransform:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-void
.end method

.method public setPreferredVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/asset/AssetTrack;->preferredVolume:F

    .line 2
    .line 3
    return-void
.end method

.method public setSegments(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/CompositionTrackSegment;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/asset/CompositionTrack;->segments:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public validateTrackSegments(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/CompositionTrackSegment;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
