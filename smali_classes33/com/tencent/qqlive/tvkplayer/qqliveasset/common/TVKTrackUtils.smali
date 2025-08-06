.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKTrackUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final INVALID_TRACK_ID:I = -0x1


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

.method private static convertToTPMediaTrack(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, -0x1

    .line 11
    return p0

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static deselectTrackByName(Ljava/lang/String;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackType()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v1, p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->setSelected(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public static getAudioTrackFromTrackInfo(Ljava/lang/String;[Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;
    .locals 6
    .param p1    # [Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_4

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackType()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-ne v4, v5, :cond_3

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {p0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    instance-of v4, v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKAudioTrackVinfo;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKAudioTrackVinfo;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKAudioTrackVinfo;->getAudioTrackInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    instance-of v4, v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/external/TVKAudioTrackExternal;

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/external/TVKAudioTrackExternal;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/external/TVKAudioTrackExternal;->getAudioTrackUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;->setAudioTrack(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;->setAudioUrlList(Ljava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    :goto_2
    return-object v0
.end method

.method public static getSubtitleFromTrackInfos(Ljava/lang/String;[Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;
    .locals 6
    .param p1    # [Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_4

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackType()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x3

    .line 22
    if-ne v4, v5, :cond_3

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {p0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    instance-of v4, v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKSubtitleTrackVinfo;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKSubtitleTrackVinfo;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKSubtitleTrackVinfo;->getSubTitle()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    instance-of v4, v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/external/TVKSubtitleTrackExternal;

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/external/TVKSubtitleTrackExternal;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/external/TVKSubtitleTrackExternal;->getSubTitleUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;->setName(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;->setUrlList(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    :goto_2
    return-object v0
.end method

.method public static getTrackIdByName(Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;)I
    .locals 5
    .param p0    # Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, p1

    .line 10
    if-ge v1, v2, :cond_4

    .line 11
    .line 12
    aget-object v2, p1, v1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackType()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKTrackUtils;->convertToTPMediaTrack(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v3, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKTrackUtils;->isIllegalTrack(ILcom/tencent/thumbplayer/api/common/TPTrackInfo;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackUniqueId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKTrackUtils;->isInternalAudioTrack(Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getMediaType()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x1

    .line 55
    if-ne v3, v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->isInternal()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    return v1

    .line 64
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    :goto_2
    return v0
.end method

.method public static isAudioTrackWithUrl(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;->getAudioPlayUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static isAvsSeparateTrack(Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKAudioTrackVinfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKAudioTrackVinfo;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKAudioTrackVinfo;->getAudioTrackInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;->isAvsSeparate()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    instance-of v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKSubtitleTrackVinfo;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKSubtitleTrackVinfo;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKSubtitleTrackVinfo;->getSubTitle()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;->isAvsSeparate()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_3
    return v1
.end method

.method private static isIllegalTrack(ILcom/tencent/thumbplayer/api/common/TPTrackInfo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getMediaType()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eq p1, p0, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public static isInternalAudioTrack(Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKAudioTrackVinfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKAudioTrackVinfo;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKAudioTrackVinfo;->getAudioTrackInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;->getTrackType()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne v0, p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public static selectTrackByName(Ljava/lang/String;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackType()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v1, p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->setSelected(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method
