.class public Lcom/qzone/reborn/layer/share/af;
.super Lcom/qzone/reborn/layer/share/c;
.source "P"


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/c;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private N(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v2, "mini_title"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 18
    .line 19
    new-instance v1, Lcom/qzone/business/share/ShareUtils$g;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/qzone/business/share/ShareUtils$g;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->shareTitle:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const-string/jumbo v2, "\u5206\u4eabQQ\u7a7a\u95f4\u7684\u7167\u7247"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->shareTitle:Ljava/lang/String;

    .line 37
    .line 38
    :goto_0
    iput-object v2, v1, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v2, "\u6765\u81eaQQ\u7a7a\u95f4"

    .line 41
    .line 42
    .line 43
    iput-object v2, v1, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->sharePhotoUrl:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->sharePhotoUrl:Ljava/lang/String;

    .line 57
    .line 58
    :goto_1
    iput-object p1, v1, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, v1, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/16 v0, 0xa

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {p1, v0, v1, v2}, Lcom/qzone/business/share/ShareUtils;->r(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;I)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private O(Lcom/qzone/reborn/layer/share/f;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string/jumbo v5, "0"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string/jumbo v5, "1"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 42
    .line 43
    iget v4, v0, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 44
    .line 45
    const/16 v5, 0x137

    .line 46
    .line 47
    if-eq v4, v5, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v5, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 54
    .line 55
    invoke-direct {v5}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x4

    .line 59
    invoke-virtual {v5, v6}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAppId(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setUgcType(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_0

    .line 74
    .line 75
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 79
    .line 80
    :goto_0
    invoke-virtual {v2, v5}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setCellId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v5}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAlbumId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v5}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setLloc(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-virtual {v2, v5}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setBatchId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-virtual {v2, v5}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIisShareTo(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    iget-wide v5, p1, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    iget-wide v5, v0, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v2, v5, v6}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setOwnerUin(J)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setShareScene(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setExtraInfoMap(Ljava/util/Map;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->q()Landroid/os/Handler;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v4, p1, v0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getOutShareUrl(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-virtual {p0, v0, p1, v1}, Lcom/qzone/reborn/layer/share/af;->P(Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/model/PhotoParam;Ljava/util/HashMap;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string/jumbo v0, "ToastFetchingUrl"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "\u6b63\u5728\u83b7\u53d6\u5206\u4eaburl"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "QZoneTextSetting"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->A(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private Q(Lcom/qzone/reborn/layer/share/f;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    new-instance v0, Lcom/qzone/business/share/ShareUtils$g;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/qzone/business/share/ShareUtils$g;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcooperation/qzone/model/PhotoInfo;->shareTitle:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p1, Lcooperation/qzone/model/PhotoInfo;->shareSummary:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->sharePhotoUrl:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, v0, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 p2, 0xa

    .line 27
    .line 28
    invoke-static {p1, p2, v0}, Lcom/qzone/business/share/ShareUtils;->q(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private R(Lcom/qzone/reborn/layer/share/f;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/c;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/c;->K()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/share/af;->M(Lcom/qzone/reborn/layer/share/f;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/share/c;->L(Lcom/qzone/reborn/layer/share/f;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->shareWeixinUrl:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/layer/share/af;->Q(Lcom/qzone/reborn/layer/share/f;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method


# virtual methods
.method public J(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "QZoneShareWXTimeLineAction"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, " handleGetShareUrlResult rsp:"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x2

    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    const-string/jumbo v1, "[PhotoAlbum]shareOutSide"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->b:Lcom/qzone/reborn/layer/share/f;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcooperation/qzone/model/PhotoInfo;->isVideo()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->b:Lcom/qzone/reborn/layer/share/f;

    .line 50
    .line 51
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/layer/share/af;->Q(Lcom/qzone/reborn/layer/share/f;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/af;->N(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method protected M(Lcom/qzone/reborn/layer/share/f;)I
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/preview/d;->d(Lcooperation/qzone/model/PhotoParam;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v1, v0, Lcooperation/qzone/model/PhotoInfo;->shareSpaceRight:I

    .line 10
    .line 11
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->shareAlbumRight:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {p1, v1, v0, v2, v3}, Lcom/qzone/business/share/ShareUtils;->d(ZIIZZ)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method protected P(Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/model/PhotoParam;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/qzone/model/PhotoInfo;",
            "Lcooperation/qzone/model/PhotoParam;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p2, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 26
    .line 27
    :cond_2
    :goto_0
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget v3, p1, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAppId(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setUgcType(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v0}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setCellId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAlbumId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setLloc(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v0, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setBatchId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v0, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIisShareTo(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-wide v2, p2, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 74
    .line 75
    const-wide/16 v4, 0x0

    .line 76
    .line 77
    cmp-long p2, v2, v4

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-wide v2, p1, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 83
    .line 84
    :goto_1
    invoke-virtual {v0, v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setOwnerUin(J)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 p2, 0x2

    .line 89
    invoke-virtual {p1, p2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setShareScene(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, p3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setExtraInfoMap(Ljava/util/Map;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->q()Landroid/os/Handler;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {v1, p1, p2}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getOutShareUrl(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_2
    return-void
.end method

.method protected i(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 2

    .line 1
    iget-object p2, p1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcooperation/qzone/model/PhotoInfo;->isVideo()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/af;->R(Lcom/qzone/reborn/layer/share/f;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lmo/b;->l()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 20
    .line 21
    iget-boolean p2, p2, Lcooperation/qzone/model/PhotoInfo;->isSrUrl:Z

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 31
    .line 32
    iget-object p2, p2, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance p2, Lcom/qzone/reborn/layer/share/af$a;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/qzone/reborn/layer/share/af$a;-><init>(Lcom/qzone/reborn/layer/share/af;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, p1, p2}, Lmo/b;->f(Landroid/content/Context;ILjava/util/List;Lmo/b$b;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/af;->O(Lcom/qzone/reborn/layer/share/f;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public r()[I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method
