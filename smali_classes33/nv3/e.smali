.class public Lnv3/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->o()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->o()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoAudioTrackInfo;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoAudioTrackInfo;->h()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;->setAudioShowName(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoAudioTrackInfo;->l()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;->setAudioTrack(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoAudioTrackInfo;->f()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;->setKeyId(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoAudioTrackInfo;->i()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-long v3, v3

    .line 58
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;->setAudioPrePlayTime(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoAudioTrackInfo;->e()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;->setAudioType(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoAudioTrackInfo;->g()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x1

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    move v3, v4

    .line 76
    :cond_1
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;->setVip(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoAudioTrackInfo;->m()Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;->setAudioUrlList(Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoAudioTrackInfo;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;->setAction(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoAudioTrackInfo;->j()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-ne v1, v4, :cond_2

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setCurAudioTrack(Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p1, v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->addAudioTrack(Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    :goto_1
    return-void
.end method

.method private static b(Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;)Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;
    .locals 8

    .line 1
    invoke-static {p1}, Lnv3/e;->g(Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;)Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "hd"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getDefinitionList()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getDefinitionList()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefnName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/tools/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    move v3, v2

    .line 72
    move-object v4, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move v2, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v7, v3

    .line 77
    move v3, v2

    .line 78
    move v2, v7

    .line 79
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getDefinitionList()Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    const-string/jumbo v0, "VideoInfo[TVKVideoInfoTransfer.java]"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "isNeedRemove"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getDefinitionList()Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_3
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->addDefinition(Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-object p0
.end method

.method private static c(Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->m0()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->m0()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoUrlInfo;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoUrlInfo;->h()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;->setUrl(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoUrlInfo;->h()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string/jumbo v4, "(?<=//|)((\\w)+\\.)+\\w+"

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p1, v4, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->addVideoDownloadHostItem(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoUrlInfo;->i()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;->setVt(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoUrlInfo;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;->setPath(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoUrlInfo;->f()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;->setSpip(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$HlsNode;

    .line 108
    .line 109
    invoke-direct {v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$HlsNode;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoUrlInfo;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v3, v4}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$HlsNode;->setHk(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoUrlInfo;->e()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v3, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$HlsNode;->setPt(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;->setHlsNode(Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$HlsNode;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0, v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->addReferUrlItem(ILcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v0, v0, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    :goto_1
    return-void
.end method

.method private static d(Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->e0()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->e0()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoSubtitleInfo;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoSubtitleInfo;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;->setmName(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoSubtitleInfo;->e()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;->setUrlList(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoSubtitleInfo;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;->setmKeyId(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->addSubTitle(Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :goto_1
    return-void
.end method

.method public static e(Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;Lov3/h;)[Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getUrlList()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v1, v0, -0x1

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->isHLSDownloadType()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const-string/jumbo v5, ""

    .line 22
    .line 23
    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getUrlList()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;->getUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget-object v6, Liv3/a;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    sget-object v6, Liv3/a;->a:Ljava/util/Map;

    .line 49
    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    invoke-static {}, Liv3/a;->c()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->m(Landroid/content/Context;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eq v6, v2, :cond_0

    .line 61
    .line 62
    add-int/lit8 v5, v3, -0x1

    .line 63
    .line 64
    aput-object v4, v1, v5

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getUrlList()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;->getHlsNode()Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$HlsNode;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    new-instance v6, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getUrlList()Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;->getHlsNode()Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$HlsNode;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$HlsNode;->getPt()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :cond_1
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getUrlList()Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;

    .line 134
    .line 135
    invoke-virtual {v6}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;->getHlsNode()Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$HlsNode;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$HlsNode;->getHk()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    const-string/jumbo v8, "hlskey"

    .line 148
    .line 149
    .line 150
    if-nez v7, :cond_2

    .line 151
    .line 152
    const-string/jumbo v7, "empty"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-nez v6, :cond_2

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getUrlList()Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;

    .line 170
    .line 171
    invoke-virtual {v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;->getHlsNode()Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$HlsNode;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$HlsNode;->getHk()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v4, v8, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 180
    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :cond_2
    invoke-virtual {v4, v8, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getUrlList()Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;

    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$ReferUrl;->getUrl()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getFileName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {p1}, Lov3/h;->l()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    const-string/jumbo v7, "platform"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v6, "br"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getBitrate()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v4, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    if-nez v6, :cond_4

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    :goto_1
    const-string/jumbo v6, "fmt"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v5, "vkey"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getVKey()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v5, "level"

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getLevel()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getSha()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-nez v5, :cond_5

    .line 303
    .line 304
    const-string/jumbo v5, "sha"

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getSha()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 312
    .line 313
    .line 314
    :cond_5
    :goto_2
    const-string/jumbo v5, "sdtfrom"

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Lov3/h;->o()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v5, "guid"

    .line 325
    .line 326
    .line 327
    invoke-static {}, Liv3/a;->e()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 332
    .line 333
    .line 334
    add-int/lit8 v5, v3, -0x1

    .line 335
    .line 336
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    aput-object v4, v1, v5

    .line 341
    .line 342
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_6
    return-object v1
.end method

.method private static f(Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;Lov3/h;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getSectionList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-array v1, v0, [Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getFirstCdnServer()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getSectionList()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->getIndexName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "?&vkey="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getSectionList()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->getVbkey()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "&platform="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lov3/h;->l()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "&fmt="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-nez v4, :cond_0

    .line 92
    .line 93
    const-string/jumbo v4, ""

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "&br="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getBitrate()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "&sdtfrom="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lov3/h;->o()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "&guid="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Liv3/a;->e()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "&keyid="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getSectionList()Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->getVbkeyId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    aput-object v3, v1, v2

    .line 179
    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setClipUrl([Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    return-void
.end method

.method private static g(Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;)Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "mp4"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "hd"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setDefn(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/tools/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setDefnName(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefnName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/tools/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setDefnName(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-object p0
.end method

.method private static h(Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lkv3/d;->K1:Lkv3/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkv3/b;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getExem()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-gtz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getSt()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getSt()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-ne p0, v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getDuration()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-long v0, p0

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setPrePlayTime(J)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getDuration()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-long v0, p0

    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setPrePlayTime(J)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->c0()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    int-to-long v0, p0

    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setPrePlayTime(J)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getSt()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v0, v2, :cond_5

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getDuration()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    int-to-long v0, p0

    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setPrePlayTime(J)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getSt()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eq v0, v1, :cond_7

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getExem()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-lez v0, :cond_6

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->getDuration()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    int-to-long v0, p0

    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setPrePlayTime(J)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->c0()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    int-to-long v0, p0

    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setPrePlayTime(J)V

    .line 113
    .line 114
    .line 115
    :cond_8
    :goto_2
    return-void
.end method

.method public static i(Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;Lov3/h;)Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->q0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setXml(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "getvinfo="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->q0()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "VideoInfo[TVKVideoInfoTransfer.java]"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->k0()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setTestId(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->B()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setFp2p(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v0}, Lnv3/e;->a(Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    move v3, v1

    .line 63
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->A()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x1

    .line 72
    if-ge v3, v4, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->A()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoFormatInfo;

    .line 83
    .line 84
    new-instance v6, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 85
    .line 86
    invoke-direct {v6}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoFormatInfo;->l()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v6, v7}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setDefn(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoFormatInfo;->j()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_1

    .line 101
    .line 102
    move v7, v5

    .line 103
    :cond_1
    invoke-virtual {v6, v7}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setVip(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoFormatInfo;->i()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-virtual {v6, v7}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setDefnId(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoFormatInfo;->g()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    invoke-virtual {v6, v7, v8}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setFileSize(J)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoFormatInfo;->a()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-virtual {v6, v7}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setAudioCodec(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoFormatInfo;->p()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-virtual {v6, v7}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setVideoCodec(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoFormatInfo;->f()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v6, v7}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setDrm(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoFormatInfo;->h()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-virtual {v6, v7}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setHdr10EnHance(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoFormatInfo;->e()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-nez v8, :cond_2

    .line 157
    .line 158
    invoke-static {v7}, Lcom/tencent/qqlive/superplayer/tools/utils/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v6, v7}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setDefnShowName(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoFormatInfo;->l()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v7}, Lcom/tencent/qqlive/superplayer/tools/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v6, v7}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setDefnShowName(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoFormatInfo;->m()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v6, v7}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setDefnRate(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoFormatInfo;->o()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v6, v7}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setDefnName(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoFormatInfo;->n()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-ne v4, v5, :cond_3

    .line 196
    .line 197
    invoke-virtual {v0, v6}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setCurDefinition(Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    invoke-static {v0, v6}, Lnv3/e;->b(Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;)Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_4
    invoke-static {p0, v0}, Lnv3/e;->d(Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->t()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setDownloadType(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->y()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setSectionNum(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->y()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-lez v3, :cond_5

    .line 230
    .line 231
    const/4 v3, 0x4

    .line 232
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setDownloadType(I)V

    .line 233
    .line 234
    .line 235
    :cond_5
    move v3, v1

    .line 236
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->X()Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-ge v3, v4, :cond_6

    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->X()Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoMp4ClipInfo;

    .line 255
    .line 256
    new-instance v6, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;

    .line 257
    .line 258
    invoke-direct {v6}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoMp4ClipInfo;->h()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v6, v7}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->setUrl(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoMp4ClipInfo;->b()D

    .line 269
    .line 270
    .line 271
    move-result-wide v7

    .line 272
    invoke-virtual {v6, v7, v8}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->setDuration(D)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoMp4ClipInfo;->g()J

    .line 276
    .line 277
    .line 278
    move-result-wide v7

    .line 279
    long-to-int v7, v7

    .line 280
    invoke-virtual {v6, v7}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->setSize(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoMp4ClipInfo;->f()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v6, v7}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->setVbkeyId(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoMp4ClipInfo;->i()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v6, v7}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->setVbkey(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->z()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoMp4ClipInfo;->e()I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    invoke-virtual {v6, v7, v8}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->setIndexName(Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoMp4ClipInfo;->e()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-virtual {v6, v4}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;->setIdx(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v6}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->addSectionItem(Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo$Section;)V

    .line 316
    .line 317
    .line 318
    add-int/lit8 v3, v3, 0x1

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->u()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setDanmuState(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->r()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setPayCh(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->d0()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setSt(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->h0()F

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    float-to-int v3, v3

    .line 347
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setDuration(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->C()J

    .line 351
    .line 352
    .line 353
    move-result-wide v3

    .line 354
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setFileSize(J)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->i0()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setTitle(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->g0()J

    .line 365
    .line 366
    .line 367
    move-result-wide v3

    .line 368
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setTargetId(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->s()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setCkc(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const/4 v3, 0x2

    .line 383
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setPLType(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->b0()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setPLString(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->O()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setLnk(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->v()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setDrm(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->w()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setEnc(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->G()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-nez v3, :cond_7

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setIsHevc(Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_7
    invoke-virtual {v0, v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setIsHevc(Z)V

    .line 425
    .line 426
    .line 427
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->z()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setFileName(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->H()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setIFlag(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->p()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    xor-int/2addr v3, v5

    .line 450
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setEncryptionVideo(Z)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->t0()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setWidth(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->n0()I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setHeight(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->o0()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setVid(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->Z()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setMediaVideoState(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->v0()F

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setWHRadio(F)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->r0()I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setMediaVideoType(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->F()I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setStartPos(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->f0()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setEndPos(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->p0()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setVideoType(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->s0()I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setVst(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->j0()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setTie(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->n()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setAdsid(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-static {p0, v0}, Lnv3/e;->c(Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->l()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setActionUrl(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->x()I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setExem(I)V

    .line 552
    .line 553
    .line 554
    invoke-static {p0, v0}, Lnv3/e;->h(Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->N()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setWanIP(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->D()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setVKey(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->q()I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setBitrate(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->m()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-nez v3, :cond_9

    .line 591
    .line 592
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    if-eqz v3, :cond_9

    .line 597
    .line 598
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-nez v3, :cond_9

    .line 611
    .line 612
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->m()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-nez v3, :cond_9

    .line 629
    .line 630
    :goto_4
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getDefinitionList()Ljava/util/ArrayList;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-ge v1, v3, :cond_9

    .line 639
    .line 640
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getDefinitionList()Ljava/util/ArrayList;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    check-cast v3, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 649
    .line 650
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->m()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    if-eqz v4, :cond_8

    .line 663
    .line 664
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setCurDefinition(Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;)V

    .line 665
    .line 666
    .line 667
    goto :goto_5

    .line 668
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 669
    .line 670
    goto :goto_4

    .line 671
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->w0()Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setLocalVideo(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 676
    .line 677
    .line 678
    goto :goto_6

    .line 679
    :catchall_0
    move-exception v1

    .line 680
    new-instance v3, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 683
    .line 684
    .line 685
    const-string/jumbo v4, "onPlayInfoSuccess catch error =="

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-static {v2, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    :goto_6
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->l0()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-static {v0, p1}, Lnv3/e;->e(Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;Lov3/h;)[Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setPlayUrl(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;->setBackPlayUrl([Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->l0()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    const-string/jumbo v2, "<?xml"

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-eqz v1, :cond_a

    .line 731
    .line 732
    invoke-static {v0, p1}, Lnv3/e;->f(Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;Lov3/h;)V

    .line 733
    .line 734
    .line 735
    :cond_a
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setCGIVideoInfo(Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->u0()Ljava/util/ArrayList;

    .line 739
    .line 740
    .line 741
    move-result-object p0

    .line 742
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setWatermarkInfos(Ljava/util/ArrayList;)V

    .line 743
    .line 744
    .line 745
    return-object v0
.end method
