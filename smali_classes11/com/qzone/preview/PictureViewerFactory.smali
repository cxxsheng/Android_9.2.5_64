.class public Lcom/qzone/preview/PictureViewerFactory;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static A(Ljava/util/List;Ljava/util/List;I)Lcooperation/qzone/model/PhotoParam;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/qzone/model/PhotoParam;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;I)",
            "Lcooperation/qzone/model/PhotoParam;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-ltz p2, :cond_2

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge p2, v1, :cond_2

    .line 13
    .line 14
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcooperation/qzone/model/PhotoParam;

    .line 44
    .line 45
    iget-object v1, p2, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static B(Lcooperation/qzone/model/PhotoParam;Ljava/util/List;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/qzone/model/PhotoParam;",
            "Ljava/util/List<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/richframework/gallery/RFWLayerFragment;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/preview/PictureViewerFactory;->F(Lcooperation/qzone/model/PhotoParam;Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-class p0, Lcom/qzone/reborn/layer/fragment/QZoneSingleVideoLayerFragment;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-class p0, Lcom/qzone/reborn/layer/fragment/QZoneFeedxLayerFragment;

    .line 11
    .line 12
    return-object p0
.end method

.method public static C(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;Lcooperation/qzone/model/PhotoParam;I)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;",
            "Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;",
            "Lcooperation/qzone/model/PhotoParam;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoInfo;",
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
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_6

    .line 14
    .line 15
    new-instance v3, Lcooperation/qzone/model/PhotoInfo;

    .line 16
    .line 17
    invoke-direct {v3}, Lcooperation/qzone/model/PhotoInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 27
    .line 28
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->albumId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->albumId:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    iget-boolean v5, p2, Lcooperation/qzone/model/PhotoParam;->isTihFeed:Z

    .line 41
    .line 42
    invoke-static {v3, v4, v5}, Lcom/qzone/preview/PictureViewerFactory;->j0(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/proxy/feedcomponent/model/PictureItem;Z)V

    .line 43
    .line 44
    .line 45
    iget v4, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->allow_share:I

    .line 46
    .line 47
    iput v4, v3, Lcooperation/qzone/model/PhotoInfo;->allow_share:I

    .line 48
    .line 49
    iget v4, p2, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 50
    .line 51
    iput v4, v3, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    if-ne v1, v4, :cond_2

    .line 55
    .line 56
    iget v4, v3, Lcooperation/qzone/model/PhotoInfo;->flag:I

    .line 57
    .line 58
    const/16 v5, 0x10

    .line 59
    .line 60
    if-eq v4, v5, :cond_1

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    if-ne v4, v5, :cond_2

    .line 65
    .line 66
    :cond_1
    iget-object v4, v3, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v4, v3, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 69
    .line 70
    :cond_2
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget v4, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 73
    .line 74
    iput v4, v3, Lcooperation/qzone/model/PhotoInfo;->opMask:I

    .line 75
    .line 76
    :cond_3
    iget-boolean v4, p2, Lcooperation/qzone/model/PhotoParam;->isOnePictureFeed:Z

    .line 77
    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    if-ne v2, p3, :cond_5

    .line 81
    .line 82
    iget-object v4, v3, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const-string/jumbo v4, "null"

    .line 88
    .line 89
    .line 90
    :goto_1
    iput-object v4, p2, Lcooperation/qzone/model/PhotoParam;->oneFeedPictruePath:Ljava/lang/String;

    .line 91
    .line 92
    iget-boolean v4, p2, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 93
    .line 94
    iput-boolean v4, v3, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 95
    .line 96
    iget v4, p2, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 97
    .line 98
    iput v4, v3, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 99
    .line 100
    :cond_5
    iget v4, p2, Lcooperation/qzone/model/PhotoParam;->videoUgcRight:I

    .line 101
    .line 102
    iput v4, v3, Lcooperation/qzone/model/PhotoInfo;->videoUgcRight:I

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    return-object v0
.end method

.method public static D(LNS_MOBILE_PHOTO/Photo;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_PHOTO/Photo;",
            ")",
            "Ljava/util/ArrayList<",
            "LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fashion_tag_info"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, LNS_MOBILE_PHOTO/Photo;->binaryExtInfo:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-class v2, LNS_FASHION_FEEDS_TAG_PROTO/GetPicTagBinRspNode;

    .line 16
    .line 17
    iget-object p0, p0, LNS_MOBILE_PHOTO/Photo;->binaryExtInfo:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, [B

    .line 24
    .line 25
    invoke-static {v2, p0}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, LNS_FASHION_FEEDS_TAG_PROTO/GetPicTagBinRspNode;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, LNS_FASHION_FEEDS_TAG_PROTO/GetPicTagBinRspNode;->stPicTagInfo:LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;->vecTagInfo:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    :catch_0
    :cond_0
    return-object v1
.end method

.method public static E(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)I
    .locals 6

    .line 1
    const-string/jumbo v0, "PictureViewerFactory"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v3, "is_feeds_long_pics_browsing_mode"

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v4, 0x1

    .line 22
    :try_start_0
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    new-array v3, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v5, "showFeedPictureViewer parseInt e:"

    .line 39
    .line 40
    .line 41
    aput-object v5, v3, v1

    .line 42
    .line 43
    aput-object p0, v3, v4

    .line 44
    .line 45
    invoke-static {v0, v4, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move p0, v1

    .line 49
    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v3, "showFeedPictureViewer showType:"

    .line 52
    .line 53
    .line 54
    aput-object v3, v2, v1

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    aput-object v1, v2, v4

    .line 61
    .line 62
    invoke-static {v0, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move v1, p0

    .line 66
    :cond_0
    return v1
.end method

.method public static F(Lcooperation/qzone/model/PhotoParam;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/qzone/model/PhotoParam;",
            "Ljava/util/List<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcooperation/qzone/model/PhotoInfo;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcooperation/qzone/model/PhotoInfo;->isVideo()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    move v0, v2

    .line 40
    :cond_0
    return v0
.end method

.method private static G(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcooperation/qzone/model/PhotoInfo;->videoflag:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v1, v0, Lcooperation/qzone/model/VideoInfo;->bigUrl:Lcooperation/qzone/model/PictureUrl;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v1, Lcooperation/qzone/model/PictureUrl;->url:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Lcooperation/qzone/model/VideoInfo;->bigUrl:Lcooperation/qzone/model/PictureUrl;

    .line 26
    .line 27
    iget-object v1, v1, Lcooperation/qzone/model/PictureUrl;->url:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    iget-object v1, v0, Lcooperation/qzone/model/VideoInfo;->currentUrl:Lcooperation/qzone/model/PictureUrl;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, v1, Lcooperation/qzone/model/PictureUrl;->url:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-object v1, v0, Lcooperation/qzone/model/VideoInfo;->currentUrl:Lcooperation/qzone/model/PictureUrl;

    .line 44
    .line 45
    iget-object v1, v1, Lcooperation/qzone/model/PictureUrl;->url:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 48
    .line 49
    :cond_2
    iget-object v1, v0, Lcooperation/qzone/model/VideoInfo;->originUrl:Lcooperation/qzone/model/PictureUrl;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object v1, v1, Lcooperation/qzone/model/PictureUrl;->url:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    iget-object v0, v0, Lcooperation/qzone/model/VideoInfo;->originUrl:Lcooperation/qzone/model/PictureUrl;

    .line 62
    .line 63
    iget-object v0, v0, Lcooperation/qzone/model/PictureUrl;->url:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method private static H(Lcooperation/qzone/model/PhotoInfo;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    const/16 p1, 0x20

    .line 13
    .line 14
    iput p1, p0, Lcooperation/qzone/model/PhotoInfo;->flag:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    const/16 p1, 0x10

    .line 21
    .line 22
    iput p1, p0, Lcooperation/qzone/model/PhotoInfo;->flag:I

    .line 23
    .line 24
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcooperation/qzone/model/PhotoInfo;->needShowFaceIcon:Z

    .line 26
    .line 27
    :cond_3
    :goto_1
    return-void
.end method

.method private static I(Lcom/qzone/album/data/model/AlbumCacheData;Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_0
    return v0
.end method

.method public static J(Landroid/app/Activity;Ljava/util/List;Ljava/util/ArrayList;IIII)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;IIII)V"
        }
    .end annotation

    .line 1
    move/from16 v2, p3

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/preview/PictureViewerFactory;->w(Ljava/util/List;)Lcom/tencent/util/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->l0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/qzone/album/util/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-static {v1, v3, v2}, Lcom/qzone/preview/PictureViewerFactory;->A(Ljava/util/List;Ljava/util/List;I)Lcooperation/qzone/model/PhotoParam;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v0, Ld8/a$a;

    .line 29
    .line 30
    invoke-direct {v0}, Ld8/a$a;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/qzone/preview/PictureViewerFactory;->z(Ljava/util/List;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Ld8/a$a;->r(I)Ld8/a$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1}, Lcom/qzone/preview/PictureViewerFactory;->x(Ljava/util/List;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ld8/a$a;->p(Ljava/lang/String;)Ld8/a$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1}, Lcom/qzone/preview/PictureViewerFactory;->y(Ljava/util/List;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ld8/a$a;->q(Ljava/lang/String;)Ld8/a$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ld8/a$a;->o()Ld8/a;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 65
    .line 66
    iget v6, v0, Ll4/a;->index:I

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/16 v12, 0x9

    .line 75
    .line 76
    move-object v0, p0

    .line 77
    move-object v1, v3

    .line 78
    move-object v3, v4

    .line 79
    move/from16 v4, p6

    .line 80
    .line 81
    move/from16 v5, p4

    .line 82
    .line 83
    move/from16 v9, p5

    .line 84
    .line 85
    invoke-static/range {v0 .. v12}, Lcom/qzone/preview/PictureViewerFactory;->T(Landroid/app/Activity;Ljava/util/ArrayList;ILcooperation/qzone/model/PhotoParam;IIIILjava/util/ArrayList;IIZI)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static K(Landroid/app/Activity;JLjava/util/List;Ljava/util/ArrayList;IZI)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;IZI)V"
        }
    .end annotation

    .line 1
    invoke-static/range {p3 .. p3}, Lcom/qzone/preview/PictureViewerFactory;->w(Ljava/util/List;)Lcom/tencent/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->l0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    iget-object v0, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Ljava/util/ArrayList;

    .line 17
    .line 18
    move/from16 v0, p5

    .line 19
    .line 20
    invoke-static {v7, v5, v0}, Lcom/qzone/preview/PictureViewerFactory;->A(Ljava/util/List;Ljava/util/List;I)Lcooperation/qzone/model/PhotoParam;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    new-instance v1, Ld8/a$a;

    .line 25
    .line 26
    invoke-direct {v1}, Ld8/a$a;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static/range {p3 .. p3}, Lcom/qzone/preview/PictureViewerFactory;->z(Ljava/util/List;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Ld8/a$a;->r(I)Ld8/a$a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static/range {p3 .. p3}, Lcom/qzone/preview/PictureViewerFactory;->x(Ljava/util/List;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ld8/a$a;->p(Ljava/lang/String;)Ld8/a$a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static/range {p3 .. p3}, Lcom/qzone/preview/PictureViewerFactory;->y(Ljava/util/List;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ld8/a$a;->q(Ljava/lang/String;)Ld8/a$a;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    const/16 v11, 0x9

    .line 54
    .line 55
    move-object v2, p0

    .line 56
    move-wide v3, p1

    .line 57
    move/from16 v6, p5

    .line 58
    .line 59
    move/from16 v9, p6

    .line 60
    .line 61
    move/from16 v10, p7

    .line 62
    .line 63
    invoke-static/range {v2 .. v12}, Lcom/qzone/preview/PictureViewerFactory;->W(Landroid/app/Activity;JLjava/util/List;ILjava/util/ArrayList;Lcooperation/qzone/model/PhotoParam;ZIILd8/c$a;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static L(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;ILcooperation/qzone/model/PhotoParam;IZ)V
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    move v6, p6

    .line 10
    invoke-static/range {v0 .. v8}, Lcom/qzone/preview/PictureViewerFactory;->M(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;ILcooperation/qzone/model/PhotoParam;IZLjava/lang/String;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static M(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;ILcooperation/qzone/model/PhotoParam;IZLjava/lang/String;Landroid/view/View;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move/from16 v4, p3

    .line 5
    .line 6
    move-object/from16 v3, p4

    .line 7
    .line 8
    if-eqz v1, :cond_8

    .line 9
    .line 10
    iget-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, p2, v3, v4}, Lcom/qzone/preview/PictureViewerFactory;->C(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;Lcooperation/qzone/model/PhotoParam;I)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-instance v6, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    iget v7, v3, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 26
    .line 27
    const/4 v8, 0x4

    .line 28
    const/16 v9, 0x17d4

    .line 29
    .line 30
    const/16 v10, 0x137

    .line 31
    .line 32
    if-ne v7, v8, :cond_1

    .line 33
    .line 34
    iget-object v6, v3, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v6, v3, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eq v7, v10, :cond_2

    .line 40
    .line 41
    if-ne v7, v9, :cond_3

    .line 42
    .line 43
    :cond_2
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const-string/jumbo v8, "photo_count"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    iput-wide v6, v3, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 64
    .line 65
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string/jumbo v7, ""

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iput-object v6, v3, Lcooperation/qzone/model/PhotoParam;->loginNickName:Ljava/lang/String;

    .line 77
    .line 78
    iget-wide v6, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uin:J

    .line 79
    .line 80
    iput-wide v6, v3, Lcooperation/qzone/model/PhotoParam;->realOwnerUin:J

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isSharingAlbumData()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    iput-boolean v6, v3, Lcooperation/qzone/model/PhotoParam;->isShareAlbum:Z

    .line 87
    .line 88
    invoke-static {p2}, Lcom/qzone/preview/PictureViewerFactory;->E(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-static {}, Lcooperation/qzone/api/QZoneApiProxy;->isInQZoneEnvironment()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_4

    .line 97
    .line 98
    iget-wide v1, v3, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 99
    .line 100
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const v2, 0x7f01028d

    .line 105
    .line 106
    .line 107
    const v7, 0x7f01028f

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2, v7}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 111
    .line 112
    .line 113
    move-object v0, p0

    .line 114
    move-object/from16 v2, p4

    .line 115
    .line 116
    move-object v3, v5

    .line 117
    move/from16 v4, p3

    .line 118
    .line 119
    move v5, v6

    .line 120
    move/from16 v6, p5

    .line 121
    .line 122
    move-object/from16 v7, p8

    .line 123
    .line 124
    invoke-static/range {v0 .. v7}, Lcom/qzone/preview/PictureViewerFactory;->V(Landroid/app/Activity;Ljava/lang/String;Lcooperation/qzone/model/PhotoParam;Ljava/util/ArrayList;IIILandroid/view/View;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    invoke-static {p0}, Lb8/b;->c(Landroid/content/Context;)Lb8/a;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    new-instance v8, Lf8/a;

    .line 133
    .line 134
    const/4 v11, 0x2

    .line 135
    invoke-direct {v8, v4, v11, v3, v5}, Lf8/a;-><init>(IILcooperation/qzone/model/PhotoParam;Ljava/util/ArrayList;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v8}, Lb8/a;->i(Lc8/c;)Lb8/a;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    new-instance v8, Le8/c$a;

    .line 143
    .line 144
    invoke-direct {v8}, Le8/c$a;-><init>()V

    .line 145
    .line 146
    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    iget-wide v11, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsDelTime:J

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    const-wide/16 v11, 0x0

    .line 153
    .line 154
    :goto_1
    invoke-virtual {v8, v11, v12}, Le8/c$a;->h(J)Le8/c$a;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object/from16 v8, p7

    .line 159
    .line 160
    invoke-virtual {v2, v8}, Le8/c$a;->i(Ljava/lang/String;)Le8/c$a;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2, v6}, Lc8/b$a;->d(I)Lc8/b$a;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Le8/c$a;

    .line 169
    .line 170
    invoke-virtual {v2}, Le8/c$a;->g()Le8/c;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v7, v2}, Lb8/a;->c(Lc8/c;)Lb8/a;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-instance v6, Ld8/b$a;

    .line 179
    .line 180
    invoke-direct {v6}, Ld8/b$a;-><init>()V

    .line 181
    .line 182
    .line 183
    move/from16 v7, p6

    .line 184
    .line 185
    invoke-virtual {v6, v7}, Ld8/b$a;->j(Z)Ld8/b$a;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    iget v7, v3, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 190
    .line 191
    if-eq v7, v10, :cond_7

    .line 192
    .line 193
    if-ne v7, v9, :cond_6

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    const/4 v1, 0x0

    .line 197
    goto :goto_3

    .line 198
    :cond_7
    :goto_2
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    :goto_3
    invoke-virtual {v6, v1}, Ld8/b$a;->i(I)Ld8/b$a;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Ld8/b$a;->h()Ld8/b;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v2, v1}, Lb8/a;->b(Lc8/c;)Lb8/a;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const/4 v2, 0x1

    .line 217
    move/from16 v6, p5

    .line 218
    .line 219
    invoke-virtual {v1, p0, v6, v2}, Lb8/a;->g(Landroid/app/Activity;IZ)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v1, Lcom/qzone/preview/PictureViewerFactory$1;

    .line 227
    .line 228
    invoke-direct {v1, v3, v5, v4}, Lcom/qzone/preview/PictureViewerFactory$1;-><init>(Lcooperation/qzone/model/PhotoParam;Ljava/util/ArrayList;I)V

    .line 229
    .line 230
    .line 231
    const-wide/16 v2, 0x1f4

    .line 232
    .line 233
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 234
    .line 235
    .line 236
    :cond_8
    :goto_4
    return-void
.end method

.method public static N(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;IIIIILandroid/content/Intent;)V
    .locals 9

    .line 1
    const/4 v8, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    invoke-static/range {v0 .. v8}, Lcom/qzone/preview/PictureViewerFactory;->O(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;IIIIILandroid/content/Intent;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static O(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;IIIIILandroid/content/Intent;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    move/from16 v2, p8

    .line 6
    .line 7
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    move v3, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v6, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v6, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v6, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string/jumbo v6, "PeakConstants.faceHasCheckMap"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/util/HashMap;

    .line 49
    .line 50
    const-string/jumbo v7, "PeakConstants.needShowFaceIconMap"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/util/HashMap;

    .line 58
    .line 59
    const-string/jumbo v8, "PhotoConst.PHOTO_INFOS"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v8}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Ljava/util/HashMap;

    .line 67
    .line 68
    const-string/jumbo v9, "PhotoConst.PANORAMA_IMAGES"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v9}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Ljava/util/HashMap;

    .line 76
    .line 77
    const-string/jumbo v10, "PeakConstants.selectedMediaInfoHashMap"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Ljava/util/HashMap;

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    move v12, v4

    .line 88
    :goto_1
    if-ge v12, v3, :cond_c

    .line 89
    .line 90
    if-nez v2, :cond_9

    .line 91
    .line 92
    new-instance v14, Lcooperation/qzone/model/PhotoInfo;

    .line 93
    .line 94
    invoke-direct {v14}, Lcooperation/qzone/model/PhotoInfo;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v15, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    check-cast v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 104
    .line 105
    invoke-static {v14, v15, v4}, Lcom/qzone/preview/PictureViewerFactory;->j0(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/proxy/feedcomponent/model/PictureItem;Z)V

    .line 106
    .line 107
    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    iget-object v15, v14, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    if-eqz v15, :cond_2

    .line 117
    .line 118
    iget-object v15, v14, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    check-cast v15, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    iput-boolean v15, v14, Lcooperation/qzone/model/PhotoInfo;->hasCheckFace:Z

    .line 131
    .line 132
    :cond_2
    if-eqz v7, :cond_3

    .line 133
    .line 134
    iget-object v15, v14, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v7, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-eqz v15, :cond_3

    .line 141
    .line 142
    iget-object v15, v14, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v7, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    check-cast v15, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    iput-boolean v15, v14, Lcooperation/qzone/model/PhotoInfo;->needShowFaceIcon:Z

    .line 155
    .line 156
    :cond_3
    if-eqz v10, :cond_6

    .line 157
    .line 158
    iget-object v13, v14, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v10, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_6

    .line 165
    .line 166
    iget-object v13, v14, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v10, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    check-cast v13, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 173
    .line 174
    if-eqz v13, :cond_6

    .line 175
    .line 176
    iget v4, v13, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->orientation:I

    .line 177
    .line 178
    const/16 v15, 0x5a

    .line 179
    .line 180
    if-eq v4, v15, :cond_5

    .line 181
    .line 182
    const/16 v15, 0x10e

    .line 183
    .line 184
    if-ne v4, v15, :cond_4

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    iget v4, v13, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 188
    .line 189
    iget v13, v13, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    :goto_2
    iget v4, v13, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 193
    .line 194
    iget v13, v13, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 195
    .line 196
    :goto_3
    move-object v15, v6

    .line 197
    move-object/from16 v16, v7

    .line 198
    .line 199
    int-to-double v6, v4

    .line 200
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 201
    .line 202
    mul-double v6, v6, v17

    .line 203
    .line 204
    int-to-double v1, v13

    .line 205
    div-double/2addr v6, v1

    .line 206
    double-to-float v1, v6

    .line 207
    iput v1, v14, Lcooperation/qzone/model/PhotoInfo;->heightWeightProportion:F

    .line 208
    .line 209
    iput v13, v14, Lcooperation/qzone/model/PhotoInfo;->mOriginWidth:I

    .line 210
    .line 211
    iput v4, v14, Lcooperation/qzone/model/PhotoInfo;->mOriginHeight:I

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_6
    move-object v15, v6

    .line 215
    move-object/from16 v16, v7

    .line 216
    .line 217
    :goto_4
    if-eqz v8, :cond_7

    .line 218
    .line 219
    iget-object v1, v14, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_7

    .line 226
    .line 227
    iget-object v1, v14, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, LNS_MOBILE_OPERATION/PicInfo;

    .line 234
    .line 235
    iget v1, v1, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 236
    .line 237
    if-eqz v1, :cond_7

    .line 238
    .line 239
    iget-object v1, v14, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, LNS_MOBILE_OPERATION/PicInfo;

    .line 246
    .line 247
    iget v1, v1, LNS_MOBILE_OPERATION/PicInfo;->picheight:I

    .line 248
    .line 249
    int-to-double v1, v1

    .line 250
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 251
    .line 252
    mul-double/2addr v1, v6

    .line 253
    iget-object v4, v14, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, LNS_MOBILE_OPERATION/PicInfo;

    .line 260
    .line 261
    iget v4, v4, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 262
    .line 263
    int-to-double v6, v4

    .line 264
    div-double/2addr v1, v6

    .line 265
    double-to-float v1, v1

    .line 266
    iput v1, v14, Lcooperation/qzone/model/PhotoInfo;->heightWeightProportion:F

    .line 267
    .line 268
    iget-object v1, v14, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, LNS_MOBILE_OPERATION/PicInfo;

    .line 275
    .line 276
    iget v1, v1, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 277
    .line 278
    iput v1, v14, Lcooperation/qzone/model/PhotoInfo;->mOriginWidth:I

    .line 279
    .line 280
    iget-object v1, v14, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, LNS_MOBILE_OPERATION/PicInfo;

    .line 287
    .line 288
    iget v1, v1, LNS_MOBILE_OPERATION/PicInfo;->picheight:I

    .line 289
    .line 290
    iput v1, v14, Lcooperation/qzone/model/PhotoInfo;->mOriginHeight:I

    .line 291
    .line 292
    :cond_7
    const/4 v1, 0x4

    .line 293
    new-array v1, v1, [Ljava/lang/Object;

    .line 294
    .line 295
    const-string/jumbo v2, "i:"

    .line 296
    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    aput-object v2, v1, v4

    .line 300
    .line 301
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const/4 v4, 0x1

    .line 306
    aput-object v2, v1, v4

    .line 307
    .line 308
    const/4 v2, 0x2

    .line 309
    const-string/jumbo v6, " heightWeightProportion:"

    .line 310
    .line 311
    .line 312
    aput-object v6, v1, v2

    .line 313
    .line 314
    iget v2, v14, Lcooperation/qzone/model/PhotoInfo;->heightWeightProportion:F

    .line 315
    .line 316
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const/4 v6, 0x3

    .line 321
    aput-object v2, v1, v6

    .line 322
    .line 323
    const-string/jumbo v2, "PictureViewerFactory"

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v4, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    if-eqz v9, :cond_8

    .line 330
    .line 331
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-lez v1, :cond_8

    .line 336
    .line 337
    iget-object v1, v14, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_8

    .line 344
    .line 345
    iget-object v1, v14, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-static {v14, v1}, Lcom/qzone/preview/PictureViewerFactory;->H(Lcooperation/qzone/model/PhotoInfo;I)V

    .line 358
    .line 359
    .line 360
    :cond_8
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move/from16 v2, p8

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_9
    move-object v15, v6

    .line 367
    move-object/from16 v16, v7

    .line 368
    .line 369
    if-nez v11, :cond_a

    .line 370
    .line 371
    new-instance v1, Lcooperation/qzone/model/PhotoInfo;

    .line 372
    .line 373
    invoke-direct {v1}, Lcooperation/qzone/model/PhotoInfo;-><init>()V

    .line 374
    .line 375
    .line 376
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    invoke-static {v1, v2, v4}, Lcom/qzone/preview/PictureViewerFactory;->j0(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/proxy/feedcomponent/model/PictureItem;Z)V

    .line 386
    .line 387
    .line 388
    iget-object v4, v1, Lcooperation/qzone/model/PhotoInfo;->mNeedEncodeGifPics:Ljava/util/ArrayList;

    .line 389
    .line 390
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 391
    .line 392
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move/from16 v2, p8

    .line 398
    .line 399
    iput v2, v1, Lcooperation/qzone/model/PhotoInfo;->mNeedEncodeGifDelay:I

    .line 400
    .line 401
    move-object v11, v1

    .line 402
    goto :goto_5

    .line 403
    :cond_a
    move/from16 v2, p8

    .line 404
    .line 405
    add-int/lit8 v1, v3, -0x1

    .line 406
    .line 407
    if-ne v12, v1, :cond_b

    .line 408
    .line 409
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 416
    .line 417
    const/4 v4, 0x0

    .line 418
    invoke-static {v11, v1, v4}, Lcom/qzone/preview/PictureViewerFactory;->j0(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/proxy/feedcomponent/model/PictureItem;Z)V

    .line 419
    .line 420
    .line 421
    iget-object v4, v11, Lcooperation/qzone/model/PhotoInfo;->mNeedEncodeGifPics:Ljava/util/ArrayList;

    .line 422
    .line 423
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 424
    .line 425
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    iput v2, v11, Lcooperation/qzone/model/PhotoInfo;->mNeedEncodeGifDelay:I

    .line 431
    .line 432
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_b
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 443
    .line 444
    iget-object v4, v11, Lcooperation/qzone/model/PhotoInfo;->mNeedEncodeGifPics:Ljava/util/ArrayList;

    .line 445
    .line 446
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 447
    .line 448
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 454
    .line 455
    move-object/from16 v1, p7

    .line 456
    .line 457
    move-object v6, v15

    .line 458
    move-object/from16 v7, v16

    .line 459
    .line 460
    const/4 v4, 0x0

    .line 461
    goto/16 :goto_1

    .line 462
    .line 463
    :cond_c
    new-instance v0, Lcooperation/qzone/model/PhotoParam;

    .line 464
    .line 465
    invoke-direct {v0}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 473
    .line 474
    .line 475
    move-result-wide v1

    .line 476
    iput-wide v1, v0, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 477
    .line 478
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    const-string/jumbo v2, ""

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v2}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->loginNickName:Ljava/lang/String;

    .line 490
    .line 491
    invoke-static/range {p0 .. p0}, Lb8/b;->a(Landroid/content/Context;)Lb8/a;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    new-instance v2, Lf8/a;

    .line 496
    .line 497
    move/from16 v3, p2

    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    invoke-direct {v2, v3, v4, v0, v5}, Lf8/a;-><init>(IILcooperation/qzone/model/PhotoParam;Ljava/util/ArrayList;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v2}, Lb8/a;->i(Lc8/c;)Lb8/a;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    new-instance v1, Le8/a$a;

    .line 508
    .line 509
    invoke-direct {v1}, Le8/a$a;-><init>()V

    .line 510
    .line 511
    .line 512
    move/from16 v2, p4

    .line 513
    .line 514
    invoke-virtual {v1, v2}, Le8/a$a;->h(I)Le8/a$a;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1, v4}, Lc8/b$a;->f(Z)Lc8/b$a;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Le8/a$a;

    .line 523
    .line 524
    invoke-virtual {v1}, Le8/a$a;->g()Le8/a;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v0, v1}, Lb8/a;->c(Lc8/c;)Lb8/a;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    new-instance v1, Lc8/a$a;

    .line 533
    .line 534
    invoke-direct {v1}, Lc8/a$a;-><init>()V

    .line 535
    .line 536
    .line 537
    const/4 v2, 0x1

    .line 538
    invoke-virtual {v1, v2}, Lc8/a$a;->g(Z)Lc8/a$a;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v1, v4}, Lc8/a$a;->e(Z)Lc8/a$a;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v1}, Lc8/a$a;->a()Lc8/a;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v0, v1}, Lb8/a;->b(Lc8/c;)Lb8/a;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    move-object/from16 v1, p7

    .line 555
    .line 556
    invoke-virtual {v0, v1}, Lb8/a;->h(Landroid/content/Intent;)Lb8/a;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    move-object/from16 v1, p0

    .line 561
    .line 562
    move/from16 v3, p3

    .line 563
    .line 564
    invoke-virtual {v0, v1, v3, v2}, Lb8/a;->g(Landroid/app/Activity;IZ)V

    .line 565
    .line 566
    .line 567
    return-void
.end method

.method public static P(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;II)V
    .locals 8

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/qzone/preview/PictureViewerFactory;->Q(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;IILcooperation/qzone/model/PhotoParam;ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static Q(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;IILcooperation/qzone/model/PhotoParam;ZZ)V
    .locals 8

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v5, p3

    .line 20
    move v2, v1

    .line 21
    :goto_0
    const/4 v3, 0x1

    .line 22
    if-ge v2, v0, :cond_3

    .line 23
    .line 24
    new-instance v6, Lcooperation/qzone/model/PhotoInfo;

    .line 25
    .line 26
    invoke-direct {v6}, Lcooperation/qzone/model/PhotoInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v7, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 36
    .line 37
    invoke-static {v6, v7, v1, p6}, Lcom/qzone/preview/PictureViewerFactory;->k0(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/proxy/feedcomponent/model/PictureItem;ZZ)V

    .line 38
    .line 39
    .line 40
    if-eqz p6, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isVideoPicMix()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    iget-object v7, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 55
    .line 56
    iget v7, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 57
    .line 58
    if-ne v7, v3, :cond_1

    .line 59
    .line 60
    if-ge v2, p3, :cond_2

    .line 61
    .line 62
    add-int/lit8 v5, v5, -0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    if-eqz p5, :cond_4

    .line 72
    .line 73
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    iput-wide v6, p5, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 82
    .line 83
    :cond_4
    invoke-static {p2}, Lcom/qzone/preview/PictureViewerFactory;->E(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-static {}, Lcooperation/qzone/api/QZoneApiProxy;->isInQZoneEnvironment()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_6

    .line 92
    .line 93
    if-eqz p5, :cond_5

    .line 94
    .line 95
    iget-wide p1, p5, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 96
    .line 97
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    iget-wide p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uin:J

    .line 103
    .line 104
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_2
    move-object v2, p1

    .line 109
    move-object v1, p0

    .line 110
    move-object v3, p5

    .line 111
    move v7, p4

    .line 112
    invoke-static/range {v1 .. v7}, Lcom/qzone/preview/PictureViewerFactory;->U(Landroid/app/Activity;Ljava/lang/String;Lcooperation/qzone/model/PhotoParam;Ljava/util/ArrayList;III)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    invoke-static {p0}, Lb8/b;->c(Landroid/content/Context;)Lb8/a;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, Lf8/a;

    .line 121
    .line 122
    invoke-direct {p2, v5, v1, p5, v4}, Lf8/a;-><init>(IILcooperation/qzone/model/PhotoParam;Ljava/util/ArrayList;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Lb8/a;->i(Lc8/c;)Lb8/a;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance p2, Lc8/b$a;

    .line 130
    .line 131
    invoke-direct {p2}, Lc8/b$a;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v6}, Lc8/b$a;->d(I)Lc8/b$a;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Lc8/b$a;->a()Lc8/b;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p1, p2}, Lb8/a;->c(Lc8/c;)Lb8/a;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance p2, Lc8/a$a;

    .line 147
    .line 148
    invoke-direct {p2}, Lc8/a$a;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p6}, Lc8/a$a;->c(Z)Lc8/a$a;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2, p6}, Lc8/a$a;->g(Z)Lc8/a$a;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2, p7}, Lc8/a$a;->d(Z)Lc8/a$a;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2}, Lc8/a$a;->a()Lc8/a;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p1, p2}, Lb8/a;->b(Lc8/c;)Lb8/a;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const/high16 p2, 0x4000000

    .line 172
    .line 173
    invoke-virtual {p1, p7, p2}, Lb8/a;->a(ZI)Lb8/a;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, p0, p4, v3}, Lb8/a;->g(Landroid/app/Activity;IZ)V

    .line 178
    .line 179
    .line 180
    :cond_7
    :goto_3
    return-void
.end method

.method public static R(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;IIZ)V
    .locals 8

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v6, p5

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/qzone/preview/PictureViewerFactory;->Q(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;IILcooperation/qzone/model/PhotoParam;ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static S(Landroid/app/Activity;Ljava/util/ArrayList;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v0, :cond_0

    .line 13
    .line 14
    new-instance v4, Lcooperation/qzone/model/PhotoInfo;

    .line 15
    .line 16
    invoke-direct {v4}, Lcooperation/qzone/model/PhotoInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 24
    .line 25
    invoke-static {v4, v5, v2}, Lcom/qzone/preview/PictureViewerFactory;->j0(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/proxy/feedcomponent/model/PictureItem;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p0}, Lb8/b;->c(Landroid/content/Context;)Lb8/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lf8/a;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v0, p2, v2, v3, v1}, Lf8/a;-><init>(IILcooperation/qzone/model/PhotoParam;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lb8/a;->i(Lc8/c;)Lb8/a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, -0x1

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {p1, p0, p2, v0}, Lb8/a;->g(Landroid/app/Activity;IZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static T(Landroid/app/Activity;Ljava/util/ArrayList;ILcooperation/qzone/model/PhotoParam;IIIILjava/util/ArrayList;IIZI)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;I",
            "Lcooperation/qzone/model/PhotoParam;",
            "IIII",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IIZI)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move/from16 v9, p9

    .line 20
    .line 21
    move/from16 v10, p10

    .line 22
    .line 23
    move/from16 v11, p11

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/preview/PictureViewerFactory;->u()Z

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    if-eqz v12, :cond_0

    .line 30
    .line 31
    new-instance v12, Lpk/b;

    .line 32
    .line 33
    invoke-direct {v12}, Lpk/b;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v12, v1}, Lpk/a;->q(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v12, v2}, Lpk/c;->g(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v12, v3}, Lpk/c;->h(Lcooperation/qzone/model/PhotoParam;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v12, v4}, Lpk/c;->i(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v12, v5}, Lpk/a;->n(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v12, v6}, Lpk/a;->p(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v12, v7}, Lpk/a;->o(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v12, v8}, Lpk/b;->y(Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v12, v9}, Lpk/b;->v(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v12, v11}, Lpk/b;->w(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v12, v10}, Lpk/b;->x(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lfo/i;->l()Lpk/e;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v0, v12}, Lpk/e;->q(Landroid/app/Activity;Lpk/b;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    new-instance v13, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    :goto_0
    if-ge v14, v12, :cond_3

    .line 88
    .line 89
    new-instance v15, Lcooperation/qzone/model/PhotoInfo;

    .line 90
    .line 91
    invoke-direct {v15}, Lcooperation/qzone/model/PhotoInfo;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    move-object/from16 v1, v16

    .line 99
    .line 100
    check-cast v1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 101
    .line 102
    invoke-static {v15, v1, v5}, Lcom/qzone/preview/PictureViewerFactory;->i0(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/album/data/model/PhotoCacheData;I)V

    .line 103
    .line 104
    .line 105
    move/from16 v16, v12

    .line 106
    .line 107
    const/16 v12, 0x9

    .line 108
    .line 109
    if-eq v5, v12, :cond_1

    .line 110
    .line 111
    const/16 v12, 0x8

    .line 112
    .line 113
    if-ne v5, v12, :cond_2

    .line 114
    .line 115
    :cond_1
    const/4 v12, 0x0

    .line 116
    iput-object v12, v15, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 117
    .line 118
    :cond_2
    iget v12, v1, Lcom/qzone/album/data/model/PhotoCacheData;->allow_share:I

    .line 119
    .line 120
    iput v12, v15, Lcooperation/qzone/model/PhotoInfo;->allow_share:I

    .line 121
    .line 122
    iget v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->opmask:I

    .line 123
    .line 124
    iput v1, v15, Lcooperation/qzone/model/PhotoInfo;->opMask:I

    .line 125
    .line 126
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 v14, v14, 0x1

    .line 130
    .line 131
    move-object/from16 v1, p1

    .line 132
    .line 133
    move/from16 v12, v16

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    iget-object v1, v3, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v1, v3, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v1, v3, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 141
    .line 142
    if-nez v1, :cond_4

    .line 143
    .line 144
    const-string/jumbo v1, ""

    .line 145
    .line 146
    .line 147
    iput-object v1, v3, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 148
    .line 149
    :cond_4
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 154
    .line 155
    .line 156
    move-result-wide v14

    .line 157
    iput-wide v14, v3, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 158
    .line 159
    invoke-static/range {p0 .. p0}, Lb8/b;->b(Landroid/content/Context;)Lb8/a;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v5, Lf8/a;

    .line 164
    .line 165
    move/from16 v12, p12

    .line 166
    .line 167
    invoke-direct {v5, v2, v12, v3, v13}, Lf8/a;-><init>(IILcooperation/qzone/model/PhotoParam;Ljava/util/ArrayList;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v5}, Lb8/a;->i(Lc8/c;)Lb8/a;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v2, Le8/b$a;

    .line 175
    .line 176
    invoke-direct {v2}, Le8/b$a;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v8}, Le8/b$a;->j(Ljava/util/ArrayList;)Le8/b$a;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2, v9}, Le8/b$a;->i(I)Le8/b$a;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2, v11}, Le8/b$a;->h(Z)Le8/b$a;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2, v7}, Lc8/b$a;->c(I)Lc8/b$a;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Le8/b$a;

    .line 196
    .line 197
    invoke-virtual {v2, v6}, Lc8/b$a;->e(I)Lc8/b$a;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Le8/b$a;

    .line 202
    .line 203
    invoke-virtual {v2}, Le8/b$a;->g()Le8/b;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v1, v2}, Lb8/a;->c(Lc8/c;)Lb8/a;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v2, Lc8/a$a;

    .line 212
    .line 213
    invoke-direct {v2}, Lc8/a$a;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v10}, Lc8/a$a;->f(I)Lc8/a$a;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Lc8/a$a;->a()Lc8/a;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v1, v2}, Lb8/a;->b(Lc8/c;)Lb8/a;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const/4 v2, 0x1

    .line 229
    invoke-virtual {v1, v0, v4, v2}, Lb8/a;->g(Landroid/app/Activity;IZ)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method private static U(Landroid/app/Activity;Ljava/lang/String;Lcooperation/qzone/model/PhotoParam;Ljava/util/ArrayList;III)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcooperation/qzone/model/PhotoParam;",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;III)V"
        }
    .end annotation

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/qzone/preview/PictureViewerFactory;->V(Landroid/app/Activity;Ljava/lang/String;Lcooperation/qzone/model/PhotoParam;Ljava/util/ArrayList;IIILandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static V(Landroid/app/Activity;Ljava/lang/String;Lcooperation/qzone/model/PhotoParam;Ljava/util/ArrayList;IIILandroid/view/View;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcooperation/qzone/model/PhotoParam;",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;III",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v7, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "picturelist"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, p1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "curindex"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "photo_param"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "mode"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-virtual {v7, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "need_clear_cache"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v7, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "PhotoConst.KEY_SHOW_TYPE"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, p1, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    if-nez p5, :cond_1

    .line 51
    .line 52
    const-string/jumbo p1, "PictureViewerFactory"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p5, "launch main process Newlayer"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    instance-of p1, p7, Landroid/widget/ImageView;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    check-cast p7, Landroid/widget/ImageView;

    .line 66
    .line 67
    move-object v2, p7

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 p1, 0x0

    .line 70
    move-object v2, p1

    .line 71
    :goto_0
    invoke-static {p3}, Lcom/qzone/preview/PictureViewerFactory;->j(Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-class v5, Lcom/qzone/reborn/layer/part/QZoneFeedXGalleryActivity;

    .line 76
    .line 77
    invoke-static {p2, p3}, Lcom/qzone/preview/PictureViewerFactory;->B(Lcooperation/qzone/model/PhotoParam;Ljava/util/List;)Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    move-object v1, p0

    .line 82
    move v4, p4

    .line 83
    invoke-static/range {v1 .. v7}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-static {p0, v0, v7, p6}, Lcooperation/qzone/QZoneHelper;->forwardToPictureViewerForQzone(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
.end method

.method private static W(Landroid/app/Activity;JLjava/util/List;ILjava/util/ArrayList;Lcooperation/qzone/model/PhotoParam;ZIILd8/c$a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoParam;",
            ">;",
            "Lcooperation/qzone/model/PhotoParam;",
            "ZII",
            "Ld8/c$a;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v11, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    move/from16 v9, p9

    .line 16
    .line 17
    move-object/from16 v10, p10

    .line 18
    .line 19
    invoke-static/range {v0 .. v11}, Lcom/qzone/preview/PictureViewerFactory;->X(Landroid/app/Activity;JLjava/util/List;ILjava/util/ArrayList;Lcooperation/qzone/model/PhotoParam;ZIILd8/c$a;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static X(Landroid/app/Activity;JLjava/util/List;ILjava/util/ArrayList;Lcooperation/qzone/model/PhotoParam;ZIILd8/c$a;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoParam;",
            ">;",
            "Lcooperation/qzone/model/PhotoParam;",
            "ZII",
            "Ld8/c$a;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object v0, p3

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    if-eqz p11, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 v1, 0x32

    .line 11
    .line 12
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-le v2, v1, :cond_4

    .line 18
    .line 19
    div-int/lit8 v4, v1, 0x2

    .line 20
    .line 21
    sub-int v4, p4, v4

    .line 22
    .line 23
    if-gez v4, :cond_2

    .line 24
    .line 25
    move v4, v3

    .line 26
    :cond_2
    add-int/2addr v1, v4

    .line 27
    if-le v1, v2, :cond_3

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_3
    invoke-interface {p3, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sub-int v1, p4, v4

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_4
    move v1, p4

    .line 38
    move v4, v3

    .line 39
    :goto_1
    invoke-static {v0}, Lcom/qzone/preview/PictureViewerFactory;->e0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez p6, :cond_5

    .line 44
    .line 45
    new-instance v5, Lcooperation/qzone/model/PhotoParam;

    .line 46
    .line 47
    invoke-direct {v5}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_5
    move-object v5, p6

    .line 52
    :goto_2
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    iput-wide v6, v5, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 61
    .line 62
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string/jumbo v7, ""

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iput-object v6, v5, Lcooperation/qzone/model/PhotoParam;->loginNickName:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p0}, Lb8/b;->c(Landroid/content/Context;)Lb8/a;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    new-instance v7, Lf8/a;

    .line 80
    .line 81
    move/from16 v8, p9

    .line 82
    .line 83
    invoke-direct {v7, v1, v8, v5, v0}, Lf8/a;-><init>(IILcooperation/qzone/model/PhotoParam;Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v7}, Lb8/a;->i(Lc8/c;)Lb8/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-wide v5, p1

    .line 91
    move-object/from16 v1, p10

    .line 92
    .line 93
    invoke-virtual {v1, p1, p2}, Ld8/c$a;->n(J)Ld8/c$a;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move/from16 v5, p7

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Ld8/c$a;->j(Z)Ld8/c$a;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v5, p5

    .line 104
    invoke-virtual {v1, p5}, Ld8/c$a;->l(Ljava/util/ArrayList;)Ld8/c$a;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v4}, Ld8/c$a;->k(I)Ld8/c$a;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v2}, Ld8/c$a;->i(I)Ld8/c$a;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ld8/c$a;->h()Ld8/c;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Lb8/a;->b(Lc8/c;)Lb8/a;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    move-object v1, p0

    .line 125
    move/from16 v2, p8

    .line 126
    .line 127
    invoke-virtual {v0, p0, v2, v3}, Lb8/a;->g(Landroid/app/Activity;IZ)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static Y(Landroid/app/Activity;JLcom/qzone/album/data/model/AlbumCacheData;ILjava/util/List;ILcom/qzone/album/business/search/SearchFilterComposition;Ljava/lang/String;ZI)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            "I",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;I",
            "Lcom/qzone/album/business/search/SearchFilterComposition;",
            "Ljava/lang/String;",
            "ZI)V"
        }
    .end annotation

    .line 1
    move-object v4, p3

    .line 2
    move-object/from16 v3, p5

    .line 3
    .line 4
    if-eqz v4, :cond_1

    .line 5
    .line 6
    if-eqz v3, :cond_1

    .line 7
    .line 8
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual/range {p7 .. p7}, Lcom/qzone/album/business/search/SearchFilterComposition;->isDataValid()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/preview/PictureViewerFactory;->l0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move/from16 v5, p6

    .line 34
    .line 35
    invoke-static {v6, v3, v5}, Lcom/qzone/preview/PictureViewerFactory;->A(Ljava/util/List;Ljava/util/List;I)Lcooperation/qzone/model/PhotoParam;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    new-instance v0, Ld8/d$a;

    .line 40
    .line 41
    invoke-direct {v0}, Ld8/d$a;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v4, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ld8/d$a;->p(Ljava/lang/String;)Ld8/d$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object/from16 v1, p8

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ld8/d$a;->q(Ljava/lang/String;)Ld8/d$a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move/from16 v1, p4

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ld8/d$a;->s(I)Ld8/d$a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object/from16 v1, p7

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ld8/d$a;->r(Lcom/qzone/album/business/search/SearchFilterComposition;)Ld8/d$a;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    const/16 v10, 0xb

    .line 69
    .line 70
    move-object v0, p0

    .line 71
    move-wide v1, p1

    .line 72
    move-object/from16 v3, p5

    .line 73
    .line 74
    move-object v4, p3

    .line 75
    move/from16 v8, p9

    .line 76
    .line 77
    move/from16 v9, p10

    .line 78
    .line 79
    invoke-static/range {v0 .. v11}, Lcom/qzone/preview/PictureViewerFactory;->Z(Landroid/app/Activity;JLjava/util/List;Lcom/qzone/album/data/model/AlbumCacheData;ILjava/util/ArrayList;Lcooperation/qzone/model/PhotoParam;ZIILd8/c$a;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    :goto_0
    const-string/jumbo v0, "PictureViewerFactory"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "showSearchResultPictureViewer INVALID input requireParams"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private static Z(Landroid/app/Activity;JLjava/util/List;Lcom/qzone/album/data/model/AlbumCacheData;ILjava/util/ArrayList;Lcooperation/qzone/model/PhotoParam;ZIILd8/c$a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoParam;",
            ">;",
            "Lcooperation/qzone/model/PhotoParam;",
            "ZII",
            "Ld8/c$a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v3, v2, Lcom/qzone/album/data/model/PhotoCacheData;->albumName:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v11, 0x1

    .line 35
    move-object v0, p0

    .line 36
    move-wide v1, p1

    .line 37
    move-object v3, p3

    .line 38
    move/from16 v4, p5

    .line 39
    .line 40
    move-object/from16 v5, p6

    .line 41
    .line 42
    move-object/from16 v6, p7

    .line 43
    .line 44
    move/from16 v7, p8

    .line 45
    .line 46
    move/from16 v8, p9

    .line 47
    .line 48
    move/from16 v9, p10

    .line 49
    .line 50
    move-object/from16 v10, p11

    .line 51
    .line 52
    invoke-static/range {v0 .. v11}, Lcom/qzone/preview/PictureViewerFactory;->X(Landroid/app/Activity;JLjava/util/List;ILjava/util/ArrayList;Lcooperation/qzone/model/PhotoParam;ZIILd8/c$a;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static a(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lcom/qzone/preview/PictureViewerFactory;->v(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "PictureViewerFactory"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getLocalPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->fileExists(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo p0, "user origin pic"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setSmallPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getSmallPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getSmallPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-double v3, v1

    .line 88
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 89
    .line 90
    mul-double/2addr v3, v5

    .line 91
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-double v5, v1

    .line 100
    div-double/2addr v3, v5

    .line 101
    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    .line 102
    .line 103
    cmpl-double v1, v3, v5

    .line 104
    .line 105
    if-lez v1, :cond_3

    .line 106
    .line 107
    const-string/jumbo p0, "user big pic"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setSmallPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getSmallPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_2

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getSmallPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    new-instance v0, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 143
    .line 144
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0, p1}, Lcom/qzone/preview/PictureViewerFactory;->e(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    return-void
.end method

.method public static a0(Landroid/app/Activity;JLcom/qzone/album/data/model/AlbumCacheData;ILjava/util/List;ILcom/qzone/album/business/search/SearchFilterComposition;Ljava/lang/String;ZILjava/util/ArrayList;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            "I",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;I",
            "Lcom/qzone/album/business/search/SearchFilterComposition;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v3, p5

    .line 4
    .line 5
    if-eqz v4, :cond_1

    .line 6
    .line 7
    if-eqz v3, :cond_1

    .line 8
    .line 9
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual/range {p7 .. p7}, Lcom/qzone/album/business/search/SearchFilterComposition;->isDataValid()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/qzone/preview/PictureViewerFactory;->l0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    move/from16 v5, p6

    .line 35
    .line 36
    invoke-static {v6, v3, v5}, Lcom/qzone/preview/PictureViewerFactory;->A(Ljava/util/List;Ljava/util/List;I)Lcooperation/qzone/model/PhotoParam;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    new-instance v0, Ld8/d$a;

    .line 41
    .line 42
    invoke-direct {v0}, Ld8/d$a;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v4, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ld8/d$a;->p(Ljava/lang/String;)Ld8/d$a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object/from16 v1, p8

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ld8/d$a;->q(Ljava/lang/String;)Ld8/d$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move/from16 v1, p4

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ld8/d$a;->s(I)Ld8/d$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object/from16 v1, p7

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ld8/d$a;->r(Lcom/qzone/album/business/search/SearchFilterComposition;)Ld8/d$a;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    const/16 v10, 0xb

    .line 70
    .line 71
    move-object v0, p0

    .line 72
    move-wide/from16 v1, p1

    .line 73
    .line 74
    move-object/from16 v3, p5

    .line 75
    .line 76
    move-object/from16 v4, p3

    .line 77
    .line 78
    move/from16 v8, p9

    .line 79
    .line 80
    move/from16 v9, p10

    .line 81
    .line 82
    move-object/from16 v12, p11

    .line 83
    .line 84
    move/from16 v13, p12

    .line 85
    .line 86
    move/from16 v14, p13

    .line 87
    .line 88
    invoke-static/range {v0 .. v14}, Lcom/qzone/preview/PictureViewerFactory;->c0(Landroid/app/Activity;JLjava/util/List;Lcom/qzone/album/data/model/AlbumCacheData;ILjava/util/ArrayList;Lcooperation/qzone/model/PhotoParam;ZIILd8/c$a;Ljava/util/ArrayList;II)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    :goto_0
    const-string/jumbo v0, "PictureViewerFactory"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "showSearchResultPictureViewer INVALID input requireParams"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static b(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/qzone/preview/PictureViewerFactory;->v(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getLocalPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->fileExists(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-double v0, v0

    .line 58
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 59
    .line 60
    mul-double/2addr v0, v2

    .line 61
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-double v2, v2

    .line 70
    div-double/2addr v0, v2

    .line 71
    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    .line 72
    .line 73
    cmpl-double v0, v0, v2

    .line 74
    .line 75
    if-lez v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance v0, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, p1}, Lcom/qzone/preview/PictureViewerFactory;->d(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget v1, p0, Lcooperation/qzone/model/PhotoInfo;->mCurrentUrlWith:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setWidth(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget p0, p0, Lcooperation/qzone/model/PhotoInfo;->mCurrentUrlHeight:I

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setHeight(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_2

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setSmallPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_0
    return-void
.end method

.method private static b0(Landroid/app/Activity;JLjava/util/List;ILjava/util/ArrayList;Lcooperation/qzone/model/PhotoParam;ZIILd8/c$a;ZLjava/util/ArrayList;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoParam;",
            ">;",
            "Lcooperation/qzone/model/PhotoParam;",
            "ZII",
            "Ld8/c$a;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 1
    move-object v0, p3

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    if-eqz p11, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 v1, 0x32

    .line 11
    .line 12
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-le v2, v1, :cond_4

    .line 18
    .line 19
    div-int/lit8 v4, v1, 0x2

    .line 20
    .line 21
    sub-int v4, p4, v4

    .line 22
    .line 23
    if-gez v4, :cond_2

    .line 24
    .line 25
    move v4, v3

    .line 26
    :cond_2
    add-int/2addr v1, v4

    .line 27
    if-le v1, v2, :cond_3

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_3
    invoke-interface {p3, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sub-int v1, p4, v4

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_4
    move v1, p4

    .line 38
    move v4, v3

    .line 39
    :goto_1
    invoke-static {v0}, Lcom/qzone/preview/PictureViewerFactory;->e0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez p6, :cond_5

    .line 44
    .line 45
    new-instance v5, Lcooperation/qzone/model/PhotoParam;

    .line 46
    .line 47
    invoke-direct {v5}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_5
    move-object v5, p6

    .line 52
    :goto_2
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    iput-wide v6, v5, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 61
    .line 62
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string/jumbo v7, ""

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iput-object v6, v5, Lcooperation/qzone/model/PhotoParam;->loginNickName:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p0}, Lb8/b;->b(Landroid/content/Context;)Lb8/a;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    new-instance v7, Lf8/a;

    .line 80
    .line 81
    move/from16 v8, p9

    .line 82
    .line 83
    invoke-direct {v7, v1, v8, v5, v0}, Lf8/a;-><init>(IILcooperation/qzone/model/PhotoParam;Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v7}, Lb8/a;->i(Lc8/c;)Lb8/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Le8/b$a;

    .line 91
    .line 92
    invoke-direct {v1}, Le8/b$a;-><init>()V

    .line 93
    .line 94
    .line 95
    move/from16 v5, p13

    .line 96
    .line 97
    invoke-virtual {v1, v5}, Le8/b$a;->i(I)Le8/b$a;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object/from16 v5, p12

    .line 102
    .line 103
    invoke-virtual {v1, v5}, Le8/b$a;->j(Ljava/util/ArrayList;)Le8/b$a;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Le8/b$a;->g()Le8/b;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Lb8/a;->c(Lc8/c;)Lb8/a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-wide v5, p1

    .line 116
    move-object/from16 v1, p10

    .line 117
    .line 118
    invoke-virtual {v1, p1, p2}, Ld8/c$a;->n(J)Ld8/c$a;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move/from16 v5, p7

    .line 123
    .line 124
    invoke-virtual {v1, v5}, Ld8/c$a;->j(Z)Ld8/c$a;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object v5, p5

    .line 129
    invoke-virtual {v1, p5}, Ld8/c$a;->l(Ljava/util/ArrayList;)Ld8/c$a;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1, v4}, Ld8/c$a;->k(I)Ld8/c$a;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, v2}, Ld8/c$a;->i(I)Ld8/c$a;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move/from16 v2, p14

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lc8/a$a;->f(I)Lc8/a$a;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lc8/a$a;->a()Lc8/a;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Lb8/a;->b(Lc8/c;)Lb8/a;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v1, p0

    .line 156
    move/from16 v2, p8

    .line 157
    .line 158
    invoke-virtual {v0, p0, v2, v3}, Lb8/a;->g(Landroid/app/Activity;IZ)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public static c(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 7
    .param p0    # Lcooperation/qzone/model/PhotoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const-string/jumbo v4, "PictureViewerFactory"

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 16
    .line 17
    new-array p1, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v0, "error video data"

    .line 20
    .line 21
    .line 22
    aput-object v0, p1, v2

    .line 23
    .line 24
    invoke-static {v4, p0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, v1, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v1, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    :cond_1
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 41
    .line 42
    new-array v3, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "invalid photo info id is "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v6, p0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, " invalid photo video info id is "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v6, p0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 67
    .line 68
    iget-object v6, v6, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    aput-object v5, v3, v2

    .line 78
    .line 79
    invoke-static {v4, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 83
    .line 84
    invoke-static {v1}, Lrk/h;->r(Lcooperation/qzone/model/VideoInfo;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setNormalVideoUrl(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 92
    .line 93
    iget-object v1, v1, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setFileId(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 99
    .line 100
    iget-object p0, p0, Lcooperation/qzone/model/VideoInfo;->originVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 101
    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    iget-object p0, p0, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setVideoOriginUrl(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getNormalVideoUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setCurrentVideoUrl(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Lcom/qzone/reborn/layer/part/ac;->J:Ljava/util/HashSet;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getPlayId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getVideoOriginUrl()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getVideoOriginUrl()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_4

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getVideoOriginUrl()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {v0, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setCurrentVideoUrl(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setLayerVideoInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private static c0(Landroid/app/Activity;JLjava/util/List;Lcom/qzone/album/data/model/AlbumCacheData;ILjava/util/ArrayList;Lcooperation/qzone/model/PhotoParam;ZIILd8/c$a;Ljava/util/ArrayList;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoParam;",
            ">;",
            "Lcooperation/qzone/model/PhotoParam;",
            "ZII",
            "Ld8/c$a;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v3, v2, Lcom/qzone/album/data/model/PhotoCacheData;->albumName:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v11, 0x1

    .line 35
    move-object v0, p0

    .line 36
    move-wide/from16 v1, p1

    .line 37
    .line 38
    move-object/from16 v3, p3

    .line 39
    .line 40
    move/from16 v4, p5

    .line 41
    .line 42
    move-object/from16 v5, p6

    .line 43
    .line 44
    move-object/from16 v6, p7

    .line 45
    .line 46
    move/from16 v7, p8

    .line 47
    .line 48
    move/from16 v8, p9

    .line 49
    .line 50
    move/from16 v9, p10

    .line 51
    .line 52
    move-object/from16 v10, p11

    .line 53
    .line 54
    move-object/from16 v12, p12

    .line 55
    .line 56
    move/from16 v13, p13

    .line 57
    .line 58
    move/from16 v14, p14

    .line 59
    .line 60
    invoke-static/range {v0 .. v14}, Lcom/qzone/preview/PictureViewerFactory;->b0(Landroid/app/Activity;JLjava/util/List;ILjava/util/ArrayList;Lcooperation/qzone/model/PhotoParam;ZIILd8/c$a;ZLjava/util/ArrayList;II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static d(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object p0, p0, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qzone/picload/c;->d(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object p0, p0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, p0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qzone/picload/c;->d(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object p0, p0, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, p0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qzone/picload/c;->d(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method public static d0(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/PictureItem;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcooperation/qzone/model/PhotoInfo;

    .line 7
    .line 8
    invoke-direct {v1}, Lcooperation/qzone/model/PhotoInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, p1, v2}, Lcom/qzone/preview/PictureViewerFactory;->j0(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/proxy/feedcomponent/model/PictureItem;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lb8/b;->a(Landroid/content/Context;)Lb8/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Lf8/a;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v1, v2, v2, v3, v0}, Lf8/a;-><init>(IILcooperation/qzone/model/PhotoParam;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lb8/a;->i(Lc8/c;)Lb8/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, -0x1

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {p1, p0, v0, v1}, Lb8/a;->g(Landroid/app/Activity;IZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static e(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getSmallPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PictureViewerFactory"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x4

    .line 11
    const-string/jumbo v0, "user small pic info"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getSmallPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo p0, "user big pic info"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getDownloadPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-string/jumbo v0, "user download pic info"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getDownloadPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v1, p0, Lcooperation/qzone/model/PhotoInfo;->mCurrentUrlWith:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setWidth(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget p0, p0, Lcooperation/qzone/model/PhotoInfo;->mCurrentUrlHeight:I

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setHeight(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    const-string/jumbo v0, "user current pic info"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v3, p0, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qzone/picload/c;->d(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget v1, p0, Lcooperation/qzone/model/PhotoInfo;->mCurrentUrlWith:I

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setWidth(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget p0, p0, Lcooperation/qzone/model/PhotoInfo;->mCurrentUrlHeight:I

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setHeight(I)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_0
    return-void
.end method

.method public static e0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoInfo;",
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
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Lcooperation/qzone/model/PhotoInfo;

    .line 23
    .line 24
    invoke-direct {v2}, Lcooperation/qzone/model/PhotoInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/qzone/preview/PictureViewerFactory;->h0(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    return-object v0
.end method

.method private static f(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-lt v1, v2, :cond_2

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcooperation/qzone/model/PhotoInfo;

    .line 16
    .line 17
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcooperation/qzone/model/PhotoInfo;

    .line 25
    .line 26
    iget-object v3, v3, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcooperation/qzone/model/PhotoInfo;

    .line 33
    .line 34
    iget-object v4, v4, Lcooperation/qzone/model/PhotoInfo;->sloc:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcooperation/qzone/model/PhotoInfo;

    .line 41
    .line 42
    iget-object p0, p0, Lcooperation/qzone/model/PhotoInfo;->sloc:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "firstId: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, " secondId:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "firstSId:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, " secondSId:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string/jumbo v6, "PictureViewerFactory"

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_0

    .line 100
    .line 101
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_1

    .line 106
    .line 107
    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    invoke-static {v4, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    :cond_1
    move v0, v2

    .line 120
    :cond_2
    return v0
.end method

.method public static f0(Lcooperation/qzone/model/PhotoInfo;LNS_MOBILE_FEEDS/s_picdata;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget v0, p1, LNS_MOBILE_FEEDS/s_picdata;->type:I

    .line 8
    .line 9
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 10
    .line 11
    iget v0, p1, LNS_MOBILE_FEEDS/s_picdata;->likecount:I

    .line 12
    .line 13
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 14
    .line 15
    iget v0, p1, LNS_MOBILE_FEEDS/s_picdata;->commentcount:I

    .line 16
    .line 17
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->commentCount:I

    .line 18
    .line 19
    iget-boolean v0, p1, LNS_MOBILE_FEEDS/s_picdata;->ismylike:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 22
    .line 23
    iget-object v0, p1, LNS_MOBILE_FEEDS/s_picdata;->orglikekey:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p1, LNS_MOBILE_FEEDS/s_picdata;->curlikekey:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->curkey:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p1, LNS_MOBILE_FEEDS/s_picdata;->lloc:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p1, LNS_MOBILE_FEEDS/s_picdata;->sloc:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->sloc:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p1, LNS_MOBILE_FEEDS/s_picdata;->desc:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->desc:Ljava/lang/String;

    .line 42
    .line 43
    iget-wide v0, p1, LNS_MOBILE_FEEDS/s_picdata;->uUploadTime:J

    .line 44
    .line 45
    long-to-int v0, v0

    .line 46
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->uploadtime:I

    .line 47
    .line 48
    iget-wide v0, p1, LNS_MOBILE_FEEDS/s_picdata;->origin_width:J

    .line 49
    .line 50
    long-to-int v0, v0

    .line 51
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->mOriginWidth:I

    .line 52
    .line 53
    iget-wide v0, p1, LNS_MOBILE_FEEDS/s_picdata;->origin_height:J

    .line 54
    .line 55
    long-to-int v0, v0

    .line 56
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->mOriginHeight:I

    .line 57
    .line 58
    iget-object v0, p1, LNS_MOBILE_FEEDS/s_picdata;->busi_param:Ljava/util/Map;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    const/16 v0, 0x36

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, p1, LNS_MOBILE_FEEDS/s_picdata;->busi_param:Ljava/util/Map;

    .line 79
    .line 80
    iput-object v2, p0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 81
    .line 82
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    iget-object v2, p0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 99
    .line 100
    :cond_2
    :goto_0
    iget v0, p1, LNS_MOBILE_FEEDS/s_picdata;->opsynflag:I

    .line 101
    .line 102
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->opsynflag:I

    .line 103
    .line 104
    iget v0, p1, LNS_MOBILE_FEEDS/s_picdata;->isIndependentUgc:I

    .line 105
    .line 106
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->isIndependentUgc:I

    .line 107
    .line 108
    iget-object v0, p1, LNS_MOBILE_FEEDS/s_picdata;->photoTag:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-static {v0}, Lcooperation/qzone/model/ImageTagInfo;->stPhotoTagConvertToImageTagInfo(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_3

    .line 121
    .line 122
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->tagList:Ljava/util/ArrayList;

    .line 123
    .line 124
    :cond_3
    iget v0, p1, LNS_MOBILE_FEEDS/s_picdata;->flag:I

    .line 125
    .line 126
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->flag:I

    .line 127
    .line 128
    iget v0, p1, LNS_MOBILE_FEEDS/s_picdata;->videoflag:I

    .line 129
    .line 130
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->videoflag:I

    .line 131
    .line 132
    iget-object v0, p1, LNS_MOBILE_FEEDS/s_picdata;->videodata:LNS_MOBILE_FEEDS/cell_video;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/e;->s(LNS_MOBILE_FEEDS/cell_video;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lcom/qzone/preview/PictureViewerFactory;->r(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Lcooperation/qzone/model/VideoInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 143
    .line 144
    iget-wide v0, p1, LNS_MOBILE_FEEDS/s_picdata;->uUploadTime:J

    .line 145
    .line 146
    long-to-int v0, v0

    .line 147
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->uploadtime:I

    .line 148
    .line 149
    iget-wide v0, p1, LNS_MOBILE_FEEDS/s_picdata;->origin_width:J

    .line 150
    .line 151
    long-to-int v0, v0

    .line 152
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->mOriginWidth:I

    .line 153
    .line 154
    iget-wide v0, p1, LNS_MOBILE_FEEDS/s_picdata;->origin_height:J

    .line 155
    .line 156
    long-to-int v0, v0

    .line 157
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->mOriginHeight:I

    .line 158
    .line 159
    iget-byte v0, p1, LNS_MOBILE_FEEDS/s_picdata;->opmask:B

    .line 160
    .line 161
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->photoOpmask:I

    .line 162
    .line 163
    const/16 v0, 0x9

    .line 164
    .line 165
    if-ne p2, v0, :cond_4

    .line 166
    .line 167
    iget-object p2, p1, LNS_MOBILE_FEEDS/s_picdata;->pic_host_nick:LNS_MOBILE_FEEDS/s_pic_host;

    .line 168
    .line 169
    iget-wide v0, p2, LNS_MOBILE_FEEDS/s_pic_host;->uin:J

    .line 170
    .line 171
    iget-object p2, p2, LNS_MOBILE_FEEDS/s_pic_host;->nick:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0, v1, p2}, Lcom/qzone/album/util/QZoneAlbumUtil;->x(JLjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iput-object p2, p0, Lcooperation/qzone/model/PhotoInfo;->uploadOwner:Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    iget-object p2, p1, LNS_MOBILE_FEEDS/s_picdata;->pic_host_nick:LNS_MOBILE_FEEDS/s_pic_host;

    .line 181
    .line 182
    if-eqz p2, :cond_5

    .line 183
    .line 184
    iget-object p2, p2, LNS_MOBILE_FEEDS/s_pic_host;->nick:Ljava/lang/String;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    const-string/jumbo p2, ""

    .line 188
    .line 189
    .line 190
    :goto_1
    iput-object p2, p0, Lcooperation/qzone/model/PhotoInfo;->uploadOwner:Ljava/lang/String;

    .line 191
    .line 192
    :goto_2
    iget-object p2, p1, LNS_MOBILE_FEEDS/s_picdata;->pic_host_nick:LNS_MOBILE_FEEDS/s_pic_host;

    .line 193
    .line 194
    if-eqz p2, :cond_6

    .line 195
    .line 196
    iget-wide v0, p2, LNS_MOBILE_FEEDS/s_pic_host;->uin:J

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    const-wide/16 v0, 0x0

    .line 200
    .line 201
    :goto_3
    iput-wide v0, p0, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 202
    .line 203
    invoke-static {p0}, Lcom/qzone/preview/PictureViewerFactory;->G(Lcooperation/qzone/model/PhotoInfo;)V

    .line 204
    .line 205
    .line 206
    iget-object p2, p1, LNS_MOBILE_FEEDS/s_picdata;->facelist:Ljava/util/ArrayList;

    .line 207
    .line 208
    iget-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 209
    .line 210
    iget-wide v1, p1, LNS_MOBILE_FEEDS/s_picdata;->uploadUin:J

    .line 211
    .line 212
    invoke-static {p2, v0, v1, v2}, Lcooperation/qzone/model/FaceData;->toFaceDataList(Ljava/util/ArrayList;Ljava/lang/String;J)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    iput-object p2, p0, Lcooperation/qzone/model/PhotoInfo;->mFaceList:Ljava/util/ArrayList;

    .line 217
    .line 218
    iget-wide v0, p1, LNS_MOBILE_FEEDS/s_picdata;->origin_size:J

    .line 219
    .line 220
    iput-wide v0, p0, Lcooperation/qzone/model/PhotoInfo;->originSize:J

    .line 221
    .line 222
    iget-wide v0, p1, LNS_MOBILE_FEEDS/s_picdata;->origin_width:J

    .line 223
    .line 224
    long-to-int p2, v0

    .line 225
    iput p2, p0, Lcooperation/qzone/model/PhotoInfo;->mOriginWidth:I

    .line 226
    .line 227
    iget-wide v0, p1, LNS_MOBILE_FEEDS/s_picdata;->origin_height:J

    .line 228
    .line 229
    long-to-int p2, v0

    .line 230
    iput p2, p0, Lcooperation/qzone/model/PhotoInfo;->mOriginHeight:I

    .line 231
    .line 232
    iget-object p1, p1, LNS_MOBILE_FEEDS/s_picdata;->mapExtern:Ljava/util/Map;

    .line 233
    .line 234
    const-string/jumbo p2, "i_open"

    .line 235
    .line 236
    .line 237
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    if-nez p2, :cond_8

    .line 248
    .line 249
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-lez p1, :cond_7

    .line 254
    .line 255
    const/4 p1, 0x1

    .line 256
    goto :goto_4

    .line 257
    :cond_7
    const/4 p1, 0x0

    .line 258
    :goto_4
    iput-boolean p1, p0, Lcooperation/qzone/model/PhotoInfo;->picInfoOpen:Z

    .line 259
    .line 260
    :cond_8
    :goto_5
    return-void
.end method

.method public static g(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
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
    invoke-static {p0}, Lcom/qzone/preview/PictureViewerFactory;->f(Ljava/util/List;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcooperation/qzone/model/PhotoInfo;

    .line 25
    .line 26
    new-instance v3, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 32
    .line 33
    invoke-direct {v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setLayerPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V

    .line 37
    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v2}, Lcooperation/qzone/model/PhotoInfo;->getPicId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4, v5}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setPicId(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object v4, v2, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v5, v2, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    invoke-static {v5, v6}, Lcom/tencent/component/media/image/ImageKey;->getUrlKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v5}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setPicId(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_1
    iget-object v4, v2, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2}, Lcooperation/qzone/model/PhotoInfo;->isVideo()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-static {v2, v3}, Lcom/qzone/preview/PictureViewerFactory;->c(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v2, v4}, Lcom/qzone/preview/PictureViewerFactory;->a(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setExtraData(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    return-object v0
.end method

.method public static g0(Lcooperation/qzone/model/PhotoInfo;LNS_MOBILE_PHOTO/Photo;I)V
    .locals 8

    .line 1
    if-eqz p1, :cond_12

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_a

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, LNS_MOBILE_PHOTO/Photo;->bigurl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, LNS_MOBILE_PHOTO/Photo;->bigurl:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    iget-object v0, p1, LNS_MOBILE_PHOTO/Photo;->url:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p1, LNS_MOBILE_PHOTO/Photo;->url:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iput-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 39
    .line 40
    :goto_1
    iget-object v0, p1, LNS_MOBILE_PHOTO/Photo;->downloadURL:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p1, LNS_MOBILE_PHOTO/Photo;->downloadURL:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    iput-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 54
    .line 55
    :goto_2
    iget v0, p1, LNS_MOBILE_PHOTO/Photo;->width:I

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget v2, p1, LNS_MOBILE_PHOTO/Photo;->height:I

    .line 60
    .line 61
    int-to-double v3, v2

    .line 62
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 63
    .line 64
    mul-double/2addr v3, v5

    .line 65
    int-to-double v5, v0

    .line 66
    div-double/2addr v3, v5

    .line 67
    double-to-float v3, v3

    .line 68
    iput v3, p0, Lcooperation/qzone/model/PhotoInfo;->heightWeightProportion:F

    .line 69
    .line 70
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->mOriginWidth:I

    .line 71
    .line 72
    iput v2, p0, Lcooperation/qzone/model/PhotoInfo;->mOriginHeight:I

    .line 73
    .line 74
    :cond_4
    iget v0, p1, LNS_MOBILE_PHOTO/Photo;->type:I

    .line 75
    .line 76
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 77
    .line 78
    iget v0, p1, LNS_MOBILE_PHOTO/Photo;->likenum:I

    .line 79
    .line 80
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 81
    .line 82
    iget v0, p1, LNS_MOBILE_PHOTO/Photo;->cmtnum:I

    .line 83
    .line 84
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->commentCount:I

    .line 85
    .line 86
    iget-byte v0, p1, LNS_MOBILE_PHOTO/Photo;->mylike:B

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v3, 0x1

    .line 90
    if-ne v0, v3, :cond_5

    .line 91
    .line 92
    move v0, v3

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move v0, v2

    .line 95
    :goto_3
    iput-boolean v0, p0, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 96
    .line 97
    iget-object v0, p1, LNS_MOBILE_PHOTO/Photo;->unikey:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, p1, LNS_MOBILE_PHOTO/Photo;->curkey:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->curkey:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, p1, LNS_MOBILE_PHOTO/Photo;->lloc:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v0, p1, LNS_MOBILE_PHOTO/Photo;->sloc:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->sloc:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, p1, LNS_MOBILE_PHOTO/Photo;->desc:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->desc:Ljava/lang/String;

    .line 116
    .line 117
    iget v0, p1, LNS_MOBILE_PHOTO/Photo;->uploadtime:I

    .line 118
    .line 119
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->uploadtime:I

    .line 120
    .line 121
    iget v0, p1, LNS_MOBILE_PHOTO/Photo;->shoottime:I

    .line 122
    .line 123
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->shootingTime:I

    .line 124
    .line 125
    iget-object v0, p1, LNS_MOBILE_PHOTO/Photo;->busi_param:Ljava/util/Map;

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    iget-object v4, p0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 130
    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    const/16 v0, 0x36

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/lang/String;

    .line 144
    .line 145
    iget-object v5, p1, LNS_MOBILE_PHOTO/Photo;->busi_param:Ljava/util/Map;

    .line 146
    .line 147
    iput-object v5, p0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 148
    .line 149
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_7

    .line 154
    .line 155
    iget-object v5, p0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 166
    .line 167
    :cond_7
    :goto_4
    iget v0, p1, LNS_MOBILE_PHOTO/Photo;->opsynflag:I

    .line 168
    .line 169
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->opsynflag:I

    .line 170
    .line 171
    iget v0, p1, LNS_MOBILE_PHOTO/Photo;->isIndependentUgc:I

    .line 172
    .line 173
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->isIndependentUgc:I

    .line 174
    .line 175
    iget-object v0, p1, LNS_MOBILE_PHOTO/Photo;->photoTag:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {v0}, Lcooperation/qzone/model/ImageTagInfo;->stPhotoTagConvertToImageTagInfo(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_8

    .line 188
    .line 189
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->tagList:Ljava/util/ArrayList;

    .line 190
    .line 191
    :cond_8
    iget v0, p1, LNS_MOBILE_PHOTO/Photo;->flag:I

    .line 192
    .line 193
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->flag:I

    .line 194
    .line 195
    iget v4, p1, LNS_MOBILE_PHOTO/Photo;->quanflag:I

    .line 196
    .line 197
    const/4 v5, 0x2

    .line 198
    if-eqz v4, :cond_9

    .line 199
    .line 200
    or-int/2addr v0, v5

    .line 201
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->flag:I

    .line 202
    .line 203
    :cond_9
    iget v0, p1, LNS_MOBILE_PHOTO/Photo;->videoflag:I

    .line 204
    .line 205
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->videoflag:I

    .line 206
    .line 207
    iget-object v0, p1, LNS_MOBILE_PHOTO/Photo;->videodata:LNS_MOBILE_FEEDS/cell_video;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/e;->s(LNS_MOBILE_FEEDS/cell_video;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lcom/qzone/preview/PictureViewerFactory;->r(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Lcooperation/qzone/model/VideoInfo;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 218
    .line 219
    iget v0, p1, LNS_MOBILE_PHOTO/Photo;->uploadtime:I

    .line 220
    .line 221
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->uploadtime:I

    .line 222
    .line 223
    iget-byte v0, p1, LNS_MOBILE_PHOTO/Photo;->opmask:B

    .line 224
    .line 225
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->photoOpmask:I

    .line 226
    .line 227
    iget-boolean v0, p1, LNS_MOBILE_PHOTO/Photo;->is_show_repair:Z

    .line 228
    .line 229
    iput-boolean v0, p0, Lcooperation/qzone/model/PhotoInfo;->isShowRepair:Z

    .line 230
    .line 231
    const/16 v0, 0x9

    .line 232
    .line 233
    if-ne p2, v0, :cond_a

    .line 234
    .line 235
    iget-object p2, p1, LNS_MOBILE_PHOTO/Photo;->pic_host_nick:Lphoto_share_struct/pic_host;

    .line 236
    .line 237
    iget-wide v0, p2, Lphoto_share_struct/pic_host;->uin:J

    .line 238
    .line 239
    iget-object p2, p2, Lphoto_share_struct/pic_host;->nick:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v0, v1, p2}, Lcom/qzone/album/util/QZoneAlbumUtil;->x(JLjava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    iput-object p2, p0, Lcooperation/qzone/model/PhotoInfo;->uploadOwner:Ljava/lang/String;

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_a
    iget-object p2, p1, LNS_MOBILE_PHOTO/Photo;->pic_host_nick:Lphoto_share_struct/pic_host;

    .line 249
    .line 250
    if-eqz p2, :cond_b

    .line 251
    .line 252
    iget-object v1, p2, Lphoto_share_struct/pic_host;->nick:Ljava/lang/String;

    .line 253
    .line 254
    :cond_b
    iput-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->uploadOwner:Ljava/lang/String;

    .line 255
    .line 256
    :goto_5
    iget-object p2, p1, LNS_MOBILE_PHOTO/Photo;->pic_host_nick:Lphoto_share_struct/pic_host;

    .line 257
    .line 258
    if-eqz p2, :cond_c

    .line 259
    .line 260
    iget-wide v0, p2, Lphoto_share_struct/pic_host;->uin:J

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_c
    const-wide/16 v0, 0x0

    .line 264
    .line 265
    :goto_6
    iput-wide v0, p0, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 266
    .line 267
    invoke-static {p0}, Lcom/qzone/preview/PictureViewerFactory;->G(Lcooperation/qzone/model/PhotoInfo;)V

    .line 268
    .line 269
    .line 270
    iget-object p2, p1, LNS_MOBILE_PHOTO/Photo;->facelist:Ljava/util/ArrayList;

    .line 271
    .line 272
    iget-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 273
    .line 274
    iget-wide v6, p1, LNS_MOBILE_PHOTO/Photo;->uin:J

    .line 275
    .line 276
    invoke-static {p2, v0, v6, v7}, Lcooperation/qzone/model/FaceData;->toFaceDataList(Ljava/util/ArrayList;Ljava/lang/String;J)Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    iput-object p2, p0, Lcooperation/qzone/model/PhotoInfo;->mFaceList:Ljava/util/ArrayList;

    .line 281
    .line 282
    iget-wide v0, p1, LNS_MOBILE_PHOTO/Photo;->origin_size:J

    .line 283
    .line 284
    iput-wide v0, p0, Lcooperation/qzone/model/PhotoInfo;->originSize:J

    .line 285
    .line 286
    invoke-static {p1}, Lcom/qzone/preview/PictureViewerFactory;->D(LNS_MOBILE_PHOTO/Photo;)Ljava/util/ArrayList;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    iput-object p2, p0, Lcooperation/qzone/model/PhotoInfo;->picTaginfoList:Ljava/util/ArrayList;

    .line 291
    .line 292
    iget-object p2, p1, LNS_MOBILE_PHOTO/Photo;->mapExtern:Ljava/util/Map;

    .line 293
    .line 294
    if-eqz p2, :cond_11

    .line 295
    .line 296
    :try_start_0
    const-string/jumbo v0, "ad_show"

    .line 297
    .line 298
    .line 299
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    check-cast p2, Ljava/lang/String;

    .line 304
    .line 305
    iget-object v0, p1, LNS_MOBILE_PHOTO/Photo;->mapExtern:Ljava/util/Map;

    .line 306
    .line 307
    const-string/jumbo v1, "i_open"

    .line 308
    .line 309
    .line 310
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_e

    .line 321
    .line 322
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    if-lez p2, :cond_d

    .line 327
    .line 328
    move p2, v3

    .line 329
    goto :goto_7

    .line 330
    :cond_d
    move p2, v2

    .line 331
    :goto_7
    iput-boolean p2, p0, Lcooperation/qzone/model/PhotoInfo;->appAdShow:Z

    .line 332
    .line 333
    :cond_e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    if-nez p2, :cond_10

    .line 338
    .line 339
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    if-lez p2, :cond_f

    .line 344
    .line 345
    move p2, v3

    .line 346
    goto :goto_8

    .line 347
    :cond_f
    move p2, v2

    .line 348
    :goto_8
    iput-boolean p2, p0, Lcooperation/qzone/model/PhotoInfo;->picInfoOpen:Z

    .line 349
    .line 350
    :cond_10
    iget-object p2, p1, LNS_MOBILE_PHOTO/Photo;->mapExtern:Ljava/util/Map;

    .line 351
    .line 352
    const-string/jumbo v0, "ad_text"

    .line 353
    .line 354
    .line 355
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    check-cast p2, Ljava/lang/String;

    .line 360
    .line 361
    iput-object p2, p0, Lcooperation/qzone/model/PhotoInfo;->appAdText:Ljava/lang/String;

    .line 362
    .line 363
    iget-object p2, p1, LNS_MOBILE_PHOTO/Photo;->mapExtern:Ljava/util/Map;

    .line 364
    .line 365
    const-string/jumbo v0, "ad_schema"

    .line 366
    .line 367
    .line 368
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    check-cast p2, Ljava/lang/String;

    .line 373
    .line 374
    iput-object p2, p0, Lcooperation/qzone/model/PhotoInfo;->appAdSchema:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :catch_0
    move-exception p2

    .line 378
    new-array v0, v5, [Ljava/lang/Object;

    .line 379
    .line 380
    const-string/jumbo v1, "toPhotoInfo parse mapExtern Exception"

    .line 381
    .line 382
    .line 383
    aput-object v1, v0, v2

    .line 384
    .line 385
    aput-object p2, v0, v3

    .line 386
    .line 387
    const-string/jumbo p2, "PictureViewerFactory"

    .line 388
    .line 389
    .line 390
    invoke-static {p2, v5, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_11
    :goto_9
    iget-object p1, p1, LNS_MOBILE_PHOTO/Photo;->material_info:LNS_MOBILE_FEEDS/cell_colorful_tail;

    .line 394
    .line 395
    invoke-static {p1}, Lcooperation/qzone/model/CellColorfulTail;->create(LNS_MOBILE_FEEDS/cell_colorful_tail;)Lcooperation/qzone/model/CellColorfulTail;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    iput-object p1, p0, Lcooperation/qzone/model/PhotoInfo;->cellColorfulTail:Lcooperation/qzone/model/CellColorfulTail;

    .line 400
    .line 401
    :cond_12
    :goto_a
    return-void
.end method

.method private static h(Lcom/qzone/album/data/model/AlbumImageTagInfo;)Lcooperation/qzone/model/ImageTagInfo;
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
    new-instance v0, Lcooperation/qzone/model/ImageTagInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/qzone/model/ImageTagInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->type:I

    .line 11
    .line 12
    iput v1, v0, Lcooperation/qzone/model/ImageTagInfo;->type:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->content:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcooperation/qzone/model/ImageTagInfo;->content:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->tagId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcooperation/qzone/model/ImageTagInfo;->tagId:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->xScale:I

    .line 23
    .line 24
    iput v1, v0, Lcooperation/qzone/model/ImageTagInfo;->xScale:I

    .line 25
    .line 26
    iget v1, p0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->yScale:I

    .line 27
    .line 28
    iput v1, v0, Lcooperation/qzone/model/ImageTagInfo;->yScale:I

    .line 29
    .line 30
    iget v1, p0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->direction:I

    .line 31
    .line 32
    iput v1, v0, Lcooperation/qzone/model/ImageTagInfo;->direction:I

    .line 33
    .line 34
    iget-object p0, p0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->poiTagStreet:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p0, v0, Lcooperation/qzone/model/ImageTagInfo;->poiTagStreet:Ljava/lang/String;

    .line 37
    .line 38
    return-object v0
.end method

.method public static h0(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/album/data/model/PhotoCacheData;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->albumName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->albumName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->currentUrl:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->bigUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->bigUrl:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 36
    .line 37
    :goto_0
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->orgUrl:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->orgUrl:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iput-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 51
    .line 52
    :goto_1
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->downloadUrl:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->downloadUrl:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iput-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 66
    .line 67
    :goto_2
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->desc:Ljava/lang/String;

    .line 70
    .line 71
    iget v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 72
    .line 73
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 74
    .line 75
    iget v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 76
    .line 77
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->commentCount:I

    .line 78
    .line 79
    iget v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->mylike:I

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v2, 0x1

    .line 83
    if-ne v0, v2, :cond_4

    .line 84
    .line 85
    move v0, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move v0, v1

    .line 88
    :goto_3
    iput-boolean v0, p0, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 89
    .line 90
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->unikey:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->curkey:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->curkey:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->sloc:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->sloc:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->busi_param:Ljava/util/Map;

    .line 107
    .line 108
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 109
    .line 110
    iget v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->type:I

    .line 111
    .line 112
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 113
    .line 114
    iget v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->opsynflag:I

    .line 115
    .line 116
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->opsynflag:I

    .line 117
    .line 118
    iget v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->isIndependentUgc:I

    .line 119
    .line 120
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->isIndependentUgc:I

    .line 121
    .line 122
    iget v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->flag:I

    .line 123
    .line 124
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->flag:I

    .line 125
    .line 126
    iget-boolean v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->isSelected:Z

    .line 127
    .line 128
    iput-boolean v0, p0, Lcooperation/qzone/model/PhotoInfo;->isSelected:Z

    .line 129
    .line 130
    iget-boolean v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->hasLoaded:Z

    .line 131
    .line 132
    iput-boolean v0, p0, Lcooperation/qzone/model/PhotoInfo;->hasLoaded:Z

    .line 133
    .line 134
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->hasLocalOrgFile:Ljava/lang/Boolean;

    .line 135
    .line 136
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->hasLocalOrgFile:Ljava/lang/Boolean;

    .line 137
    .line 138
    iget v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->progress:I

    .line 139
    .line 140
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->progress:I

    .line 141
    .line 142
    iget-boolean v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->hasPreDownload:Z

    .line 143
    .line 144
    iput-boolean v0, p0, Lcooperation/qzone/model/PhotoInfo;->hasPreDownload:Z

    .line 145
    .line 146
    iget-boolean v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->hasVisited:Z

    .line 147
    .line 148
    iput-boolean v0, p0, Lcooperation/qzone/model/PhotoInfo;->hasVisited:Z

    .line 149
    .line 150
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->tagList:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/qzone/preview/PictureViewerFactory;->i(Ljava/util/List;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->tagList:Ljava/util/ArrayList;

    .line 157
    .line 158
    iget-boolean v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->quanLoaded:Z

    .line 159
    .line 160
    iput-boolean v0, p0, Lcooperation/qzone/model/PhotoInfo;->quanLoaded:Z

    .line 161
    .line 162
    iget v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->showGifState:I

    .line 163
    .line 164
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->showGifState:I

    .line 165
    .line 166
    iget-wide v3, p1, Lcom/qzone/album/data/model/PhotoCacheData;->ctime:J

    .line 167
    .line 168
    iput-wide v3, p0, Lcooperation/qzone/model/PhotoInfo;->ctime:J

    .line 169
    .line 170
    iget-wide v3, p1, Lcom/qzone/album/data/model/PhotoCacheData;->date:J

    .line 171
    .line 172
    iput-wide v3, p0, Lcooperation/qzone/model/PhotoInfo;->date:J

    .line 173
    .line 174
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->hasQRCode:Ljava/lang/Boolean;

    .line 175
    .line 176
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->hasQRCode:Ljava/lang/Boolean;

    .line 177
    .line 178
    iget v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->opmask:I

    .line 179
    .line 180
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->opMask:I

    .line 181
    .line 182
    iget v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->allow_share:I

    .line 183
    .line 184
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->allow_share:I

    .line 185
    .line 186
    iget v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 187
    .line 188
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->videoflag:I

    .line 189
    .line 190
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/qzone/preview/PictureViewerFactory;->r(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Lcooperation/qzone/model/VideoInfo;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 197
    .line 198
    iget-wide v3, p1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 199
    .line 200
    long-to-int v0, v3

    .line 201
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->uploadtime:I

    .line 202
    .line 203
    iget v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->photoOpmask:I

    .line 204
    .line 205
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->photoOpmask:I

    .line 206
    .line 207
    iget-boolean v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->isShowRepair:Z

    .line 208
    .line 209
    iput-boolean v0, p0, Lcooperation/qzone/model/PhotoInfo;->isShowRepair:Z

    .line 210
    .line 211
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadNickName:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->uploadOwner:Ljava/lang/String;

    .line 214
    .line 215
    iget-wide v3, p1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 216
    .line 217
    iput-wide v3, p0, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 218
    .line 219
    iget v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->appid:I

    .line 220
    .line 221
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 222
    .line 223
    invoke-static {p0}, Lcom/qzone/preview/PictureViewerFactory;->G(Lcooperation/qzone/model/PhotoInfo;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->pssCellId:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->pssCellSubId:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->pssCellSubId:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->pssUgcKey:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->pssUgcKey:Ljava/lang/String;

    .line 237
    .line 238
    iget v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->pssSubId:I

    .line 239
    .line 240
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->pssSubId:I

    .line 241
    .line 242
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->pssCurLikeKey:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->pssCurLikeKey:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->pssOrgLikeKey:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->pssOrgLikeKey:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->pssBusiParam:Ljava/util/Map;

    .line 251
    .line 252
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->pssBusiParam:Ljava/util/Map;

    .line 253
    .line 254
    iget-boolean v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->pssHasFeedPraise:Z

    .line 255
    .line 256
    iput-boolean v0, p0, Lcooperation/qzone/model/PhotoInfo;->pssHasFeedPraise:Z

    .line 257
    .line 258
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->shareWeixinUrl:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->shareWeixinUrl:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->shareQqUrl:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->shareQqUrl:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->shareTitle:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->shareTitle:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->shareSummary:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->shareSummary:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->sharePhotoUrl:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->sharePhotoUrl:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->arkInfo:Lcom/qzone/proxy/feedcomponent/model/ShareArkInfo;

    .line 279
    .line 280
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/ShareArkInfo;->convertToArkShare(Lcom/qzone/proxy/feedcomponent/model/ShareArkInfo;)Lcooperation/qzone/model/ShareArkInfo;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->shareArkInfo:Lcooperation/qzone/model/ShareArkInfo;

    .line 285
    .line 286
    iget v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->shareSpaceRight:I

    .line 287
    .line 288
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->shareSpaceRight:I

    .line 289
    .line 290
    iget v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->shareAlbumRight:I

    .line 291
    .line 292
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->shareAlbumRight:I

    .line 293
    .line 294
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string/jumbo v3, "limitFaceNums"

    .line 299
    .line 300
    .line 301
    const/4 v4, 0x5

    .line 302
    const-string/jumbo v5, "QZoneSetting"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iget-object v3, p1, Lcom/qzone/album/data/model/PhotoCacheData;->faceList:Ljava/util/ArrayList;

    .line 310
    .line 311
    if-eqz v3, :cond_5

    .line 312
    .line 313
    new-instance v3, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 316
    .line 317
    .line 318
    iput-object v3, p0, Lcooperation/qzone/model/PhotoInfo;->mFaceList:Ljava/util/ArrayList;

    .line 319
    .line 320
    move v3, v1

    .line 321
    :goto_4
    iget-object v4, p1, Lcom/qzone/album/data/model/PhotoCacheData;->faceList:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-ge v3, v4, :cond_5

    .line 328
    .line 329
    if-ge v3, v0, :cond_5

    .line 330
    .line 331
    iget-object v4, p0, Lcooperation/qzone/model/PhotoInfo;->mFaceList:Ljava/util/ArrayList;

    .line 332
    .line 333
    iget-object v5, p1, Lcom/qzone/album/data/model/PhotoCacheData;->faceList:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Lcooperation/qzone/model/FaceData;

    .line 340
    .line 341
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    add-int/lit8 v3, v3, 0x1

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_5
    iget-wide v3, p1, Lcom/qzone/album/data/model/PhotoCacheData;->rawPhotoSize:J

    .line 348
    .line 349
    iput-wide v3, p0, Lcooperation/qzone/model/PhotoInfo;->originSize:J

    .line 350
    .line 351
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 352
    .line 353
    if-eqz v0, :cond_6

    .line 354
    .line 355
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 356
    .line 357
    iget v3, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 358
    .line 359
    iput v3, p0, Lcooperation/qzone/model/PhotoInfo;->mOriginWidth:I

    .line 360
    .line 361
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 362
    .line 363
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->mOriginHeight:I

    .line 364
    .line 365
    :cond_6
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->mapExtern:Ljava/util/Map;

    .line 366
    .line 367
    if-eqz p1, :cond_8

    .line 368
    .line 369
    :try_start_0
    const-string/jumbo v0, "i_open"

    .line 370
    .line 371
    .line 372
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    check-cast p1, Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_8

    .line 383
    .line 384
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-lez p1, :cond_7

    .line 389
    .line 390
    move p1, v2

    .line 391
    goto :goto_5

    .line 392
    :cond_7
    move p1, v1

    .line 393
    :goto_5
    iput-boolean p1, p0, Lcooperation/qzone/model/PhotoInfo;->picInfoOpen:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :catch_0
    move-exception p0

    .line 397
    const/4 p1, 0x2

    .line 398
    new-array v0, p1, [Ljava/lang/Object;

    .line 399
    .line 400
    const-string/jumbo v3, "toPhotoInfo parse mapExtern Exception"

    .line 401
    .line 402
    .line 403
    aput-object v3, v0, v1

    .line 404
    .line 405
    aput-object p0, v0, v2

    .line 406
    .line 407
    const-string/jumbo p0, "PictureViewerFactory"

    .line 408
    .line 409
    .line 410
    invoke-static {p0, p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_8
    :goto_6
    return-void
.end method

.method private static i(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/AlbumImageTagInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/ImageTagInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/qzone/album/data/model/AlbumImageTagInfo;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->h(Lcom/qzone/album/data/model/AlbumImageTagInfo;)Lcooperation/qzone/model/ImageTagInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-object v0

    .line 42
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static i0(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/album/data/model/PhotoCacheData;I)V
    .locals 3

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 36
    .line 37
    :goto_0
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iput-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 61
    .line 62
    :goto_1
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->downloadUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->downloadUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iput-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 86
    .line 87
    :goto_2
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 92
    .line 93
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 98
    .line 99
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 100
    .line 101
    iput v1, p0, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 102
    .line 103
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->likeCount:I

    .line 104
    .line 105
    iput v1, p0, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 106
    .line 107
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->commentCount:I

    .line 108
    .line 109
    iput v1, p0, Lcooperation/qzone/model/PhotoInfo;->commentCount:I

    .line 110
    .line 111
    iget-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isLike:Z

    .line 112
    .line 113
    iput-boolean v1, p0, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 114
    .line 115
    iget-object v1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->unikey:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->curkey:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->curkey:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->sloc:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->sloc:Ljava/lang/String;

    .line 130
    .line 131
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->flag:I

    .line 132
    .line 133
    iput v1, p0, Lcooperation/qzone/model/PhotoInfo;->flag:I

    .line 134
    .line 135
    iget-object v1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->desc:Ljava/lang/String;

    .line 138
    .line 139
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->opsynflag:I

    .line 140
    .line 141
    iput v1, p0, Lcooperation/qzone/model/PhotoInfo;->opsynflag:I

    .line 142
    .line 143
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isIndependentUgc:I

    .line 144
    .line 145
    iput v1, p0, Lcooperation/qzone/model/PhotoInfo;->isIndependentUgc:I

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->busi_param:Ljava/util/Map;

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 154
    .line 155
    :cond_4
    iget v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 156
    .line 157
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->videoflag:I

    .line 158
    .line 159
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/qzone/preview/PictureViewerFactory;->r(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Lcooperation/qzone/model/VideoInfo;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 166
    .line 167
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->albumName:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->albumName:Ljava/lang/String;

    .line 170
    .line 171
    :try_start_0
    iget-wide v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 172
    .line 173
    long-to-int v0, v0

    .line 174
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->uploadtime:I

    .line 175
    .line 176
    iget-wide v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 177
    .line 178
    long-to-int v0, v0

    .line 179
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->shootingTime:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :catch_0
    move-exception v0

    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, "exception is "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string/jumbo v1, "PictureViewerFactory"

    .line 202
    .line 203
    .line 204
    const/4 v2, 0x1

    .line 205
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_3
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 209
    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 213
    .line 214
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 215
    .line 216
    iput v1, p0, Lcooperation/qzone/model/PhotoInfo;->mOriginWidth:I

    .line 217
    .line 218
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 219
    .line 220
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->mOriginHeight:I

    .line 221
    .line 222
    :cond_5
    iget v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->photoOpmask:I

    .line 223
    .line 224
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->photoOpmask:I

    .line 225
    .line 226
    const/16 v0, 0x9

    .line 227
    .line 228
    if-ne p2, v0, :cond_6

    .line 229
    .line 230
    iget-wide v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 231
    .line 232
    iget-object p2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadNickName:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v0, v1, p2}, Lcom/qzone/album/util/QZoneAlbumUtil;->x(JLjava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    iput-object p2, p0, Lcooperation/qzone/model/PhotoInfo;->uploadOwner:Ljava/lang/String;

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_6
    iget-object p2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadNickName:Ljava/lang/String;

    .line 242
    .line 243
    iput-object p2, p0, Lcooperation/qzone/model/PhotoInfo;->uploadOwner:Ljava/lang/String;

    .line 244
    .line 245
    :goto_4
    iget-wide p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 246
    .line 247
    iput-wide p1, p0, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 248
    .line 249
    invoke-static {p0}, Lcom/qzone/preview/PictureViewerFactory;->G(Lcooperation/qzone/model/PhotoInfo;)V

    .line 250
    .line 251
    .line 252
    :cond_7
    :goto_5
    return-void
.end method

.method public static j(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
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
    invoke-static {p0}, Lcom/qzone/preview/PictureViewerFactory;->f(Ljava/util/List;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcooperation/qzone/model/PhotoInfo;

    .line 25
    .line 26
    new-instance v3, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 32
    .line 33
    invoke-direct {v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setLayerPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V

    .line 37
    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v2}, Lcooperation/qzone/model/PhotoInfo;->getPicId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4, v5}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setPicId(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object v4, v2, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v5, v2, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    invoke-static {v5, v6}, Lcom/tencent/component/media/image/ImageKey;->getUrlKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v5}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setPicId(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_1
    iget-object v4, v2, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2}, Lcooperation/qzone/model/PhotoInfo;->isVideo()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-static {v2, v3}, Lcom/qzone/preview/PictureViewerFactory;->c(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v2, v4}, Lcom/qzone/preview/PictureViewerFactory;->b(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setExtraData(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    return-object v0
.end method

.method public static j0(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/proxy/feedcomponent/model/PictureItem;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/qzone/preview/PictureViewerFactory;->k0(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/proxy/feedcomponent/model/PictureItem;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static k(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)Lcooperation/qzone/model/PictureUrl;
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
    new-instance v0, Lcooperation/qzone/model/PictureUrl;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/qzone/model/PictureUrl;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcooperation/qzone/model/PictureUrl;->url:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 15
    .line 16
    iput v1, v0, Lcooperation/qzone/model/PictureUrl;->width:I

    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 19
    .line 20
    iput v1, v0, Lcooperation/qzone/model/PictureUrl;->height:I

    .line 21
    .line 22
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pictureType:I

    .line 23
    .line 24
    iput v1, v0, Lcooperation/qzone/model/PictureUrl;->pictureType:I

    .line 25
    .line 26
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pivotXRate:F

    .line 27
    .line 28
    iput v1, v0, Lcooperation/qzone/model/PictureUrl;->pivotXRate:F

    .line 29
    .line 30
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pivotYRate:F

    .line 31
    .line 32
    iput v1, v0, Lcooperation/qzone/model/PictureUrl;->pivotYRate:F

    .line 33
    .line 34
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->enlargeRate:I

    .line 35
    .line 36
    iput p0, v0, Lcooperation/qzone/model/PictureUrl;->enlarge_rate:I

    .line 37
    .line 38
    return-object v0
.end method

.method private static k0(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/proxy/feedcomponent/model/PictureItem;ZZ)V
    .locals 4

    .line 1
    if-eqz p1, :cond_f

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 20
    .line 21
    iget-object v0, p3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 24
    .line 25
    iget v0, p3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 26
    .line 27
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->mBigUrlWidth:I

    .line 28
    .line 29
    iget p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 30
    .line 31
    iput p3, p0, Lcooperation/qzone/model/PhotoInfo;->mBigUrlHeight:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p3, p0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 37
    .line 38
    :goto_0
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 39
    .line 40
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-nez p3, :cond_2

    .line 52
    .line 53
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 54
    .line 55
    iget-object v1, p3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 58
    .line 59
    iget v1, p3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 60
    .line 61
    iput v1, p0, Lcooperation/qzone/model/PhotoInfo;->mOriginWidth:I

    .line 62
    .line 63
    iget p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 64
    .line 65
    iput p3, p0, Lcooperation/qzone/model/PhotoInfo;->mOriginHeight:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 69
    .line 70
    :goto_1
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->downloadUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 71
    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-nez p3, :cond_3

    .line 81
    .line 82
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->downloadUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 83
    .line 84
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p3, p0, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 90
    .line 91
    :goto_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isGif()Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_4

    .line 96
    .line 97
    iget-boolean p3, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isAutoPlayGif:Z

    .line 98
    .line 99
    if-eqz p3, :cond_4

    .line 100
    .line 101
    sget p3, Lcooperation/qzone/model/PhotoInfo;->SHOW_GIF:I

    .line 102
    .line 103
    iput p3, p0, Lcooperation/qzone/model/PhotoInfo;->showGifState:I

    .line 104
    .line 105
    :cond_4
    invoke-static {p1}, Lrk/h;->s(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    iput-object p3, p0, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 110
    .line 111
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 112
    .line 113
    iput-object p3, p0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 114
    .line 115
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->sloc:Ljava/lang/String;

    .line 116
    .line 117
    iput-object p3, p0, Lcooperation/qzone/model/PhotoInfo;->sloc:Ljava/lang/String;

    .line 118
    .line 119
    iget-boolean p3, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isLike:Z

    .line 120
    .line 121
    iput-boolean p3, p0, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 122
    .line 123
    iget p3, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->likeCount:I

    .line 124
    .line 125
    iput p3, p0, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 126
    .line 127
    iget p3, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->commentCount:I

    .line 128
    .line 129
    iput p3, p0, Lcooperation/qzone/model/PhotoInfo;->commentCount:I

    .line 130
    .line 131
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->albumId:Ljava/lang/String;

    .line 132
    .line 133
    iput-object p3, p0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 134
    .line 135
    iget p3, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->albumPriv:I

    .line 136
    .line 137
    iput p3, p0, Lcooperation/qzone/model/PhotoInfo;->albumPriv:I

    .line 138
    .line 139
    iget p3, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->opsynflag:I

    .line 140
    .line 141
    iput p3, p0, Lcooperation/qzone/model/PhotoInfo;->opsynflag:I

    .line 142
    .line 143
    iget p3, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isIndependentUgc:I

    .line 144
    .line 145
    iput p3, p0, Lcooperation/qzone/model/PhotoInfo;->isIndependentUgc:I

    .line 146
    .line 147
    iget p3, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 148
    .line 149
    if-eqz p3, :cond_5

    .line 150
    .line 151
    iput p3, p0, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 155
    .line 156
    if-eqz p3, :cond_6

    .line 157
    .line 158
    iget p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pictureType:I

    .line 159
    .line 160
    iput p3, p0, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 161
    .line 162
    :cond_6
    :goto_3
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->busi_param:Ljava/util/Map;

    .line 163
    .line 164
    if-eqz p3, :cond_8

    .line 165
    .line 166
    if-eqz p2, :cond_7

    .line 167
    .line 168
    iput-object p3, p0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 169
    .line 170
    const/16 p2, 0x36

    .line 171
    .line 172
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    const-string/jumbo v0, "tih"

    .line 177
    .line 178
    .line 179
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    iput-object p3, p0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 184
    .line 185
    :cond_8
    :goto_4
    iget-boolean p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isSelected:Z

    .line 186
    .line 187
    iput-boolean p2, p0, Lcooperation/qzone/model/PhotoInfo;->isSelected:Z

    .line 188
    .line 189
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->flag:I

    .line 190
    .line 191
    iput p2, p0, Lcooperation/qzone/model/PhotoInfo;->flag:I

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->hasQuan()Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_9

    .line 198
    .line 199
    iget p2, p0, Lcooperation/qzone/model/PhotoInfo;->flag:I

    .line 200
    .line 201
    or-int/lit8 p2, p2, 0x2

    .line 202
    .line 203
    iput p2, p0, Lcooperation/qzone/model/PhotoInfo;->flag:I

    .line 204
    .line 205
    :cond_9
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->photoTag:Ljava/util/ArrayList;

    .line 206
    .line 207
    if-eqz p2, :cond_a

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-nez p2, :cond_a

    .line 214
    .line 215
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->photoTag:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-static {p2}, Lcooperation/qzone/model/ImageTagInfo;->stPhotoTagConvertToImageTagInfo(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iput-object p2, p0, Lcooperation/qzone/model/PhotoInfo;->tagList:Ljava/util/ArrayList;

    .line 222
    .line 223
    :cond_a
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 224
    .line 225
    iput p2, p0, Lcooperation/qzone/model/PhotoInfo;->videoflag:I

    .line 226
    .line 227
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 228
    .line 229
    invoke-static {p2}, Lcom/qzone/preview/PictureViewerFactory;->r(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Lcooperation/qzone/model/VideoInfo;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    iput-object p2, p0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 234
    .line 235
    iget-wide p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->uploadTime:J

    .line 236
    .line 237
    long-to-int p2, p2

    .line 238
    iput p2, p0, Lcooperation/qzone/model/PhotoInfo;->uploadtime:I

    .line 239
    .line 240
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->photoOpmask:I

    .line 241
    .line 242
    iput p2, p0, Lcooperation/qzone/model/PhotoInfo;->photoOpmask:I

    .line 243
    .line 244
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->faceLists:Ljava/util/ArrayList;

    .line 245
    .line 246
    iput-object p2, p0, Lcooperation/qzone/model/PhotoInfo;->mFaceList:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {p0}, Lcooperation/qzone/model/PhotoInfo;->isPanorama()Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    if-eqz p2, :cond_b

    .line 253
    .line 254
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 255
    .line 256
    if-eqz p2, :cond_b

    .line 257
    .line 258
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    if-nez p2, :cond_b

    .line 265
    .line 266
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_b
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 270
    .line 271
    if-eqz p2, :cond_c

    .line 272
    .line 273
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    if-nez p2, :cond_c

    .line 280
    .line 281
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_c
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 285
    .line 286
    if-eqz p2, :cond_d

    .line 287
    .line 288
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    if-nez p2, :cond_d

    .line 295
    .line 296
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_d
    const/4 p2, 0x0

    .line 300
    :goto_5
    if-eqz p2, :cond_e

    .line 301
    .line 302
    iget p3, p2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 303
    .line 304
    if-eqz p3, :cond_e

    .line 305
    .line 306
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 307
    .line 308
    int-to-double v0, p2

    .line 309
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 310
    .line 311
    mul-double/2addr v0, v2

    .line 312
    int-to-double v2, p3

    .line 313
    div-double/2addr v0, v2

    .line 314
    double-to-float v0, v0

    .line 315
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->heightWeightProportion:F

    .line 316
    .line 317
    iput p3, p0, Lcooperation/qzone/model/PhotoInfo;->mOriginWidth:I

    .line 318
    .line 319
    iput p2, p0, Lcooperation/qzone/model/PhotoInfo;->mOriginHeight:I

    .line 320
    .line 321
    :cond_e
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->missionId:Ljava/lang/String;

    .line 322
    .line 323
    iput-object p1, p0, Lcooperation/qzone/model/PhotoInfo;->missionId:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {p0}, Lcom/qzone/preview/PictureViewerFactory;->G(Lcooperation/qzone/model/PhotoInfo;)V

    .line 326
    .line 327
    .line 328
    :cond_f
    :goto_6
    return-void
.end method

.method private static l(Lcooperation/qzone/model/PictureUrl;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;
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
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcooperation/qzone/model/PictureUrl;->url:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lcooperation/qzone/model/PictureUrl;->width:I

    .line 15
    .line 16
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 17
    .line 18
    iget v1, p0, Lcooperation/qzone/model/PictureUrl;->height:I

    .line 19
    .line 20
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 21
    .line 22
    iget v1, p0, Lcooperation/qzone/model/PictureUrl;->pictureType:I

    .line 23
    .line 24
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pictureType:I

    .line 25
    .line 26
    iget v1, p0, Lcooperation/qzone/model/PictureUrl;->pivotXRate:F

    .line 27
    .line 28
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pivotXRate:F

    .line 29
    .line 30
    iget v1, p0, Lcooperation/qzone/model/PictureUrl;->pivotYRate:F

    .line 31
    .line 32
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pivotYRate:F

    .line 33
    .line 34
    iget p0, p0, Lcooperation/qzone/model/PictureUrl;->enlarge_rate:I

    .line 35
    .line 36
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->enlargeRate:I

    .line 37
    .line 38
    return-object v0
.end method

.method public static l0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoParam;",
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
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v2, Lcooperation/qzone/model/PhotoParam;

    .line 26
    .line 27
    invoke-direct {v2}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-wide v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 31
    .line 32
    iput-wide v3, v2, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 33
    .line 34
    iput-wide v3, v2, Lcooperation/qzone/model/PhotoParam;->feedUin:J

    .line 35
    .line 36
    iget-object v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v3, v2, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v3, v2, Lcooperation/qzone/model/PhotoParam;->albumName:Ljava/lang/String;

    .line 43
    .line 44
    iget v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 45
    .line 46
    iput v3, v2, Lcooperation/qzone/model/PhotoParam;->albumType:I

    .line 47
    .line 48
    iget v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 49
    .line 50
    iput v3, v2, Lcooperation/qzone/model/PhotoParam;->albumnum:I

    .line 51
    .line 52
    iput v3, v2, Lcooperation/qzone/model/PhotoParam;->uploadnum:I

    .line 53
    .line 54
    iget v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 55
    .line 56
    iput v3, v2, Lcooperation/qzone/model/PhotoParam;->albumPriv:I

    .line 57
    .line 58
    iget-object v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumanswer:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v3, v2, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    const-string/jumbo v3, ""

    .line 65
    .line 66
    .line 67
    iput-object v3, v2, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 68
    .line 69
    :cond_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    iput-wide v3, v2, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 78
    .line 79
    iget-object v3, v2, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v3, v2, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->busi_param:Ljava/util/Map;

    .line 84
    .line 85
    iput-object v3, v2, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    const/4 v4, 0x5

    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    iput-object v3, v2, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, v2, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 103
    .line 104
    const/4 v4, 0x6

    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/String;

    .line 114
    .line 115
    iput-object v3, v2, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 116
    .line 117
    :cond_2
    const/4 v3, 0x1

    .line 118
    iput-boolean v3, v2, Lcooperation/qzone/model/PhotoParam;->mFromRecent:Z

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iput-boolean v1, v2, Lcooperation/qzone/model/PhotoParam;->isShareAlbum:Z

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    return-object v0
.end method

.method private static m(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/VideoUrl;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/VideoUrl;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcooperation/qzone/model/VideoUrl;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->p(Lcooperation/qzone/model/VideoUrl;)Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public static m0(Lcom/qzone/proxy/feedcomponent/model/PictureItem;Lcom/tencent/util/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method public static n(Lcooperation/qzone/model/VideoInfo;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->p(Lcooperation/qzone/model/VideoUrl;)Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 21
    .line 22
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->originUrl:Lcooperation/qzone/model/PictureUrl;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->l(Lcooperation/qzone/model/PictureUrl;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 29
    .line 30
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->bigUrl:Lcooperation/qzone/model/PictureUrl;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->l(Lcooperation/qzone/model/PictureUrl;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 37
    .line 38
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->currentUrl:Lcooperation/qzone/model/PictureUrl;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->l(Lcooperation/qzone/model/PictureUrl;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 45
    .line 46
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->coverUrl:Lcooperation/qzone/model/PictureUrl;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->l(Lcooperation/qzone/model/PictureUrl;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 53
    .line 54
    iget v1, p0, Lcooperation/qzone/model/VideoInfo;->actionType:I

    .line 55
    .line 56
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 57
    .line 58
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->nativeLikeUrl:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->nativeLikeUrl:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->highBrUrl:Lcooperation/qzone/model/VideoUrl;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->p(Lcooperation/qzone/model/VideoUrl;)Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->highBrUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 73
    .line 74
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->lowBrUrl:Lcooperation/qzone/model/VideoUrl;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->p(Lcooperation/qzone/model/VideoUrl;)Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lowBrUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 81
    .line 82
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->originVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->p(Lcooperation/qzone/model/VideoUrl;)Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originVideoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 89
    .line 90
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->h265NormalUrl:Lcooperation/qzone/model/VideoUrl;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->p(Lcooperation/qzone/model/VideoUrl;)Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->h265NormalUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 97
    .line 98
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->downloadVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->p(Lcooperation/qzone/model/VideoUrl;)Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->downloadVideoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 105
    .line 106
    iget-wide v1, p0, Lcooperation/qzone/model/VideoInfo;->originVideoSize:J

    .line 107
    .line 108
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originVideoSize:J

    .line 109
    .line 110
    iget v1, p0, Lcooperation/qzone/model/VideoInfo;->fileType:I

    .line 111
    .line 112
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->fileType:I

    .line 113
    .line 114
    iget v1, p0, Lcooperation/qzone/model/VideoInfo;->videoType:I

    .line 115
    .line 116
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoType:I

    .line 117
    .line 118
    iget-wide v1, p0, Lcooperation/qzone/model/VideoInfo;->videoTime:J

    .line 119
    .line 120
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 121
    .line 122
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->showVideoTime:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->showVideoTime:Ljava/lang/String;

    .line 125
    .line 126
    iget-byte v1, p0, Lcooperation/qzone/model/VideoInfo;->playType:B

    .line 127
    .line 128
    iput-byte v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 129
    .line 130
    iget v1, p0, Lcooperation/qzone/model/VideoInfo;->videoShowType:I

    .line 131
    .line 132
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoShowType:I

    .line 133
    .line 134
    iget-boolean v1, p0, Lcooperation/qzone/model/VideoInfo;->hasVideoPlayed:Z

    .line 135
    .line 136
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->hasVideoPlayed:Z

    .line 137
    .line 138
    iget v1, p0, Lcooperation/qzone/model/VideoInfo;->videoStatus:I

    .line 139
    .line 140
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 141
    .line 142
    iget-wide v1, p0, Lcooperation/qzone/model/VideoInfo;->lastUseTime:J

    .line 143
    .line 144
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lastUseTime:J

    .line 145
    .line 146
    iget v1, p0, Lcooperation/qzone/model/VideoInfo;->width:I

    .line 147
    .line 148
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 149
    .line 150
    iget v1, p0, Lcooperation/qzone/model/VideoInfo;->height:I

    .line 151
    .line 152
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 153
    .line 154
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->toast:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->toast:Ljava/lang/String;

    .line 157
    .line 158
    iget-boolean v1, p0, Lcooperation/qzone/model/VideoInfo;->isFakeFeed:Z

    .line 159
    .line 160
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFakeFeed:Z

    .line 161
    .line 162
    iget-boolean v1, p0, Lcooperation/qzone/model/VideoInfo;->isFloatFirst:Z

    .line 163
    .line 164
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFloatFirst:Z

    .line 165
    .line 166
    iget-boolean v1, p0, Lcooperation/qzone/model/VideoInfo;->isFeedFirst:Z

    .line 167
    .line 168
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFeedFirst:Z

    .line 169
    .line 170
    iget-boolean v1, p0, Lcooperation/qzone/model/VideoInfo;->isFeedFirstComplete:Z

    .line 171
    .line 172
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFeedFirstComplete:Z

    .line 173
    .line 174
    iget-boolean v1, p0, Lcooperation/qzone/model/VideoInfo;->isFeedComplete:Z

    .line 175
    .line 176
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFeedComplete:Z

    .line 177
    .line 178
    iget-boolean v1, p0, Lcooperation/qzone/model/VideoInfo;->isTranscoding:Z

    .line 179
    .line 180
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isTranscoding:Z

    .line 181
    .line 182
    iget-boolean v1, p0, Lcooperation/qzone/model/VideoInfo;->isUploading:Z

    .line 183
    .line 184
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isUploading:Z

    .line 185
    .line 186
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->videoFloatReportParam:Ljava/util/Map;

    .line 187
    .line 188
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoFloatReportParam:Ljava/util/Map;

    .line 189
    .line 190
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->videoRemark:Lcooperation/qzone/model/VideoInfo$VideoRemark;

    .line 191
    .line 192
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->o(Lcooperation/qzone/model/VideoInfo$VideoRemark;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoRemark:Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;

    .line 197
    .line 198
    iget-wide v1, p0, Lcooperation/qzone/model/VideoInfo;->validVideoTime:J

    .line 199
    .line 200
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->validVideoTime:J

    .line 201
    .line 202
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->validVideoTimeDesc:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->validVideoTimeDesc:Ljava/lang/String;

    .line 205
    .line 206
    iget-boolean v1, p0, Lcooperation/qzone/model/VideoInfo;->isCircle:Z

    .line 207
    .line 208
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isCircle:Z

    .line 209
    .line 210
    iget-boolean v1, p0, Lcooperation/qzone/model/VideoInfo;->isAutoPlay:Z

    .line 211
    .line 212
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isAutoPlay:Z

    .line 213
    .line 214
    iget v1, p0, Lcooperation/qzone/model/VideoInfo;->writeFrom:I

    .line 215
    .line 216
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->writeFrom:I

    .line 217
    .line 218
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->desc:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->desc:Ljava/lang/String;

    .line 221
    .line 222
    iget v1, p0, Lcooperation/qzone/model/VideoInfo;->videoSource:I

    .line 223
    .line 224
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoSource:I

    .line 225
    .line 226
    iget v1, p0, Lcooperation/qzone/model/VideoInfo;->advDelayTime:I

    .line 227
    .line 228
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->advDelayTime:I

    .line 229
    .line 230
    iget v1, p0, Lcooperation/qzone/model/VideoInfo;->isGetRecommAfterPlay:I

    .line 231
    .line 232
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isGetRecommAfterPlay:I

    .line 233
    .line 234
    iget-wide v1, p0, Lcooperation/qzone/model/VideoInfo;->shootTime:J

    .line 235
    .line 236
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->shootTime:J

    .line 237
    .line 238
    iget v1, p0, Lcooperation/qzone/model/VideoInfo;->videoplaycnt:I

    .line 239
    .line 240
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoplaycnt:I

    .line 241
    .line 242
    iget-boolean v1, p0, Lcooperation/qzone/model/VideoInfo;->allowShowPasterVideoAdv:Z

    .line 243
    .line 244
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->allowShowPasterVideoAdv:Z

    .line 245
    .line 246
    iget-boolean v1, p0, Lcooperation/qzone/model/VideoInfo;->needDeleteLocal:Z

    .line 247
    .line 248
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->needDeleteLocal:Z

    .line 249
    .line 250
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->videoRateList:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->m(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoRateList:Ljava/util/ArrayList;

    .line 257
    .line 258
    iget v1, p0, Lcooperation/qzone/model/VideoInfo;->currentVideoRate:I

    .line 259
    .line 260
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentVideoRate:I

    .line 261
    .line 262
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->albumid:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->albumid:Ljava/lang/String;

    .line 265
    .line 266
    iget-object p0, p0, Lcooperation/qzone/model/VideoInfo;->lloc:Ljava/lang/String;

    .line 267
    .line 268
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lloc:Ljava/lang/String;

    .line 269
    .line 270
    return-object v0
.end method

.method private static o(Lcooperation/qzone/model/VideoInfo$VideoRemark;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;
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
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo$VideoRemark;->iconurl:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->iconurl:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo$VideoRemark;->icondesc:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->icondesc:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo$VideoRemark;->remark:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->remark:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, Lcooperation/qzone/model/VideoInfo$VideoRemark;->actiontype:I

    .line 23
    .line 24
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->actiontype:I

    .line 25
    .line 26
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo$VideoRemark;->actionurl:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->actionurl:Ljava/lang/String;

    .line 29
    .line 30
    iget p0, p0, Lcooperation/qzone/model/VideoInfo$VideoRemark;->orgwebsite:I

    .line 31
    .line 32
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->orgwebsite:I

    .line 33
    .line 34
    return-object v0
.end method

.method private static p(Lcooperation/qzone/model/VideoUrl;)Lcom/qzone/proxy/feedcomponent/model/VideoUrl;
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
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lcooperation/qzone/model/VideoUrl;->decoderType:I

    .line 15
    .line 16
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->decoderType:I

    .line 17
    .line 18
    iget p0, p0, Lcooperation/qzone/model/VideoUrl;->videoRate:I

    .line 19
    .line 20
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->videoRate:I

    .line 21
    .line 22
    return-object v0
.end method

.method private static q(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/VideoUrl;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/VideoUrl;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->t(Lcom/qzone/proxy/feedcomponent/model/VideoUrl;)Lcooperation/qzone/model/VideoUrl;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public static r(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Lcooperation/qzone/model/VideoInfo;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcooperation/qzone/model/VideoInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/qzone/model/VideoInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->t(Lcom/qzone/proxy/feedcomponent/model/VideoUrl;)Lcooperation/qzone/model/VideoUrl;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->k(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)Lcooperation/qzone/model/PictureUrl;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo;->originUrl:Lcooperation/qzone/model/PictureUrl;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->k(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)Lcooperation/qzone/model/PictureUrl;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo;->bigUrl:Lcooperation/qzone/model/PictureUrl;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->k(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)Lcooperation/qzone/model/PictureUrl;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo;->currentUrl:Lcooperation/qzone/model/PictureUrl;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->k(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)Lcooperation/qzone/model/PictureUrl;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo;->coverUrl:Lcooperation/qzone/model/PictureUrl;

    .line 53
    .line 54
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 55
    .line 56
    iput v1, v0, Lcooperation/qzone/model/VideoInfo;->actionType:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->nativeLikeUrl:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo;->nativeLikeUrl:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->highBrUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->t(Lcom/qzone/proxy/feedcomponent/model/VideoUrl;)Lcooperation/qzone/model/VideoUrl;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo;->highBrUrl:Lcooperation/qzone/model/VideoUrl;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lowBrUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->t(Lcom/qzone/proxy/feedcomponent/model/VideoUrl;)Lcooperation/qzone/model/VideoUrl;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo;->lowBrUrl:Lcooperation/qzone/model/VideoUrl;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originVideoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->t(Lcom/qzone/proxy/feedcomponent/model/VideoUrl;)Lcooperation/qzone/model/VideoUrl;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo;->originVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->downloadVideoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->t(Lcom/qzone/proxy/feedcomponent/model/VideoUrl;)Lcooperation/qzone/model/VideoUrl;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo;->downloadVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->h265NormalUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->t(Lcom/qzone/proxy/feedcomponent/model/VideoUrl;)Lcooperation/qzone/model/VideoUrl;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo;->h265NormalUrl:Lcooperation/qzone/model/VideoUrl;

    .line 105
    .line 106
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originVideoSize:J

    .line 107
    .line 108
    iput-wide v1, v0, Lcooperation/qzone/model/VideoInfo;->originVideoSize:J

    .line 109
    .line 110
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->fileType:I

    .line 111
    .line 112
    iput v1, v0, Lcooperation/qzone/model/VideoInfo;->fileType:I

    .line 113
    .line 114
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoType:I

    .line 115
    .line 116
    iput v1, v0, Lcooperation/qzone/model/VideoInfo;->videoType:I

    .line 117
    .line 118
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 119
    .line 120
    iput-wide v1, v0, Lcooperation/qzone/model/VideoInfo;->videoTime:J

    .line 121
    .line 122
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->showVideoTime:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo;->showVideoTime:Ljava/lang/String;

    .line 125
    .line 126
    iget-byte v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 127
    .line 128
    iput-byte v1, v0, Lcooperation/qzone/model/VideoInfo;->playType:B

    .line 129
    .line 130
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoShowType:I

    .line 131
    .line 132
    iput v1, v0, Lcooperation/qzone/model/VideoInfo;->videoShowType:I

    .line 133
    .line 134
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->hasVideoPlayed:Z

    .line 135
    .line 136
    iput-boolean v1, v0, Lcooperation/qzone/model/VideoInfo;->hasVideoPlayed:Z

    .line 137
    .line 138
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 139
    .line 140
    iput v1, v0, Lcooperation/qzone/model/VideoInfo;->videoStatus:I

    .line 141
    .line 142
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lastUseTime:J

    .line 143
    .line 144
    iput-wide v1, v0, Lcooperation/qzone/model/VideoInfo;->lastUseTime:J

    .line 145
    .line 146
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 147
    .line 148
    iput v1, v0, Lcooperation/qzone/model/VideoInfo;->width:I

    .line 149
    .line 150
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 151
    .line 152
    iput v1, v0, Lcooperation/qzone/model/VideoInfo;->height:I

    .line 153
    .line 154
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->toast:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo;->toast:Ljava/lang/String;

    .line 157
    .line 158
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFakeFeed:Z

    .line 159
    .line 160
    iput-boolean v1, v0, Lcooperation/qzone/model/VideoInfo;->isFakeFeed:Z

    .line 161
    .line 162
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFloatFirst:Z

    .line 163
    .line 164
    iput-boolean v1, v0, Lcooperation/qzone/model/VideoInfo;->isFloatFirst:Z

    .line 165
    .line 166
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFeedFirst:Z

    .line 167
    .line 168
    iput-boolean v1, v0, Lcooperation/qzone/model/VideoInfo;->isFeedFirst:Z

    .line 169
    .line 170
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFeedFirstComplete:Z

    .line 171
    .line 172
    iput-boolean v1, v0, Lcooperation/qzone/model/VideoInfo;->isFeedFirstComplete:Z

    .line 173
    .line 174
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFeedComplete:Z

    .line 175
    .line 176
    iput-boolean v1, v0, Lcooperation/qzone/model/VideoInfo;->isFeedComplete:Z

    .line 177
    .line 178
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isTranscoding:Z

    .line 179
    .line 180
    iput-boolean v1, v0, Lcooperation/qzone/model/VideoInfo;->isTranscoding:Z

    .line 181
    .line 182
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isUploading:Z

    .line 183
    .line 184
    iput-boolean v1, v0, Lcooperation/qzone/model/VideoInfo;->isUploading:Z

    .line 185
    .line 186
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoFloatReportParam:Ljava/util/Map;

    .line 187
    .line 188
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo;->videoFloatReportParam:Ljava/util/Map;

    .line 189
    .line 190
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoRemark:Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;

    .line 191
    .line 192
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->s(Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;)Lcooperation/qzone/model/VideoInfo$VideoRemark;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo;->videoRemark:Lcooperation/qzone/model/VideoInfo$VideoRemark;

    .line 197
    .line 198
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->validVideoTime:J

    .line 199
    .line 200
    iput-wide v1, v0, Lcooperation/qzone/model/VideoInfo;->validVideoTime:J

    .line 201
    .line 202
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->validVideoTimeDesc:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo;->validVideoTimeDesc:Ljava/lang/String;

    .line 205
    .line 206
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isCircle:Z

    .line 207
    .line 208
    iput-boolean v1, v0, Lcooperation/qzone/model/VideoInfo;->isCircle:Z

    .line 209
    .line 210
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isAutoPlay:Z

    .line 211
    .line 212
    iput-boolean v1, v0, Lcooperation/qzone/model/VideoInfo;->isAutoPlay:Z

    .line 213
    .line 214
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->writeFrom:I

    .line 215
    .line 216
    iput v1, v0, Lcooperation/qzone/model/VideoInfo;->writeFrom:I

    .line 217
    .line 218
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->desc:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo;->desc:Ljava/lang/String;

    .line 221
    .line 222
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoSource:I

    .line 223
    .line 224
    iput v1, v0, Lcooperation/qzone/model/VideoInfo;->videoSource:I

    .line 225
    .line 226
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->advDelayTime:I

    .line 227
    .line 228
    iput v1, v0, Lcooperation/qzone/model/VideoInfo;->advDelayTime:I

    .line 229
    .line 230
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isGetRecommAfterPlay:I

    .line 231
    .line 232
    iput v1, v0, Lcooperation/qzone/model/VideoInfo;->isGetRecommAfterPlay:I

    .line 233
    .line 234
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->shootTime:J

    .line 235
    .line 236
    iput-wide v1, v0, Lcooperation/qzone/model/VideoInfo;->shootTime:J

    .line 237
    .line 238
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoplaycnt:I

    .line 239
    .line 240
    iput v1, v0, Lcooperation/qzone/model/VideoInfo;->videoplaycnt:I

    .line 241
    .line 242
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->allowShowPasterVideoAdv:Z

    .line 243
    .line 244
    iput-boolean v1, v0, Lcooperation/qzone/model/VideoInfo;->allowShowPasterVideoAdv:Z

    .line 245
    .line 246
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->needDeleteLocal:Z

    .line 247
    .line 248
    iput-boolean v1, v0, Lcooperation/qzone/model/VideoInfo;->needDeleteLocal:Z

    .line 249
    .line 250
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoRateList:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->q(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo;->videoRateList:Ljava/util/ArrayList;

    .line 257
    .line 258
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentVideoRate:I

    .line 259
    .line 260
    iput v1, v0, Lcooperation/qzone/model/VideoInfo;->currentVideoRate:I

    .line 261
    .line 262
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->albumid:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo;->albumid:Ljava/lang/String;

    .line 265
    .line 266
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lloc:Ljava/lang/String;

    .line 267
    .line 268
    iput-object p0, v0, Lcooperation/qzone/model/VideoInfo;->lloc:Ljava/lang/String;

    .line 269
    .line 270
    return-object v0
.end method

.method private static s(Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;)Lcooperation/qzone/model/VideoInfo$VideoRemark;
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
    new-instance v0, Lcooperation/qzone/model/VideoInfo$VideoRemark;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/qzone/model/VideoInfo$VideoRemark;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->iconurl:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo$VideoRemark;->iconurl:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->icondesc:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo$VideoRemark;->icondesc:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->remark:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo$VideoRemark;->remark:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->actiontype:I

    .line 23
    .line 24
    iput v1, v0, Lcooperation/qzone/model/VideoInfo$VideoRemark;->actiontype:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->actionurl:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcooperation/qzone/model/VideoInfo$VideoRemark;->actionurl:Ljava/lang/String;

    .line 29
    .line 30
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->orgwebsite:I

    .line 31
    .line 32
    iput p0, v0, Lcooperation/qzone/model/VideoInfo$VideoRemark;->orgwebsite:I

    .line 33
    .line 34
    return-object v0
.end method

.method private static t(Lcom/qzone/proxy/feedcomponent/model/VideoUrl;)Lcooperation/qzone/model/VideoUrl;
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
    new-instance v0, Lcooperation/qzone/model/VideoUrl;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/qzone/model/VideoUrl;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->decoderType:I

    .line 15
    .line 16
    iput v1, v0, Lcooperation/qzone/model/VideoUrl;->decoderType:I

    .line 17
    .line 18
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->videoRate:I

    .line 19
    .line 20
    iput p0, v0, Lcooperation/qzone/model/VideoUrl;->videoRate:I

    .line 21
    .line 22
    return-object v0
.end method

.method private static u()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isPublicVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lyc/a;->a:Lyc/a;

    .line 8
    .line 9
    const-string/jumbo v1, "KEY_ENABLE_USE_NEW_ALBUM_SELECT_LAYER"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lyc/a;->c(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->V()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method private static v(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;Z)V
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcooperation/qzone/model/PhotoInfo;->mBigUrlWidth:I

    .line 5
    .line 6
    iget v1, p0, Lcooperation/qzone/model/PhotoInfo;->mBigUrlHeight:I

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    :cond_1
    iget v0, p0, Lcooperation/qzone/model/PhotoInfo;->mOriginWidth:I

    .line 13
    .line 14
    iget v1, p0, Lcooperation/qzone/model/PhotoInfo;->mOriginHeight:I

    .line 15
    .line 16
    :cond_2
    iget-object v2, p0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_4

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, p0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qzone/picload/c;->d(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setWidth(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setHeight(I)V

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setSmallPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {p1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setBigPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_0
    iget-object v2, p0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_6

    .line 81
    .line 82
    invoke-virtual {p0}, Lcooperation/qzone/model/PhotoInfo;->isVideo()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_6

    .line 87
    .line 88
    new-instance v2, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 89
    .line 90
    invoke-direct {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-wide v3, p0, Lcooperation/qzone/model/PhotoInfo;->originSize:J

    .line 99
    .line 100
    invoke-virtual {v2, v3, v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setSize(J)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v5, p0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qzone/picload/c;->d(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v2, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setWidth(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setHeight(I)V

    .line 128
    .line 129
    .line 130
    if-eqz p2, :cond_5

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setSmallPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-virtual {p1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setOriginPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_1
    iget-object p2, p0, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    new-instance p2, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 144
    .line 145
    invoke-direct {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object p0, p0, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, p0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qzone/picload/c;->d(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p2, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setDownloadPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    return-void
.end method

.method public static w(Ljava/util/List;)Lcom/tencent/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;",
            ">;)",
            "Lcom/tencent/util/Pair<",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;>;"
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
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_4

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_3

    .line 26
    .line 27
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->albumInfo:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 41
    .line 42
    invoke-static {v3, v0}, Lcom/qzone/preview/PictureViewerFactory;->I(Lcom/qzone/album/data/model/AlbumCacheData;Ljava/util/ArrayList;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->singlePicInfo:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    new-instance p0, Lcom/tencent/util/Pair;

    .line 66
    .line 67
    invoke-direct {p0, v0, v1}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_4
    :goto_2
    new-instance p0, Lcom/tencent/util/Pair;

    .line 72
    .line 73
    invoke-direct {p0, v0, v1}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p0
.end method

.method private static x(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object p0, v1, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->categoryId:Ljava/lang/String;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    :goto_0
    return-object v0
.end method

.method private static y(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->pageStr:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    const-string/jumbo p0, ""

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method private static z(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget p0, v1, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->categoryType:I

    .line 30
    .line 31
    return p0

    .line 32
    :cond_2
    :goto_0
    return v0
.end method
