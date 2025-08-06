.class public Lcom/qzone/reborn/layer/part/bn;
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


# virtual methods
.method protected g9(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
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
    const-class v1, Lsk/j;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lsk/j;

    .line 13
    .line 14
    if-eqz v1, :cond_4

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
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v1}, Lsk/a;->H1()Lcooperation/qzone/model/PhotoParam;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/part/w;->j9(Lcooperation/qzone/model/PhotoInfo;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput v2, p0, Lcom/qzone/reborn/layer/part/w;->J:I

    .line 33
    .line 34
    iget v2, v0, Lcooperation/qzone/model/PhotoInfo;->isIndependentUgc:I

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget v2, v0, Lcooperation/qzone/model/PhotoInfo;->opsynflag:I

    .line 40
    .line 41
    and-int/2addr v2, v3

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iput v2, p0, Lcom/qzone/reborn/layer/part/w;->J:I

    .line 46
    .line 47
    :cond_2
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v4, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lrk/h;->u(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4, v5}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setUgcKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setLloc(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget v5, v0, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAppId(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-wide v5, v1, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 77
    .line 78
    invoke-virtual {v4, v5, v6}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setOwnerUin(J)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget v4, v0, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 83
    .line 84
    if-ne v4, v3, :cond_3

    .line 85
    .line 86
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 90
    .line 91
    :goto_0
    invoke-virtual {v1, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setSrcId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, p1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setContent(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/w;->h9()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p1, v1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setContentCacheUniKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setExtraInfoMap(Ljava/util/Map;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget v0, p0, Lcom/qzone/reborn/layer/part/w;->J:I

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setSyn(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, p3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIsPrivate(Z)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, p2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setCommentPics(Ljava/util/ArrayList;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget p2, p0, Lcom/qzone/reborn/layer/part/aq;->C:I

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIndex(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, p4}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setFontInfo(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, p5}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setSuperFontInfo(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, p6}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setBarrageEffectInfo(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->S8()Landroid/os/Handler;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {v2, p1, p2}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->commentPhoto(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_1
    return-void
.end method
