.class public Lcom/qzone/reborn/layer/part/bj;
.super Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z9()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->H:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method private aa()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->H:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x32

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method private ba(LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->T:Lsk/a;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget v0, p1, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->hasmore:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    move v0, v2

    .line 18
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->K:Z

    .line 19
    .line 20
    iget-object v0, p1, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->all_applist_data:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/preview/business/g;->t1(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v2, v0}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 33
    .line 34
    new-array v0, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v1, "response list from rsp is empty"

    .line 37
    .line 38
    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    const-string/jumbo v1, "QZoneFeedxLayerRecentAlbumControlPart"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    invoke-static {v0}, Lcom/qzone/preview/PictureViewerFactory;->j(Ljava/util/List;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p1, p1, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->all_applist_data:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->w9(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v3, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 59
    .line 60
    invoke-direct {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 66
    .line 67
    iget-object v5, v5, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lcom/tencent/richframework/data/base/UIStateData;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setRichMediaDataList(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->f:Ljava/util/ArrayList;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-static {v2}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, v3, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->R9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->m9(ZZ)V

    .line 113
    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method protected C9(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v0, "response"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;

    .line 22
    .line 23
    const-string/jumbo v1, "responseList"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "cacheList"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/bj;->ba(LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->I:Z

    .line 42
    .line 43
    return-void
.end method

.method protected T9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->K:Z

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {p0, v0, v1, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->q9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;ZZ)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method protected initIntentData(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/base/Service/a;->R0()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "has_more"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/2addr v0, v1

    .line 17
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->K:Z

    .line 18
    .line 19
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->initIntentData(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 13
    .line 14
    iget-wide v0, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qzone/album/base/Service/a;->u(J)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/qzone/album/base/Service/a;->S0()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method protected s9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;ZZ)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 2

    .line 1
    new-instance p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p1, p2}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setFetchLeft(I)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2, p3}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setFetchRight(I)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/bj;->aa()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p2, p3}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setStartIndex(I)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/bj;->Z9()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-virtual {p2, p3}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setEndIndex(I)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p3, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 36
    .line 37
    iget-wide v0, p3, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 38
    .line 39
    invoke-virtual {p2, v0, v1}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setUin(J)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method protected v9()Lsk/a;
    .locals 1

    .line 1
    const-class v0, Lsk/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsk/a;

    .line 8
    .line 9
    return-object v0
.end method

.method protected z9()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method
