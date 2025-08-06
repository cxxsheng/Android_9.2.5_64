.class public Lcom/qzone/reborn/layer/part/bl;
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

.method private Z9(Ljava/util/ArrayList;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Lcom/qzone/preview/PictureViewerFactory;->j(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v2, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eq p2, v1, :cond_2

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-eq p2, v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setRichMediaDataList(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/tencent/richframework/data/base/UIStateData;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->m9(ZZ)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 70
    .line 71
    iget-object v3, v3, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/tencent/richframework/data/base/UIStateData;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setRichMediaDataList(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->m9(ZZ)V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, " handleQZoneResult mRichMediaDataList size:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {p1, p2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, v2, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->R9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    :goto_1
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 149
    .line 150
    new-array p2, v1, [Ljava/lang/Object;

    .line 151
    .line 152
    const-string/jumbo v1, "response is null"

    .line 153
    .line 154
    .line 155
    aput-object v1, p2, v0

    .line 156
    .line 157
    const-string/jumbo v0, "QZoneLayerRecentAlbumTimeLineControlPart"

    .line 158
    .line 159
    .line 160
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method


# virtual methods
.method protected C9(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v1, "response"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LNS_MOBILE_PHOTO/get_feedsphoto_bytimeline_rsp;

    .line 28
    .line 29
    const-string/jumbo v1, "responseList"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "direction"

    .line 37
    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 45
    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "direction is "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string/jumbo v6, "QZoneLayerRecentAlbumTimeLineControlPart"

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-ne v2, v3, :cond_0

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    const/4 v3, 0x0

    .line 74
    const-string/jumbo v4, "hasMore"

    .line 75
    .line 76
    .line 77
    if-ne v2, v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    xor-int/2addr p1, v0

    .line 84
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->K:Z

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v5, 0x2

    .line 88
    if-ne v2, v5, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    xor-int/2addr p1, v0

    .line 95
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->J:Z

    .line 96
    .line 97
    :cond_2
    :goto_0
    invoke-direct {p0, v1, v2}, Lcom/qzone/reborn/layer/part/bl;->Z9(Ljava/util/ArrayList;I)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->I:Z

    .line 101
    .line 102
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
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->I9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    xor-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->I9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v0, v1, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->q9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;ZZ)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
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
    invoke-virtual {p1, v0, v1}, Lcom/qzone/album/base/Service/a;->v(J)V

    .line 17
    .line 18
    .line 19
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
    iget-object p3, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 20
    .line 21
    iget-wide v0, p3, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 22
    .line 23
    invoke-virtual {p2, v0, v1}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setUin(J)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method protected v9()Lsk/a;
    .locals 1

    .line 1
    const-class v0, Lsk/h;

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
