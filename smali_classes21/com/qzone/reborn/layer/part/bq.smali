.class public Lcom/qzone/reborn/layer/part/bq;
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
.method public j9()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 8
    .line 9
    return v0
.end method

.method protected k9()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 8
    .line 9
    return v0
.end method

.method protected n9()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/event/QZoneFeedxLayerPraiseEvent;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/bq;->j9()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/bq;->k9()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 16
    .line 17
    iget-object v4, v4, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4}, Lcom/qzone/reborn/event/QZoneFeedxLayerPraiseEvent;-><init>(ZILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected o9(Lcooperation/qzone/model/PhotoInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected p9(Landroid/os/Handler;)V
    .locals 6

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
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, Lsk/a;->H1()Lcooperation/qzone/model/PhotoParam;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    new-instance v2, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 32
    .line 33
    :cond_1
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 34
    .line 35
    const/16 v3, 0x14

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1}, Lsk/a;->H1()Lcooperation/qzone/model/PhotoParam;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v4, v4, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lrk/h;->u(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setUgcKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v0}, Lrk/h;->n(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setCurKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v0}, Lrk/h;->v(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setUniKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-boolean v4, v0, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIsLike(Z)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1}, Lsk/a;->H1()Lcooperation/qzone/model/PhotoParam;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-wide v4, v1, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 94
    .line 95
    invoke-virtual {v3, v4, v5}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setOwnerUin(J)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget v3, v0, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAppId(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setExtraInfoMap(Ljava/util/Map;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-virtual {v0, v1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIsTodayInHisFeed(Z)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v1, 0x1

    .line 117
    invoke-virtual {v0, v1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setSyn(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setClickScene(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget v1, p0, Lcom/qzone/reborn/layer/part/aq;->C:I

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIndex(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v2, p1, v0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->praisePhoto(Landroid/os/Handler;Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_0
    return-void
.end method
