.class public Lcom/qzone/reborn/layer/part/bp;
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

.method private Z9(LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;)V
    .locals 8
    .param p1    # LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->all_applist_data:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iput-boolean v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->J:Z

    .line 16
    .line 17
    iget v0, p1, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->hasmore:I

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->K:Z

    .line 25
    .line 26
    iget-object v0, p1, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->all_applist_data:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/preview/business/g;->t1(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/qzone/preview/PictureViewerFactory;->j(Ljava/util/List;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p1, p1, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->all_applist_data:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->w9(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v3, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 43
    .line 44
    invoke-direct {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 50
    .line 51
    iget-object v5, v5, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lcom/tencent/richframework/data/base/UIStateData;

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setRichMediaDataList(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 83
    .line 84
    new-array v5, v1, [Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "new list size is "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "total size is "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    aput-object v0, v5, v2

    .line 126
    .line 127
    const-string/jumbo v0, "QZoneLayerRecentVideoControlPart"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->f:Ljava/util/ArrayList;

    .line 134
    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 138
    .line 139
    .line 140
    :cond_2
    invoke-static {v2}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, v3, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->R9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v2, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->m9(ZZ)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    :goto_1
    invoke-virtual {p0, v2, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->m9(ZZ)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private aa(Landroid/os/Bundle;)V
    .locals 3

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->T:Lsk/a;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v1, "key_uin"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 27
    .line 28
    const/16 v0, 0x137

    .line 29
    .line 30
    iput v0, p1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 37
    .line 38
    iget-wide v0, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qzone/album/base/Service/a;->w(J)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected C9(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Landroid/os/Bundle;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v0, "response"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/bp;->Z9(LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->I:Z

    .line 41
    .line 42
    return-void
.end method

.method protected T9()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->J:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->I:Z

    .line 5
    .line 6
    return-void
.end method

.method protected initIntentData(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/bp;->aa(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->initIntentData(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->T:Lsk/a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lsk/a;->H1()Lcooperation/qzone/model/PhotoParam;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->T:Lsk/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lsk/a;->H1()Lcooperation/qzone/model/PhotoParam;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v0, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qzone/album/base/Service/a;->w(J)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/qzone/album/base/Service/a;->S0()V

    .line 34
    .line 35
    .line 36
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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->T:Lsk/a;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lsk/a;->H1()Lcooperation/qzone/model/PhotoParam;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1, p2}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setFetchLeft(I)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2, p3}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setFetchRight(I)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object p3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->T:Lsk/a;

    .line 26
    .line 27
    invoke-virtual {p3}, Lsk/a;->H1()Lcooperation/qzone/model/PhotoParam;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget-wide v0, p3, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 32
    .line 33
    invoke-virtual {p2, v0, v1}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setUin(J)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-object p1
.end method

.method protected v9()Lsk/a;
    .locals 1

    .line 1
    const-class v0, Lsk/j;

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
    const/4 v0, 0x2

    .line 2
    return v0
.end method
