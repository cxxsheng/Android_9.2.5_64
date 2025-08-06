.class public Lcom/qzone/reborn/layer/part/cb;
.super Lcom/qzone/reborn/layer/part/ad;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ad;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected h9(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-boolean v1, v0, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget v2, v0, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    iput v2, v0, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 17
    .line 18
    iget v2, p1, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, p1, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v2, v0, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 26
    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 28
    .line 29
    iput v2, v0, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 30
    .line 31
    iget v2, p1, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 32
    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    iput v2, p1, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 36
    .line 37
    :goto_0
    xor-int/lit8 v2, v1, 0x1

    .line 38
    .line 39
    iput-boolean v2, v0, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 40
    .line 41
    xor-int/lit8 v0, v1, 0x1

    .line 42
    .line 43
    iput-boolean v0, p1, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method protected p9(Landroid/os/Handler;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    const-class v1, Lsk/j;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lsk/j;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {v1}, Lsk/a;->H1()Lcooperation/qzone/model/PhotoParam;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 36
    .line 37
    :cond_1
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 38
    .line 39
    const/16 v2, 0x14

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 46
    .line 47
    iget-object v3, v3, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 62
    .line 63
    iget-object v3, v3, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setUgcKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 70
    .line 71
    iget-boolean v4, v3, Lcooperation/qzone/model/PhotoParam;->isSharedFeeds:Z

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    iget-object v3, v3, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v3, v3, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 79
    .line 80
    :goto_0
    invoke-virtual {v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setCurKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 85
    .line 86
    iget-object v3, v3, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setUniKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIsLike(Z)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 99
    .line 100
    iget-wide v2, v2, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 101
    .line 102
    invoke-virtual {v0, v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setOwnerUin(J)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 107
    .line 108
    iget v2, v2, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAppId(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 115
    .line 116
    iget-object v2, v2, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setExtraInfoMap(Ljava/util/Map;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-virtual {v0, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIsTodayInHisFeed(Z)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v2, 0x1

    .line 128
    invoke-virtual {v0, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setSyn(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setClickScene(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget v2, p0, Lcom/qzone/reborn/layer/part/aq;->C:I

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIndex(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v1, p1, v0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->praisePhoto(Landroid/os/Handler;Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_1
    return-void
.end method
