.class public Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "FeedViewBuilder"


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

.method public static canForward(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isYunYingFeeds()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/i;->c1(I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/i;->b1(I)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/i;->a1(I)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAudioInfo()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    return v3

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canForward:Z

    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canQuote:Z

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-boolean p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canShare:Z

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    return v0

    .line 86
    :cond_4
    :goto_0
    return v3
.end method

.method public static checkShowBigPhoto(Landroid/content/Context;I)I
    .locals 0

    .line 1
    return p1
.end method

.method public static convertPics(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Lcom/qzone/proxy/feedcomponent/model/MusicInfo;Z)[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->doConvertMusic(Lcom/qzone/proxy/feedcomponent/model/MusicInfo;)[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->doConvertPics(Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Lcom/qzone/proxy/feedcomponent/model/MusicInfo;Z)[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public static convertPics4attach(Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Lcom/qzone/proxy/feedcomponent/model/MusicInfo;Z)[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->doConvertPics(Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Lcom/qzone/proxy/feedcomponent/model/MusicInfo;Z)[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->doConvertMusic(Lcom/qzone/proxy/feedcomponent/model/MusicInfo;)[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static doConvertFeedPictureInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_2

    .line 21
    .line 22
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    if-nez v0, :cond_1

    .line 36
    .line 37
    move-object v0, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object v0
.end method

.method static doConvertMusic(Lcom/qzone/proxy/feedcomponent/model/MusicInfo;)[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/MusicInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 11
    .line 12
    sget-object v2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->MUSIC:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    new-array v4, v3, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2, p0, v4}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;-><init>(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    aput-object v1, v0, v3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static doConvertPics(Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Lcom/qzone/proxy/feedcomponent/model/MusicInfo;Z)[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/VideoInfo;",
            "Lcom/qzone/proxy/feedcomponent/model/MusicInfo;",
            "Z)[",
            "Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-eqz v0, :cond_17

    .line 6
    .line 7
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-lez v3, :cond_17

    .line 12
    .line 13
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    new-array v4, v3, [Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move v6, v5

    .line 21
    :goto_0
    if-ge v6, v3, :cond_16

    .line 22
    .line 23
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    instance-of v8, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 28
    .line 29
    if-nez v8, :cond_0

    .line 30
    .line 31
    move v8, v5

    .line 32
    goto/16 :goto_b

    .line 33
    .line 34
    :cond_0
    check-cast v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 35
    .line 36
    const/4 v8, 0x3

    .line 37
    const/4 v9, 0x2

    .line 38
    const/4 v10, 0x1

    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    if-ne v3, v10, :cond_1

    .line 42
    .line 43
    iget-object v11, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 44
    .line 45
    new-array v12, v10, [Ljava/lang/String;

    .line 46
    .line 47
    iget-object v13, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 48
    .line 49
    aput-object v13, v12, v5

    .line 50
    .line 51
    invoke-static {v12}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    check-cast v12, [Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v11, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 59
    .line 60
    new-array v12, v8, [Ljava/lang/String;

    .line 61
    .line 62
    iget-object v13, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 63
    .line 64
    aput-object v13, v12, v5

    .line 65
    .line 66
    iget-object v13, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 67
    .line 68
    iget-object v13, v13, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 69
    .line 70
    aput-object v13, v12, v10

    .line 71
    .line 72
    iget-object v13, v11, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 73
    .line 74
    aput-object v13, v12, v9

    .line 75
    .line 76
    invoke-static {v12}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    check-cast v12, [Ljava/lang/String;

    .line 81
    .line 82
    :goto_1
    move-object v15, v11

    .line 83
    move-object v11, v12

    .line 84
    goto :goto_4

    .line 85
    :cond_2
    iget-object v11, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 86
    .line 87
    if-eqz v11, :cond_6

    .line 88
    .line 89
    iget v12, v11, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 90
    .line 91
    if-eqz v12, :cond_5

    .line 92
    .line 93
    iget v13, v11, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 94
    .line 95
    if-eqz v13, :cond_5

    .line 96
    .line 97
    mul-int/lit8 v12, v12, 0x2

    .line 98
    .line 99
    if-ge v12, v13, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    if-le v3, v10, :cond_4

    .line 103
    .line 104
    iget-object v12, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 105
    .line 106
    new-array v13, v8, [Ljava/lang/String;

    .line 107
    .line 108
    iget-object v14, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 109
    .line 110
    aput-object v14, v13, v5

    .line 111
    .line 112
    iget-object v11, v11, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 113
    .line 114
    aput-object v11, v13, v10

    .line 115
    .line 116
    iget-object v11, v12, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 117
    .line 118
    aput-object v11, v13, v9

    .line 119
    .line 120
    invoke-static {v13}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, [Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    iget-object v12, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 128
    .line 129
    const/4 v13, 0x4

    .line 130
    new-array v13, v13, [Ljava/lang/String;

    .line 131
    .line 132
    iget-object v14, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 133
    .line 134
    aput-object v14, v13, v5

    .line 135
    .line 136
    iget-object v11, v11, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 137
    .line 138
    aput-object v11, v13, v10

    .line 139
    .line 140
    iget-object v11, v12, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 141
    .line 142
    aput-object v11, v13, v9

    .line 143
    .line 144
    aput-object v11, v13, v8

    .line 145
    .line 146
    invoke-static {v13}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, [Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    :goto_2
    iget-object v12, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 154
    .line 155
    new-array v13, v8, [Ljava/lang/String;

    .line 156
    .line 157
    iget-object v14, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 158
    .line 159
    aput-object v14, v13, v5

    .line 160
    .line 161
    iget-object v11, v11, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 162
    .line 163
    aput-object v11, v13, v10

    .line 164
    .line 165
    iget-object v11, v12, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 166
    .line 167
    aput-object v11, v13, v9

    .line 168
    .line 169
    invoke-static {v13}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    check-cast v11, [Ljava/lang/String;

    .line 174
    .line 175
    :goto_3
    move-object v15, v12

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    const/4 v11, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    :goto_4
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isGoldenCudgel()Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-nez v12, :cond_8

    .line 184
    .line 185
    iget-object v12, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 186
    .line 187
    invoke-static {v12}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->isisGoldenCudgel(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_7

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    sget-object v12, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->NORMAL:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    :goto_5
    sget-object v12, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->IMAGE_GOLDEN_CUDGEL:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 198
    .line 199
    :goto_6
    if-eqz v15, :cond_d

    .line 200
    .line 201
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isFakeLongPic()Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-nez v13, :cond_d

    .line 206
    .line 207
    iget v13, v15, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pictureType:I

    .line 208
    .line 209
    if-eq v13, v9, :cond_9

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_9
    sget-object v12, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->IMAGE_GIF:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 213
    .line 214
    :goto_7
    iget v13, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 215
    .line 216
    if-ne v13, v9, :cond_a

    .line 217
    .line 218
    sget-object v12, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->IMAGE_GIF:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_a
    if-eqz v1, :cond_b

    .line 222
    .line 223
    iget-object v13, v1, Lcom/qzone/proxy/feedcomponent/model/MusicInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 224
    .line 225
    if-eqz v13, :cond_d

    .line 226
    .line 227
    sget-object v12, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->MUSIC:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_b
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isBallPanorama()Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    if-eqz v13, :cond_c

    .line 235
    .line 236
    sget-object v12, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->BALL_PANORAMA:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_c
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isCirclePanorama()Z

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    if-eqz v13, :cond_d

    .line 244
    .line 245
    sget-object v12, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->CIRCLE_PANORAMA:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 246
    .line 247
    :cond_d
    :goto_8
    move-object v14, v12

    .line 248
    iget v12, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 249
    .line 250
    if-ne v12, v9, :cond_e

    .line 251
    .line 252
    new-instance v9, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 253
    .line 254
    iget-object v12, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 255
    .line 256
    iget-boolean v13, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isAutoPlayGif:Z

    .line 257
    .line 258
    iget v2, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 259
    .line 260
    iget v5, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 261
    .line 262
    iget v8, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->actiontype:I

    .line 263
    .line 264
    iget-object v10, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->actionurl:Ljava/lang/String;

    .line 265
    .line 266
    move/from16 v17, v13

    .line 267
    .line 268
    move-object v13, v9

    .line 269
    move-object/from16 v16, v12

    .line 270
    .line 271
    move/from16 v18, v2

    .line 272
    .line 273
    move/from16 v19, v5

    .line 274
    .line 275
    move/from16 v20, v8

    .line 276
    .line 277
    move-object/from16 v21, v10

    .line 278
    .line 279
    move-object/from16 v22, v11

    .line 280
    .line 281
    invoke-direct/range {v13 .. v22}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;-><init>(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;ZFFILjava/lang/String;[Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    aput-object v9, v4, v6

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_e
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 288
    .line 289
    iget v5, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 290
    .line 291
    iget v8, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 292
    .line 293
    iget v9, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->actiontype:I

    .line 294
    .line 295
    iget-object v10, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->actionurl:Ljava/lang/String;

    .line 296
    .line 297
    move-object v13, v2

    .line 298
    move/from16 v16, v5

    .line 299
    .line 300
    move/from16 v17, v8

    .line 301
    .line 302
    move/from16 v18, v9

    .line 303
    .line 304
    move-object/from16 v19, v10

    .line 305
    .line 306
    move-object/from16 v20, v11

    .line 307
    .line 308
    invoke-direct/range {v13 .. v20}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;-><init>(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;FFILjava/lang/String;[Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    aput-object v2, v4, v6

    .line 312
    .line 313
    :goto_9
    aget-object v2, v4, v6

    .line 314
    .line 315
    iput v6, v2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->r:I

    .line 316
    .line 317
    const/4 v5, 0x1

    .line 318
    if-ne v3, v5, :cond_f

    .line 319
    .line 320
    iget v8, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 321
    .line 322
    const/4 v9, 0x3

    .line 323
    if-ne v8, v9, :cond_f

    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    aget-object v9, v4, v8

    .line 327
    .line 328
    iput-boolean v5, v9, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->o:Z

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_f
    const/4 v8, 0x0

    .line 332
    :goto_a
    iget-object v5, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->photoTag:Ljava/util/ArrayList;

    .line 333
    .line 334
    if-eqz v5, :cond_10

    .line 335
    .line 336
    if-eqz v2, :cond_10

    .line 337
    .line 338
    invoke-virtual {v2, v5}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t(Ljava/util/ArrayList;)V

    .line 339
    .line 340
    .line 341
    :cond_10
    aget-object v2, v4, v6

    .line 342
    .line 343
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isGoldenCudgel()Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-virtual {v2, v5}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->p(Z)V

    .line 348
    .line 349
    .line 350
    iget-object v2, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->busi_param:Ljava/util/Map;

    .line 351
    .line 352
    if-eqz v2, :cond_11

    .line 353
    .line 354
    aget-object v5, v4, v6

    .line 355
    .line 356
    if-eqz v5, :cond_11

    .line 357
    .line 358
    iput-object v2, v5, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->v:Ljava/util/Map;

    .line 359
    .line 360
    :cond_11
    iget v2, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 361
    .line 362
    const/4 v5, 0x1

    .line 363
    if-ne v2, v5, :cond_12

    .line 364
    .line 365
    iget-object v2, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 366
    .line 367
    if-eqz v2, :cond_12

    .line 368
    .line 369
    aget-object v9, v4, v6

    .line 370
    .line 371
    iput v5, v9, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->w:I

    .line 372
    .line 373
    iput-object v2, v9, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->x:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 374
    .line 375
    :cond_12
    iget-object v2, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->audio_summary:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-nez v2, :cond_13

    .line 382
    .line 383
    aget-object v2, v4, v6

    .line 384
    .line 385
    iget-object v5, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->audio_summary:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v2, v5}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->m(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_13
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isBallPanorama()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-nez v2, :cond_14

    .line 395
    .line 396
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isCirclePanorama()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_15

    .line 401
    .line 402
    :cond_14
    aget-object v2, v4, v6

    .line 403
    .line 404
    iget-object v5, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 405
    .line 406
    invoke-virtual {v2, v5}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->n(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)V

    .line 407
    .line 408
    .line 409
    aget-object v2, v4, v6

    .line 410
    .line 411
    iget-object v5, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 412
    .line 413
    invoke-virtual {v2, v5}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)V

    .line 414
    .line 415
    .line 416
    :cond_15
    aget-object v2, v4, v6

    .line 417
    .line 418
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isFakeLongPic()Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    invoke-virtual {v2, v5}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->o(Z)V

    .line 423
    .line 424
    .line 425
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 426
    .line 427
    move v5, v8

    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :cond_16
    move-object v2, v4

    .line 431
    goto :goto_c

    .line 432
    :cond_17
    const/4 v2, 0x0

    .line 433
    :goto_c
    return-object v2
.end method

.method public static generateFeedView(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;ZZ)Lcom/qzone/module/feedcomponent/ui/FeedView;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedView;-><init>(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 7
    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getPlayBarView()Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method static hasPhoto(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPictureItem()Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 13
    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_3
    :goto_0
    return v0
.end method

.method public static isisGoldenCudgel(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    mul-int/lit8 v1, v1, 0x5

    .line 14
    .line 15
    if-ge v1, p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    return v0
.end method

.method public static preCalculateFeedView(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZZ)V
    .locals 10

    .line 1
    const-string/jumbo p0, "CANVAS"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p3, "FeedViewBuilder preCalculateFeedView!"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p3}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/high16 p3, 0x40000000    # 2.0f

    .line 19
    .line 20
    invoke-static {p0, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-static {p3, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    iget-object v0, p1, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;->mCanvasTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 30
    .line 31
    invoke-virtual {v0, p2, p3, p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->update()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0, p4}, Landroid/view/View;->measure(II)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->setRemarkInfo(Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->setReferInfo(Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLbsInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->setLbsInfo(Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTitleInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->setTitleInfo(Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->update()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0, p4}, Landroid/view/View;->measure(II)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, -0x1

    .line 86
    invoke-virtual {v0, p2, v1, p3, v2}, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->setLikeInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;ZI)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellRedBonus()Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {v0, p3, p2}, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->setRedPocketInfo(Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {v0, p3, p2}, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->setSpaceRedPocketInfo(Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellForwardInfo()Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {v0, p3, p2}, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->setForwardListInfo(Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {v0, p3, p2}, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->setCommentCountInfo(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->update()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0, p4}, Landroid/view/View;->measure(II)V

    .line 121
    .line 122
    .line 123
    iget-object p3, p1, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    invoke-virtual {p3, p2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-byte v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->moreCommentHasLoaded:B

    .line 149
    .line 150
    if-lez v2, :cond_0

    .line 151
    .line 152
    const/16 v2, 0x102

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    const/16 v2, 0x101

    .line 156
    .line 157
    :goto_0
    const/4 v3, 0x1

    .line 158
    invoke-virtual {p3, v0, v1, v2, v3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->setCommentInfo(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;IZ)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, p0, p4}, Landroid/view/View;->measure(II)V

    .line 162
    .line 163
    .line 164
    :cond_1
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-virtual {p3}, Lcom/qzone/adapter/feedcomponent/i;->W()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    move-object v4, p1

    .line 178
    move-object v5, p2

    .line 179
    invoke-virtual/range {v4 .. v9}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setContentInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;IZZ)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p0, p4}, Landroid/view/View;->measure(II)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method static setCommentData(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedComment;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZ)Z
    .locals 2

    const/4 p3, 0x0

    if-nez p1, :cond_0

    return p3

    .line 2
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->W()I

    move-result v0

    .line 3
    invoke-static {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->checkShowBigPhoto(Landroid/content/Context;I)I

    move-result p0

    .line 4
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setPhotoMode(I)V

    .line 5
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    if-nez v0, :cond_1

    .line 7
    sget-object v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;->FOLDED:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    const-string/jumbo v0, "CommentState"

    const-string/jumbo v1, "commentState is null !!"

    .line 8
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;->LOADING:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    if-ne v0, v1, :cond_2

    .line 10
    sget-object v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;->FOLDED:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 11
    :cond_2
    :goto_0
    invoke-virtual {p1, p3}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setIsPassive(Z)V

    .line 12
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 13
    invoke-virtual {p1, p4}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setUseWhiteBg(Z)V

    .line 14
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setLikeInfo(Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;)V

    .line 15
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellRedBonus()Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setRedBonusInfo(Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;)V

    .line 16
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setLuckyMoneyInfo(Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;)V

    .line 17
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVisitorInfo()Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setVisitorInfo(Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;)V

    .line 18
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecommendFeed()Z

    move-result p4

    const/4 v0, 0x1

    if-eqz p4, :cond_3

    .line 19
    sget-boolean p4, Lcom/qzone/module/feedcomponent/ui/FeedComment;->RECOMMEND_FEED_SHOW_COMMENT_BAR:Z

    goto :goto_1

    .line 20
    :cond_3
    iget p4, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    const/16 v1, 0x3002

    if-ne p4, v1, :cond_5

    :cond_4
    move p4, p3

    goto :goto_1

    .line 21
    :cond_5
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    move-result-object p4

    iget-boolean p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    if-eqz p4, :cond_4

    iget-boolean p4, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    if-nez p4, :cond_4

    move p4, v0

    .line 22
    :goto_1
    invoke-virtual {p1, p4}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setShowGuide(Z)V

    .line 23
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    move-result-object p4

    invoke-virtual {p1, p4, p3}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setCommentInfo(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;Z)V

    .line 24
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->update()V

    if-nez p0, :cond_6

    .line 25
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    move-result-object p0

    if-nez p0, :cond_6

    move p3, v0

    :cond_6
    return p3
.end method

.method static setCommentData(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedComment;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)Z
    .locals 1

    const/16 v0, 0xf

    .line 1
    invoke-static {p0, p1, p2, v0, p3}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->setCommentData(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedComment;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZ)Z

    move-result p0

    return p0
.end method

.method static setFeedAdvContainerData(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method static setFeedContainerData(Lcom/qzone/module/feedcomponent/ui/FeedContainer;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static setFeedDataInternal(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;)V
    .locals 3

    .line 2
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    const-string/jumbo v0, "setFeedDataInternal"

    .line 3
    invoke-static {v0}, Ln8/a;->a(Ljava/lang/String;)V

    .line 4
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    if-nez p3, :cond_2

    .line 5
    new-instance p3, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;

    invoke-direct {p3}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;-><init>()V

    .line 6
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->beginSetData()V

    .line 7
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 8
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    if-eqz v0, :cond_3

    .line 11
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/a;->c()Lcom/qzone/proxy/feedcomponent/service/a;

    move-result-object v0

    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/service/a;->f(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;)V

    .line 12
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setFeedDataInternal ugckey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " feeddview:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "DebugFeedView"

    .line 15
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCalculate:Z

    if-nez v0, :cond_4

    .line 17
    invoke-virtual {p2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->preCalculate(Z)V

    .line 18
    :cond_4
    iput-boolean v1, p3, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->canComment:Z

    .line 19
    iput-boolean v1, p3, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->canReply:Z

    .line 20
    iput-boolean v1, p3, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->isMessage:Z

    .line 21
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellInterest()Lcom/qzone/proxy/feedcomponent/model/CellInterest;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_0

    :cond_5
    move v0, v1

    :goto_0
    iput-boolean v0, p3, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->isInterest:Z

    .line 22
    sget-boolean v0, Lcom/qzone/adapter/feedcomponent/i;->d:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->O0()Z

    move-result v0

    if-nez v0, :cond_6

    .line 23
    iput-boolean v1, p3, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->titleGapVisible:Z

    goto :goto_1

    .line 24
    :cond_6
    iput-boolean v2, p3, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->titleGapVisible:Z

    .line 25
    :goto_1
    invoke-virtual {p3, p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->setContext(Landroid/content/Context;)V

    .line 26
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfMultiAdvContainerFeed()Z

    move-result p0

    if-nez p0, :cond_8

    .line 27
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfSingleAdvContainerNewStyle()Z

    move-result p0

    if-nez p0, :cond_8

    .line 28
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isPicUpLayout()Z

    move-result p0

    if-nez p0, :cond_8

    .line 29
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfFriendBirthdayContainerFeed()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    move p0, v1

    goto :goto_3

    :cond_8
    :goto_2
    move p0, v2

    .line 30
    :goto_3
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->showFrameLine(Z)V

    .line 31
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfMultiAdvContainerFeed()Z

    move-result p0

    if-nez p0, :cond_a

    .line 32
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfSingleAdvContainerFeed()Z

    move-result p0

    if-nez p0, :cond_a

    .line 33
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSpecialCareInContainerFeed()Z

    move-result p0

    if-nez p0, :cond_a

    .line 34
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfFriendBirthdayContainerFeed()Z

    move-result p0

    if-nez p0, :cond_a

    .line 35
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFriendsRecommendContainerFeed()Z

    move-result p0

    if-nez p0, :cond_a

    .line 36
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSpecialFollowMoreRecommendContainerFeed()Z

    move-result p0

    if-nez p0, :cond_a

    .line 37
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSchoolRecommendContainerFeed()Z

    move-result p0

    if-nez p0, :cond_a

    .line 38
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFollowMoreRecommendContainerFeed()Z

    move-result p0

    if-nez p0, :cond_a

    .line 39
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFamousFeeds()Z

    move-result p0

    if-nez p0, :cond_a

    .line 40
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isPicUpLayout()Z

    move-result p0

    if-nez p0, :cond_a

    :cond_9
    iget-boolean p0, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    if-nez p0, :cond_a

    move p0, v2

    goto :goto_4

    :cond_a
    move p0, v1

    .line 41
    :goto_4
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->needBackground(Z)V

    .line 42
    iget-object p0, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeContainer()Z

    move-result p0

    if-eqz p0, :cond_b

    .line 43
    invoke-virtual {p1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setIsLikeFriendContainer(Z)V

    .line 44
    invoke-virtual {p1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->showFrameLine(Z)V

    .line 45
    invoke-virtual {p1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->needBackground(Z)V

    goto :goto_5

    .line 46
    :cond_b
    invoke-virtual {p1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setIsLikeFriendContainer(Z)V

    .line 47
    :goto_5
    invoke-virtual {p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;)V

    .line 48
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->finishSetData()V

    .line 49
    invoke-static {p2, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->updateTopDrawable(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 50
    invoke-static {}, Ln8/a;->b()V

    return-void
.end method

.method public static setFeedDataInternal(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZZ)V
    .locals 0

    const/4 p3, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->setFeedDataInternal(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;)V

    return-void
.end method

.method static setFeedGalleryContainerData(Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static setFeedViewData(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->setFeedViewData(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZZ)V

    return-void
.end method

.method public static setFeedViewData(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->setFeedViewData(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZZ)V

    return-void
.end method

.method public static setFeedViewData(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZZ)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qzone/adapter/feedcomponent/i;->t1(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/i;->B2(Z)V

    .line 4
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->setFeedDataInternal(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZZ)V

    goto/16 :goto_0

    .line 6
    :cond_0
    instance-of p0, p1, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    if-eqz p0, :cond_1

    .line 7
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    invoke-static {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->setFeedContainerData(Lcom/qzone/module/feedcomponent/ui/FeedContainer;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    goto/16 :goto_0

    .line 8
    :cond_1
    instance-of p0, p1, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;

    if-eqz p0, :cond_2

    .line 9
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;

    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    goto/16 :goto_0

    .line 10
    :cond_2
    instance-of p0, p1, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;

    if-eqz p0, :cond_3

    .line 11
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;

    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    goto/16 :goto_0

    .line 12
    :cond_3
    instance-of p0, p1, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;

    if-eqz p0, :cond_4

    .line 13
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;

    invoke-static {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->setFeedGalleryContainerData(Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    goto/16 :goto_0

    .line 14
    :cond_4
    instance-of p0, p1, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;

    if-eqz p0, :cond_5

    .line 15
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;

    const/4 p0, 0x1

    invoke-virtual {p1, p2, p0}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    goto :goto_0

    .line 16
    :cond_5
    instance-of p0, p1, Lcom/qzone/module/feedcomponent/ui/RecomFollowVerticalFeedView;

    if-eqz p0, :cond_6

    .line 17
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/RecomFollowVerticalFeedView;

    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/RecomFollowVerticalFeedView;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    goto :goto_0

    .line 18
    :cond_6
    instance-of p0, p1, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;

    if-eqz p0, :cond_7

    .line 19
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;

    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    goto :goto_0

    .line 20
    :cond_7
    instance-of p0, p1, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    if-eqz p0, :cond_8

    .line 21
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    goto :goto_0

    .line 22
    :cond_8
    instance-of p0, p1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    if-eqz p0, :cond_9

    .line 23
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    goto :goto_0

    .line 24
    :cond_9
    instance-of p0, p1, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;

    if-eqz p0, :cond_a

    .line 25
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;

    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    goto :goto_0

    .line 26
    :cond_a
    instance-of p0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    if-eqz p0, :cond_b

    .line 27
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    invoke-static {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->setFeedAdvContainerData(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    goto :goto_0

    .line 28
    :cond_b
    instance-of p0, p1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    if-eqz p0, :cond_c

    .line 29
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    goto :goto_0

    .line 30
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setFeedViewData error! Cann\'t recogonized its type! "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "DebugFeedView"

    invoke-static {p1, p0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static setLeftThumbDatas(Lcom/qzone/module/feedcomponent/ui/FeedContent;Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;Z)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getParseTitle()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getParseSummary()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setLeftThumbData(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setLeftThumbPictureInfo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setIsPassive(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setLeftThumbData(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method protected static setRecommActionData(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr:I

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCanvasAd()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSingleAdvContainerFeed()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-boolean v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdvContainerThreeGridStyle()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->isHideActionArea:I

    .line 54
    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerSubType:J

    .line 58
    .line 59
    const-wide/16 v2, 0x1

    .line 60
    .line 61
    cmp-long v0, v0, v2

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdvContainerThreeGridStyle()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->currShowIndex:I

    .line 78
    .line 79
    if-ltz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget v2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->currShowIndex:I

    .line 86
    .line 87
    if-le v1, v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->update()V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_0
    return-void
.end method

.method public static varargs toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :cond_1
    return-object p0
.end method

.method public static updateFeedTitle(Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Boolean;)V
    .locals 0
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Ljava/lang/Deprecated;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFamousFeeds()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getTitleView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedTitle()Lcom/qzone/module/feedcomponent/ui/FeedTitle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedTitle()Lcom/qzone/module/feedcomponent/ui/FeedTitle;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTitle;->mCanvasTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    :goto_0
    if-eqz p0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->updateGapAlpha()V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public static updateFollowInfo(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFriendsRecommendContainerFeed()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSchoolRecommendContainerFeed()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_7

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSpecialFollowMoreRecommendContainerFeed()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_7

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFollowMoreRecommendContainerFeed()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFamousFeeds()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getTitleView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedTitle()Lcom/qzone/module/feedcomponent/ui/FeedTitle;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedTitle()Lcom/qzone/module/feedcomponent/ui/FeedTitle;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTitle;->mCanvasTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object p0, v0

    .line 78
    :goto_0
    if-eqz p0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->update()V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->needShowForwardTitle()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedForwardTitle()Lcom/qzone/module/feedcomponent/ui/FeedTitleForward;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedForwardTitle()Lcom/qzone/module/feedcomponent/ui/FeedTitleForward;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTitle;->mCanvasTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 100
    .line 101
    :cond_4
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->update()V

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQzoneCardFeed()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_6

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getQzoneCardView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_6

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getQzoneCardView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->update()V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-void

    .line 126
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getRecommendFriendsHorizontalCardView()Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_9

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSpecialFollowMoreRecommendContainerFeed()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->updateSpecialFollowState()V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_8
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->updateFollowState()V

    .line 143
    .line 144
    .line 145
    :cond_9
    :goto_2
    return-void
.end method

.method public static updateLikeInfo(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->setFeedViewData(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedComment()Lcom/qzone/module/feedcomponent/ui/FeedComment;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->useWhiteCommentBg()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {p0, v1, p2, v2}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->setCommentData(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedComment;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedComment()Lcom/qzone/module/feedcomponent/ui/FeedComment;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedComment()Lcom/qzone/module/feedcomponent/ui/FeedComment;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedOperation()Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_5

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->fakeType:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setFakeType(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isQbossPurchaseFeeds()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNewAdvStyle()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setCanPraise(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setCanComment(Z)V

    .line 98
    .line 99
    .line 100
    invoke-static {p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->canForward(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setCanForward(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_0
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setCanPraise(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setCanComment(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setCanForward(Z)V

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-static {p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->warnNullCelllikeinfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 132
    .line 133
    :goto_2
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setHasPraised(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->updateLikeInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 140
    .line 141
    .line 142
    :goto_3
    return-void
.end method

.method public static updateRecommendListInfo(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedTitle()Lcom/qzone/module/feedcomponent/ui/FeedTitle;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->update()V

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedOperation()Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->updateOperation(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 20
    .line 21
    .line 22
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static updateTopDrawable(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedView;)V
    .locals 4
    .param p0    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/qzone/module/feedcomponent/ui/FeedView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 27
    .line 28
    const/16 v2, 0x18

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder$1;

    .line 70
    .line 71
    invoke-direct {p1, v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder$1;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setVideoPlayStartListener(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 79
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setTopDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setVideoPlayStartListener(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method

.method private static warnNullCelllikeinfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsid:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, " cellLikeInfo == null"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo v0, "FeedViewBuilder"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p0}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
