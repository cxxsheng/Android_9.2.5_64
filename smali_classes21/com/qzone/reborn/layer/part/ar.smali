.class public Lcom/qzone/reborn/layer/part/ar;
.super Lcom/qzone/reborn/layer/part/w;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/w;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r9(Lcooperation/qzone/model/PhotoParam;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p1, Lcooperation/qzone/model/PhotoParam;->qunid:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "group id is empty, error lloc is "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    move-object v3, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v3, v3, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    aput-object v2, v1, v3

    .line 48
    .line 49
    const-string/jumbo v2, "QZoneLayerGroupAlbumCommentInputPart"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p1, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    iget-object p1, p1, Lcooperation/qzone/model/PhotoParam;->qunid:Ljava/lang/String;

    .line 57
    .line 58
    return-object p1
.end method


# virtual methods
.method protected g9(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v1, Lsk/d;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lsk/d;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Lsk/a;->H1()Lcooperation/qzone/model/PhotoParam;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/part/w;->j9(Lcooperation/qzone/model/PhotoInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lsk/a;->H1()Lcooperation/qzone/model/PhotoParam;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-direct {p0, v4}, Lcom/qzone/reborn/layer/part/ar;->r9(Lcooperation/qzone/model/PhotoParam;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setGroupId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1}, Lsk/a;->H1()Lcooperation/qzone/model/PhotoParam;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v4, v4, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setFeedId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setFeedKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setLloc(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1}, Lsk/a;->H1()Lcooperation/qzone/model/PhotoParam;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget v1, v1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAppId(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-wide v3, v0, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 82
    .line 83
    invoke-virtual {v1, v3, v4}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setUploadUin(J)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAlbumId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, p1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setCommentText(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-virtual {p1, v1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIsVerified(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/w;->h9()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {p1, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setContentCacheUniKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setExtraInfoMap(Ljava/util/Map;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, v1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setSyn(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, p3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIsPrivate(Z)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, p2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setCommentPics(Ljava/util/ArrayList;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget p2, p0, Lcom/qzone/reborn/layer/part/aq;->C:I

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIndex(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, p4}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setFontInfo(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, p5}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setSuperFontInfo(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, p6}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setBarrageEffectInfo(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->S8()Landroid/os/Handler;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {v2, p1, p2}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->commentGroupPhoto(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    :goto_0
    return-void
.end method

.method protected k9()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
