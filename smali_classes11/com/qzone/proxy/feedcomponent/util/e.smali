.class public Lcom/qzone/proxy/feedcomponent/util/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(LNS_MOBILE_FEEDS/cell_decorate;)Lcom/qzone/homepage/business/model/QzoneCustomTrackData;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_decorate;->mapInfoData:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const-string/jumbo v2, "#CHARBUF#comm_mail_insert_feed"

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_decorate;->mapInfoData:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, [B

    .line 29
    .line 30
    const-class v2, LNS_MOBILE_MATERIAL/CustomTrackUgcDeco;

    .line 31
    .line 32
    invoke-virtual {v1, v2, p0}, Lcom/qzone/adapter/feedcomponent/i;->u(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, LNS_MOBILE_MATERIAL/CustomTrackUgcDeco;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, LNS_MOBILE_MATERIAL/CustomTrackUgcDeco;->stUgcCustomTrack:LNS_MOBILE_MATERIAL/UgcCustomTrack;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    iget v1, p0, LNS_MOBILE_MATERIAL/UgcCustomTrack;->iItemId:I

    .line 45
    .line 46
    const/4 v2, -0x1

    .line 47
    if-eq v1, v2, :cond_1

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    invoke-static {v0, v1, p0}, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->customtrackreadFromUgcBuffer(JLNS_MOBILE_MATERIAL/UgcCustomTrack;)Lcom/qzone/homepage/business/model/QzoneCustomTrackData;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static b(LNS_MOBILE_FEEDS/cell_decorate;)Lcom/qzone/personalize/business/FeedSkinData;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_decorate;->mapInfoData:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz v1, :cond_6

    .line 7
    .line 8
    const-string/jumbo v2, "#CHARBUF#feedskin"

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    new-instance v1, Lcom/qzone/personalize/business/FeedSkinData;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/qzone/personalize/business/FeedSkinData;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_decorate;->mapInfoData:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, [B

    .line 35
    .line 36
    const-class v2, LNS_MOBILE_MATERIAL/ShuoShuoUgcDeco;

    .line 37
    .line 38
    invoke-virtual {v3, v2, p0}, Lcom/qzone/adapter/feedcomponent/i;->u(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, LNS_MOBILE_MATERIAL/ShuoShuoUgcDeco;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-eqz p0, :cond_5

    .line 46
    .line 47
    iget-object p0, p0, LNS_MOBILE_MATERIAL/ShuoShuoUgcDeco;->stFeedSkin:LNS_MOBILE_MATERIAL/FeedSkin;

    .line 48
    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    iget-object v3, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strAndBgUrl:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    iget-object v3, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strAndBgUrl:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v3, v1, Lcom/qzone/personalize/business/FeedSkinData;->sPicUrl:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget v4, p0, LNS_MOBILE_MATERIAL/FeedSkin;->iItemId:I

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, v1, Lcom/qzone/personalize/business/FeedSkinData;->sSkinId:Ljava/lang/String;

    .line 85
    .line 86
    iget v3, p0, LNS_MOBILE_MATERIAL/FeedSkin;->iType:I

    .line 87
    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    const/16 v0, 0x16c

    .line 91
    .line 92
    iput v0, v1, Lcom/qzone/personalize/business/FeedSkinData;->nSkinType:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    if-ne v3, v2, :cond_3

    .line 96
    .line 97
    const/16 v0, 0x188

    .line 98
    .line 99
    iput v0, v1, Lcom/qzone/personalize/business/FeedSkinData;->nSkinType:I

    .line 100
    .line 101
    :goto_0
    iget-object v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strBgColor:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v0, v1, Lcom/qzone/personalize/business/FeedSkinData;->strBgColor:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strGradientColorBegin:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v0, v1, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorBegin:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strGradientColorEnd:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v0, v1, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorEnd:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strFrameZip:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v0, v1, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    .line 116
    .line 117
    iget v0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->iFrameRate:I

    .line 118
    .line 119
    iput v0, v1, Lcom/qzone/personalize/business/FeedSkinData;->iFrameRate:I

    .line 120
    .line 121
    iget-object p0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->lv10Numbers:Ljava/util/ArrayList;

    .line 122
    .line 123
    iput-object p0, v1, Lcom/qzone/personalize/business/FeedSkinData;->lv10Numbers:Ljava/util/ArrayList;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "getting error feed skin type "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const-string/jumbo v1, "feedskin"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, p0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_4
    :goto_1
    iput v2, v1, Lcom/qzone/personalize/business/FeedSkinData;->iNewFeedSkin:I

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    :goto_2
    iput v2, v1, Lcom/qzone/personalize/business/FeedSkinData;->iNewFeedSkin:I

    .line 155
    .line 156
    :goto_3
    return-object v1

    .line 157
    :cond_6
    :goto_4
    return-object v0
.end method

.method public static c(Lcom/qzone/proxy/feedcomponent/model/l;Lcom/qzone/proxy/feedcomponent/model/User;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "FeedDataConvertHelper"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->n0:LNS_MOBILE_FEEDS/cell_feeds_deco;

    .line 8
    .line 9
    if-eqz p0, :cond_7

    .line 10
    .line 11
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_feeds_deco;->decoration:[B

    .line 12
    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-class v2, LNS_QMALL_COVER/FeedQzmallDeco;

    .line 20
    .line 21
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_feeds_deco;->decoration:[B

    .line 22
    .line 23
    invoke-virtual {v1, v2, p0}, Lcom/qzone/adapter/feedcomponent/i;->u(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, LNS_QMALL_COVER/FeedQzmallDeco;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stCustomVip:LNS_QMALL_COVER/QzmallCustomVip;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget v2, v1, LNS_QMALL_COVER/QzmallCustomVip;->iItemId:I

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, LNS_QMALL_COVER/QzmallCustomVip;->strSrcUrl:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 42
    .line 43
    iget v2, v1, LNS_QMALL_COVER/QzmallCustomVip;->eCustomVipType:I

    .line 44
    .line 45
    iput v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->customType:I

    .line 46
    .line 47
    iget-object v2, v1, LNS_QMALL_COVER/QzmallCustomVip;->strMasterJumpUrl:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->hostCustomIconUrl:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, v1, LNS_QMALL_COVER/QzmallCustomVip;->strGuestJumpUrl:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->guestCustomIconUrl:Ljava/lang/String;

    .line 54
    .line 55
    :cond_1
    const/4 v1, -0x1

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    iget-object v2, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget v3, v2, LNS_QMALL_COVER/QzmallCustomPraise;->iItemId:I

    .line 63
    .line 64
    if-eq v3, v1, :cond_2

    .line 65
    .line 66
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->createFromResponse(LNS_QMALL_COVER/QzmallCustomPraise;)Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 71
    .line 72
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->n(Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const/4 v2, 0x0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    iget-object v3, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stCustomPassivePraise:LNS_QMALL_COVER/QzmallCustomPassivePraise;

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    iget v4, v3, LNS_QMALL_COVER/QzmallCustomPassivePraise;->iItemId:I

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    iget-object v5, v3, LNS_QMALL_COVER/QzmallCustomPassivePraise;->strFullScreenUrl:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v5, p1, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedPassivePraiseUrl:Ljava/lang/String;

    .line 95
    .line 96
    iput v4, p1, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedPassivePraiseId:I

    .line 97
    .line 98
    iget v4, v3, LNS_QMALL_COVER/QzmallCustomPassivePraise;->iType:I

    .line 99
    .line 100
    iput v4, p1, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedPassivePraiseType:I

    .line 101
    .line 102
    :try_start_0
    iget-object v3, v3, LNS_QMALL_COVER/QzmallCustomPassivePraise;->strCmShowActionId:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, " @cmData qzmallDeco actionid ="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v4, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stCustomPassivePraise:LNS_QMALL_COVER/QzmallCustomPassivePraise;

    .line 122
    .line 123
    iget-object v4, v4, LNS_QMALL_COVER/QzmallCustomPassivePraise;->strCmShowActionId:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v0, v3}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stCustomPassivePraise:LNS_QMALL_COVER/QzmallCustomPassivePraise;

    .line 136
    .line 137
    iget-object v3, v3, LNS_QMALL_COVER/QzmallCustomPassivePraise;->strCmShowActionId:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    goto :goto_0

    .line 144
    :catch_0
    const-string/jumbo v3, " @cmData qzmallDeco actionid erro"

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v3}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    move v0, v2

    .line 151
    :goto_0
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->cmPraiseActionid:I

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    iput v1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedPassivePraiseId:I

    .line 155
    .line 156
    :goto_1
    if-eqz p0, :cond_5

    .line 157
    .line 158
    iget-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stFeedAvatar:LNS_QMALL_COVER/QzmallFeedAvatar;

    .line 159
    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    iget v3, v0, LNS_QMALL_COVER/QzmallFeedAvatar;->iItemId:I

    .line 163
    .line 164
    if-eqz v3, :cond_5

    .line 165
    .line 166
    iput v3, p1, Lcom/qzone/proxy/feedcomponent/model/User;->avatarDecorationId:I

    .line 167
    .line 168
    iget v1, v0, LNS_QMALL_COVER/QzmallFeedAvatar;->eAvatarType:I

    .line 169
    .line 170
    iput v1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->avatarDecorationType:I

    .line 171
    .line 172
    iget-object v0, v0, LNS_QMALL_COVER/QzmallFeedAvatar;->strAvatarUrl:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->feedAvatarDecorationUrl:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->feedAvatarDecorationImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 181
    .line 182
    iget-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stFeedAvatar:LNS_QMALL_COVER/QzmallFeedAvatar;

    .line 183
    .line 184
    iget-object v0, v0, LNS_QMALL_COVER/QzmallFeedAvatar;->strAvatarJumpUrl:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->feedAvatarDecorationJumpUrl:Ljava/lang/String;

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    iput v1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->avatarDecorationId:I

    .line 190
    .line 191
    :goto_2
    if-eqz p0, :cond_7

    .line 192
    .line 193
    iget-object p0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stYellowDiamond:LNS_QMALL_COVER/ActYellowDiamond;

    .line 194
    .line 195
    if-eqz p0, :cond_7

    .line 196
    .line 197
    iget v0, p0, LNS_QMALL_COVER/ActYellowDiamond;->iTenYearUser:I

    .line 198
    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    const/4 v2, 0x1

    .line 202
    :cond_6
    iput-boolean v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->isCustomDiamond:Z

    .line 203
    .line 204
    iget-object p0, p0, LNS_QMALL_COVER/ActYellowDiamond;->strPicZip:Ljava/lang/String;

    .line 205
    .line 206
    iput-object p0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->customDiamondUrl:Ljava/lang/String;

    .line 207
    .line 208
    :cond_7
    return-void
.end method

.method public static d(LNS_MOBILE_FEEDS/s_audio;)Lcom/qzone/proxy/feedcomponent/model/AudioInfo;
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
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/AudioInfo;

    .line 6
    .line 7
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_audio;->audiokey:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, LNS_MOBILE_FEEDS/s_audio;->audiotime:I

    .line 10
    .line 11
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_audio;->errormessge:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p0}, Lcom/qzone/proxy/feedcomponent/model/AudioInfo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static e(LNS_MOBILE_FEEDS/s_commment;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/Comment;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/Comment;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->feedKey:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p0, LNS_MOBILE_FEEDS/s_commment;->commentid:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 15
    .line 16
    iget p1, p0, LNS_MOBILE_FEEDS/s_commment;->date:I

    .line 17
    .line 18
    iput p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->time:I

    .line 19
    .line 20
    iget p1, p0, LNS_MOBILE_FEEDS/s_commment;->replynum:I

    .line 21
    .line 22
    iput p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 23
    .line 24
    iget-object p1, p0, LNS_MOBILE_FEEDS/s_commment;->user:LNS_MOBILE_FEEDS/s_user;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/e;->q(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 31
    .line 32
    iget-object p1, p0, LNS_MOBILE_FEEDS/s_commment;->content:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p0, LNS_MOBILE_FEEDS/s_commment;->extendInfo:Ljava/util/Map;

    .line 37
    .line 38
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->extendInfo:Ljava/util/Map;

    .line 39
    .line 40
    iget-object p1, p0, LNS_MOBILE_FEEDS/s_commment;->binaryExtInfo:Ljava/util/Map;

    .line 41
    .line 42
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->bybass_extendInfo:Ljava/util/Map;

    .line 43
    .line 44
    iget-object p1, p0, LNS_MOBILE_FEEDS/s_commment;->audio:LNS_MOBILE_FEEDS/s_audio;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/e;->d(LNS_MOBILE_FEEDS/s_audio;)Lcom/qzone/proxy/feedcomponent/model/AudioInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->audioInfo:Lcom/qzone/proxy/feedcomponent/model/AudioInfo;

    .line 51
    .line 52
    iget-object p1, p0, LNS_MOBILE_FEEDS/s_commment;->refer:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->refer:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean p1, p0, LNS_MOBILE_FEEDS/s_commment;->isDeleted:Z

    .line 57
    .line 58
    iput-boolean p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->isDeleted:Z

    .line 59
    .line 60
    iget p1, p0, LNS_MOBILE_FEEDS/s_commment;->displayflag:I

    .line 61
    .line 62
    and-int/lit8 p1, p1, 0x2

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    move p1, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move p1, v1

    .line 71
    :goto_0
    iput-boolean p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->isCanJubao:Z

    .line 72
    .line 73
    iget-object p1, p0, LNS_MOBILE_FEEDS/s_commment;->replys:Ljava/util/ArrayList;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    new-instance p1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 83
    .line 84
    move p1, v1

    .line 85
    :goto_1
    iget-object v3, p0, LNS_MOBILE_FEEDS/s_commment;->replys:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-ge p1, v3, :cond_2

    .line 92
    .line 93
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 94
    .line 95
    iget-object v4, p0, LNS_MOBILE_FEEDS/s_commment;->replys:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, LNS_MOBILE_FEEDS/s_reply;

    .line 102
    .line 103
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/e;->p(LNS_MOBILE_FEEDS/s_reply;)Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 p1, p1, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iget-object p1, p0, LNS_MOBILE_FEEDS/s_commment;->picdata:Ljava/util/ArrayList;

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-lez p1, :cond_3

    .line 122
    .line 123
    new-instance p1, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->pictureItems:Ljava/util/ArrayList;

    .line 129
    .line 130
    move p1, v1

    .line 131
    :goto_2
    iget-object v3, p0, LNS_MOBILE_FEEDS/s_commment;->picdata:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-ge p1, v3, :cond_3

    .line 138
    .line 139
    iget-object v3, p0, LNS_MOBILE_FEEDS/s_commment;->picdata:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, LNS_MOBILE_FEEDS/s_picdata;

    .line 146
    .line 147
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/e;->m(LNS_MOBILE_FEEDS/s_picdata;)Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->pictureItems:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    add-int/lit8 p1, p1, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    iget-object p1, p0, LNS_MOBILE_FEEDS/s_commment;->commentpic:Ljava/util/ArrayList;

    .line 160
    .line 161
    if-eqz p1, :cond_4

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-lez p1, :cond_4

    .line 168
    .line 169
    new-instance p1, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 175
    .line 176
    move p1, v1

    .line 177
    :goto_3
    iget-object v3, p0, LNS_MOBILE_FEEDS/s_commment;->commentpic:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-ge p1, v3, :cond_4

    .line 184
    .line 185
    iget-object v3, p0, LNS_MOBILE_FEEDS/s_commment;->commentpic:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, LNS_MOBILE_FEEDS/s_picdata;

    .line 192
    .line 193
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/e;->m(LNS_MOBILE_FEEDS/s_picdata;)Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    add-int/lit8 p1, p1, 0x1

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    iget p1, p0, LNS_MOBILE_FEEDS/s_commment;->floor:I

    .line 206
    .line 207
    iput p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->floor:I

    .line 208
    .line 209
    iget p1, p0, LNS_MOBILE_FEEDS/s_commment;->isPrivate:I

    .line 210
    .line 211
    if-ne p1, v2, :cond_5

    .line 212
    .line 213
    move p1, v2

    .line 214
    goto :goto_4

    .line 215
    :cond_5
    move p1, v1

    .line 216
    :goto_4
    iput-boolean p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->isPrivate:Z

    .line 217
    .line 218
    iget-object p1, p0, LNS_MOBILE_FEEDS/s_commment;->extendInfo:Ljava/util/Map;

    .line 219
    .line 220
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->extendInfo:Ljava/util/Map;

    .line 221
    .line 222
    iget-object p1, p0, LNS_MOBILE_FEEDS/s_commment;->binaryExtInfo:Ljava/util/Map;

    .line 223
    .line 224
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->bybass_extendInfo:Ljava/util/Map;

    .line 225
    .line 226
    iget p1, p0, LNS_MOBILE_FEEDS/s_commment;->isliked:I

    .line 227
    .line 228
    if-ne p1, v2, :cond_6

    .line 229
    .line 230
    move p1, v2

    .line 231
    goto :goto_5

    .line 232
    :cond_6
    move p1, v1

    .line 233
    :goto_5
    iput-boolean p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 234
    .line 235
    iget p1, p0, LNS_MOBILE_FEEDS/s_commment;->likeNum:I

    .line 236
    .line 237
    iput p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->likeNum:I

    .line 238
    .line 239
    iget-object p1, p0, LNS_MOBILE_FEEDS/s_commment;->commentLikekey:Ljava/lang/String;

    .line 240
    .line 241
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentLikekey:Ljava/lang/String;

    .line 242
    .line 243
    iget p1, p0, LNS_MOBILE_FEEDS/s_commment;->isStickTop:I

    .line 244
    .line 245
    if-ne p1, v2, :cond_7

    .line 246
    .line 247
    move p1, v2

    .line 248
    goto :goto_6

    .line 249
    :cond_7
    move p1, v1

    .line 250
    :goto_6
    iput-boolean p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->isStickTop:Z

    .line 251
    .line 252
    iget p1, p0, LNS_MOBILE_FEEDS/s_commment;->displayflag:I

    .line 253
    .line 254
    and-int/lit8 v3, p1, 0x1

    .line 255
    .line 256
    if-eqz v3, :cond_8

    .line 257
    .line 258
    move v3, v2

    .line 259
    goto :goto_7

    .line 260
    :cond_8
    move v3, v1

    .line 261
    :goto_7
    iput-boolean v3, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->isNeedShrink:Z

    .line 262
    .line 263
    iput p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->displayflag:I

    .line 264
    .line 265
    if-eqz v3, :cond_9

    .line 266
    .line 267
    iget p1, p0, LNS_MOBILE_FEEDS/s_commment;->iDisplayReplyNum:I

    .line 268
    .line 269
    iput p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->displayReplyNum:I

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_9
    const/4 p1, -0x1

    .line 273
    iput p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->displayReplyNum:I

    .line 274
    .line 275
    :goto_8
    iget-object p1, p0, LNS_MOBILE_FEEDS/s_commment;->likemans:Ljava/util/ArrayList;

    .line 276
    .line 277
    if-eqz p1, :cond_b

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-lez p1, :cond_b

    .line 284
    .line 285
    new-instance p1, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->likeMen:Ljava/util/ArrayList;

    .line 291
    .line 292
    move p1, v1

    .line 293
    :goto_9
    iget-object v3, p0, LNS_MOBILE_FEEDS/s_commment;->likemans:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-ge p1, v3, :cond_b

    .line 300
    .line 301
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 302
    .line 303
    invoke-direct {v3}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;-><init>()V

    .line 304
    .line 305
    .line 306
    iget-object v4, p0, LNS_MOBILE_FEEDS/s_commment;->likemans:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, LNS_MOBILE_FEEDS/s_likeman;

    .line 313
    .line 314
    iget-object v5, v4, LNS_MOBILE_FEEDS/s_likeman;->user:LNS_MOBILE_FEEDS/s_user;

    .line 315
    .line 316
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/util/e;->q(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    iput-object v5, v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 321
    .line 322
    if-eqz v5, :cond_a

    .line 323
    .line 324
    iget v6, v4, LNS_MOBILE_FEEDS/s_likeman;->superflag:I

    .line 325
    .line 326
    iput v6, v5, Lcom/qzone/proxy/feedcomponent/model/User;->superLike:I

    .line 327
    .line 328
    :cond_a
    iget v4, v4, LNS_MOBILE_FEEDS/s_likeman;->superflag:I

    .line 329
    .line 330
    iput v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->likeType:I

    .line 331
    .line 332
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->likeMen:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    add-int/lit8 p1, p1, 0x1

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_b
    iget p1, p0, LNS_MOBILE_FEEDS/s_commment;->displayflag:I

    .line 341
    .line 342
    and-int/lit8 p1, p1, 0x4

    .line 343
    .line 344
    if-eqz p1, :cond_c

    .line 345
    .line 346
    move v1, v2

    .line 347
    :cond_c
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->needShowPraiseButton:Z

    .line 348
    .line 349
    iget p1, p0, LNS_MOBILE_FEEDS/s_commment;->pokeLikeCount:I

    .line 350
    .line 351
    iput p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->pokeLikeCount:I

    .line 352
    .line 353
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_commment;->pokeLikeEmotion:Ljava/lang/String;

    .line 354
    .line 355
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->pokeLikeEmotion:Ljava/lang/String;

    .line 356
    .line 357
    return-object v0
.end method

.method public static f(LNS_MOBILE_FEEDS/cell_detail_content;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_FEEDS/cell_detail_content;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_detail_content;->detail_content:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v1, :cond_7

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_7

    .line 13
    .line 14
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_detail_content;->detail_content:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    :goto_0
    if-ge v4, v2, :cond_6

    .line 28
    .line 29
    new-instance v5, Lcom/qq/jce/wup/UniAttribute;

    .line 30
    .line 31
    invoke-direct {v5}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "utf8"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, [B

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Lcom/qq/jce/wup/UniAttribute;->decode([B)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "enum_cell_text"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Lcom/qq/jce/wup/UniAttribute;->containsKey(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, LNS_MOBILE_FEEDS/cell_text;

    .line 63
    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/TextInfo;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/TextInfo;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-boolean v3, v0, Lcom/qzone/proxy/feedcomponent/model/TextInfo;->isLink:Z

    .line 72
    .line 73
    iget-object v5, v5, LNS_MOBILE_FEEDS/cell_text;->data:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/TextInfo;->text:Ljava/lang/String;

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_0
    const-string/jumbo v6, "enum_cell_pic"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Lcom/qq/jce/wup/UniAttribute;->containsKey(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, LNS_MOBILE_FEEDS/cell_pic;

    .line 93
    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    iget-object v6, v5, LNS_MOBILE_FEEDS/cell_pic;->picdata:Ljava/util/ArrayList;

    .line 97
    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-lez v6, :cond_4

    .line 105
    .line 106
    iget-object v0, v5, LNS_MOBILE_FEEDS/cell_pic;->picdata:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/e;->m(LNS_MOBILE_FEEDS/s_picdata;)Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const-string/jumbo v6, "enum_cell_link"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6}, Lcom/qq/jce/wup/UniAttribute;->containsKey(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_2

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, LNS_MOBILE_FEEDS/cell_link;

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/TextInfo;

    .line 137
    .line 138
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/TextInfo;-><init>()V

    .line 139
    .line 140
    .line 141
    const/4 v6, 0x1

    .line 142
    iput-boolean v6, v0, Lcom/qzone/proxy/feedcomponent/model/TextInfo;->isLink:Z

    .line 143
    .line 144
    iget-object v6, v5, LNS_MOBILE_FEEDS/cell_link;->data:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v6, v0, Lcom/qzone/proxy/feedcomponent/model/TextInfo;->text:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v6, v5, LNS_MOBILE_FEEDS/cell_link;->url:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v6, v0, Lcom/qzone/proxy/feedcomponent/model/TextInfo;->url:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v5, v5, LNS_MOBILE_FEEDS/cell_link;->post:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/TextInfo;->post:Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    const-string/jumbo v6, "enum_cell_music"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v6}, Lcom/qq/jce/wup/UniAttribute;->containsKey(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_3

    .line 165
    .line 166
    invoke-virtual {v5, v6}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, LNS_MOBILE_FEEDS/cell_music;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/e;->j(LNS_MOBILE_FEEDS/cell_music;)Lcom/qzone/proxy/feedcomponent/model/MusicInfo;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_1

    .line 177
    :cond_3
    const-string/jumbo v6, "enum_cell_video"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v6}, Lcom/qq/jce/wup/UniAttribute;->containsKey(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_4

    .line 185
    .line 186
    invoke-virtual {v5, v6}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, LNS_MOBILE_FEEDS/cell_video;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/e;->s(LNS_MOBILE_FEEDS/cell_video;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_6
    move-object v0, v1

    .line 206
    :cond_7
    return-object v0
.end method

.method public static g(LNS_MOBILE_FEEDS/s_gift_item;)Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_gift_item;->giftname:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->giftname:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, LNS_MOBILE_FEEDS/s_gift_item;->gifttype:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->gifttype:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, LNS_MOBILE_FEEDS/s_gift_item;->giftid:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->giftid:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, LNS_MOBILE_FEEDS/s_gift_item;->giftdesc:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->giftdesc:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, LNS_MOBILE_FEEDS/s_gift_item;->giftbackid:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->giftbackid:Ljava/lang/String;

    .line 29
    .line 30
    iget v2, p0, LNS_MOBILE_FEEDS/s_gift_item;->actiontype:I

    .line 31
    .line 32
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->actiontype:I

    .line 33
    .line 34
    iget-object v2, p0, LNS_MOBILE_FEEDS/s_gift_item;->actionurl:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->actionurl:Ljava/lang/String;

    .line 37
    .line 38
    iget v2, p0, LNS_MOBILE_FEEDS/s_gift_item;->moreflag:I

    .line 39
    .line 40
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->moreflag:I

    .line 41
    .line 42
    iget-boolean v2, p0, LNS_MOBILE_FEEDS/s_gift_item;->istiming:Z

    .line 43
    .line 44
    iput-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->istiming:Z

    .line 45
    .line 46
    iget-object v2, p0, LNS_MOBILE_FEEDS/s_gift_item;->sendtime:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->sendtime:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->giftviewname:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_gift_item;->giftname:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x4

    .line 65
    if-le v1, v2, :cond_1

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, LNS_MOBILE_FEEDS/s_gift_item;->giftname:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "..."

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->giftviewname:Ljava/lang/String;

    .line 93
    .line 94
    :cond_1
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_gift_item;->gifturl:Ljava/util/Map;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-lez v1, :cond_3

    .line 103
    .line 104
    new-instance v1, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->gifturl:Ljava/util/Map;

    .line 110
    .line 111
    new-instance v1, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->giftImageUrl:Ljava/util/Map;

    .line 117
    .line 118
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_gift_item;->gifturl:Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iget-object v3, p0, LNS_MOBILE_FEEDS/s_gift_item;->gifturl:Ljava/util/Map;

    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_2

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->giftImageUrl:Ljava/util/Map;

    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->gifturl:Ljava/util/Map;

    .line 177
    .line 178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_3
    return-object v0
.end method

.method public static h(LNS_MOBILE_FEEDS/guide_button;)Lcom/qzone/proxy/feedcomponent/model/GuideButton;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/GuideButton;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/GuideButton;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LNS_MOBILE_FEEDS/guide_button;->button_title:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/GuideButton;->buttonTitle:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, LNS_MOBILE_FEEDS/guide_button;->action_url:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/GuideButton;->actionUrl:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, LNS_MOBILE_FEEDS/guide_button;->pic_url:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/GuideButton;->picUrl:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public static i(LNS_MOBILE_FEEDS/cell_left_thumb;Z)Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;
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
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->mediatype:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->setMediaType(I)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->actiontype:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->setActionType(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->actionturl:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->setActionUrl(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->summary:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->setSummary(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->title:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->setTitle(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-byte v1, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->usepost:B

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_0
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->setUsePost(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->postparams:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->setPostDatas(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->pic_actiontype:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->setPicActionType(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->pic_actionurl:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->setPicActionUrl(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->m(LNS_MOBILE_FEEDS/s_picdata;)Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->setPictureItem(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->user:LNS_MOBILE_FEEDS/s_user;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->q(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->calculateMembers(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_left_thumb;->mapExt:Ljava/util/Map;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->setExtendInfo(Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public static j(LNS_MOBILE_FEEDS/cell_music;)Lcom/qzone/proxy/feedcomponent/model/MusicInfo;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/MusicInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/MusicInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_music;->musicid:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/MusicInfo;->musicId:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_music;->musicurl:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/MusicInfo;->musicUrl:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 19
    .line 20
    iget-object v2, p0, LNS_MOBILE_FEEDS/cell_music;->coverurl:Ljava/lang/String;

    .line 21
    .line 22
    iget v3, p0, LNS_MOBILE_FEEDS/cell_music;->width:I

    .line 23
    .line 24
    iget v4, p0, LNS_MOBILE_FEEDS/cell_music;->height:I

    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/MusicInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 30
    .line 31
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_music;->title:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/MusicInfo;->title:Ljava/lang/String;

    .line 34
    .line 35
    iget v1, p0, LNS_MOBILE_FEEDS/cell_music;->musictime:I

    .line 36
    .line 37
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/MusicInfo;->musictime:I

    .line 38
    .line 39
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_music;->musicMId:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/MusicInfo;->musicMid:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_music;->musicMUrl:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/MusicInfo;->musicNUrl:Ljava/lang/String;

    .line 46
    .line 47
    return-object v0
.end method

.method public static k(LNS_MOBILE_FEEDS/s_picdata;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_FEEDS/s_picdata;",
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
    :try_start_0
    iget-object v2, p0, LNS_MOBILE_FEEDS/s_picdata;->binaryExtInfo:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-class v3, LNS_FASHION_FEEDS_TAG_PROTO/GetPicTagBinRspNode;

    .line 18
    .line 19
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_picdata;->binaryExtInfo:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, [B

    .line 26
    .line 27
    invoke-virtual {v2, v3, p0}, Lcom/qzone/adapter/feedcomponent/i;->u(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, LNS_FASHION_FEEDS_TAG_PROTO/GetPicTagBinRspNode;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, LNS_FASHION_FEEDS_TAG_PROTO/GetPicTagBinRspNode;->stPicTagInfo:LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;->vecTagInfo:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    :catch_0
    :cond_0
    return-object v1
.end method

.method public static l(LNS_MOBILE_FEEDS/st_pic_text;)Lcom/qzone/proxy/feedcomponent/model/PicText;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/PicText;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LNS_MOBILE_FEEDS/st_pic_text;->picinfo:LNS_MOBILE_FEEDS/s_picdata;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->m(LNS_MOBILE_FEEDS/s_picdata;)Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PicText;->pictureItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 17
    .line 18
    iget-object v1, p0, LNS_MOBILE_FEEDS/st_pic_text;->userlist:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PicText;->userList:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v1, p0, LNS_MOBILE_FEEDS/st_pic_text;->userlist:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, LNS_MOBILE_FEEDS/s_user;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/e;->q(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/PicText;->userList:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v1, p0, LNS_MOBILE_FEEDS/st_pic_text;->summary:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PicText;->summary:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, LNS_MOBILE_FEEDS/st_pic_text;->title:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PicText;->title:Ljava/lang/String;

    .line 64
    .line 65
    iget v1, p0, LNS_MOBILE_FEEDS/st_pic_text;->actiontype:I

    .line 66
    .line 67
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PicText;->actionType:I

    .line 68
    .line 69
    iget-object v1, p0, LNS_MOBILE_FEEDS/st_pic_text;->actionurl:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PicText;->actionUrl:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p0, LNS_MOBILE_FEEDS/st_pic_text;->postfix:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PicText;->postFix:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p0, LNS_MOBILE_FEEDS/st_pic_text;->playurl:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PicText;->playurl:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, p0, LNS_MOBILE_FEEDS/st_pic_text;->desc_before_click:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PicText;->descBeforeClick:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, p0, LNS_MOBILE_FEEDS/st_pic_text;->desc_after_click:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PicText;->descPostClick:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p0, p0, LNS_MOBILE_FEEDS/st_pic_text;->strHeader:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/PicText;->strHeader:Ljava/lang/String;

    .line 92
    .line 93
    return-object v0
.end method

.method public static m(LNS_MOBILE_FEEDS/s_picdata;)Lcom/qzone/proxy/feedcomponent/model/PictureItem;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->picname:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->picname:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->albumid:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->albumId:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->sloc:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->sloc:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->lloc:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, p0, LNS_MOBILE_FEEDS/s_picdata;->type:I

    .line 27
    .line 28
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 29
    .line 30
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->busi_param:Ljava/util/Map;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->busi_param:Ljava/util/Map;

    .line 33
    .line 34
    iget v1, p0, LNS_MOBILE_FEEDS/s_picdata;->opsynflag:I

    .line 35
    .line 36
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->opsynflag:I

    .line 37
    .line 38
    iget v1, p0, LNS_MOBILE_FEEDS/s_picdata;->isIndependentUgc:I

    .line 39
    .line 40
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isIndependentUgc:I

    .line 41
    .line 42
    iget-boolean v1, p0, LNS_MOBILE_FEEDS/s_picdata;->ismylike:Z

    .line 43
    .line 44
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isLike:Z

    .line 45
    .line 46
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->clientkey:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->clientFakeKey:Ljava/lang/String;

    .line 49
    .line 50
    iget v1, p0, LNS_MOBILE_FEEDS/s_picdata;->flag:I

    .line 51
    .line 52
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->flag:I

    .line 53
    .line 54
    iget v1, p0, LNS_MOBILE_FEEDS/s_picdata;->piccategory:I

    .line 55
    .line 56
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->piccategory:I

    .line 57
    .line 58
    iget-byte v1, p0, LNS_MOBILE_FEEDS/s_picdata;->opmask:B

    .line 59
    .line 60
    iput-byte v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->opmask:B

    .line 61
    .line 62
    iget v1, p0, LNS_MOBILE_FEEDS/s_picdata;->view_cnt:I

    .line 63
    .line 64
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->viewCount:I

    .line 65
    .line 66
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->cropinfo:LNS_MOBILE_FEEDS/s_imgcrop;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-wide v2, v1, LNS_MOBILE_FEEDS/s_imgcrop;->centerx_scale:J

    .line 71
    .line 72
    long-to-float v2, v2

    .line 73
    const/high16 v3, 0x42c80000    # 100.0f

    .line 74
    .line 75
    div-float/2addr v2, v3

    .line 76
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 77
    .line 78
    iget-wide v1, v1, LNS_MOBILE_FEEDS/s_imgcrop;->centery_scale:J

    .line 79
    .line 80
    long-to-float v1, v1

    .line 81
    div-float/2addr v1, v3

    .line 82
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 83
    .line 84
    :cond_1
    iget-wide v1, p0, LNS_MOBILE_FEEDS/s_picdata;->uUploadTime:J

    .line 85
    .line 86
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->uploadTime:J

    .line 87
    .line 88
    iget-wide v1, p0, LNS_MOBILE_FEEDS/s_picdata;->modifytime:J

    .line 89
    .line 90
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->modifytime:J

    .line 91
    .line 92
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->desc:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->desc:Ljava/lang/String;

    .line 95
    .line 96
    iget-boolean v1, p0, LNS_MOBILE_FEEDS/s_picdata;->isAutoPlayGif:Z

    .line 97
    .line 98
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isAutoPlayGif:Z

    .line 99
    .line 100
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 101
    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iget-object v3, p0, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, LNS_MOBILE_FEEDS/s_picurl;

    .line 139
    .line 140
    iget-object v4, v3, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v4, :cond_2

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_3

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    if-eqz v2, :cond_7

    .line 152
    .line 153
    const/4 v4, 0x1

    .line 154
    if-eq v2, v4, :cond_6

    .line 155
    .line 156
    const/16 v4, 0xb

    .line 157
    .line 158
    if-eq v2, v4, :cond_5

    .line 159
    .line 160
    const/16 v4, 0xe

    .line 161
    .line 162
    if-eq v2, v4, :cond_4

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/e;->n(LNS_MOBILE_FEEDS/s_picurl;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->downloadUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/e;->n(LNS_MOBILE_FEEDS/s_picurl;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_6
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/e;->n(LNS_MOBILE_FEEDS/s_picurl;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_7
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/e;->n(LNS_MOBILE_FEEDS/s_picurl;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_8
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->photoTag:Ljava/util/ArrayList;

    .line 194
    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->photoTag:Ljava/util/ArrayList;

    .line 198
    .line 199
    :cond_9
    iget v1, p0, LNS_MOBILE_FEEDS/s_picdata;->videoflag:I

    .line 200
    .line 201
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 202
    .line 203
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->videodata:LNS_MOBILE_FEEDS/cell_video;

    .line 204
    .line 205
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->s(LNS_MOBILE_FEEDS/cell_video;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 210
    .line 211
    iget-boolean v1, p0, LNS_MOBILE_FEEDS/s_picdata;->isCoverPic:Z

    .line 212
    .line 213
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isCover:Z

    .line 214
    .line 215
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->luckyMoneyDesc:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->luckyMoneyDesc:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->musicdata:LNS_MOBILE_FEEDS/cell_music;

    .line 220
    .line 221
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->j(LNS_MOBILE_FEEDS/cell_music;)Lcom/qzone/proxy/feedcomponent/model/MusicInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->musicInfo:Lcom/qzone/proxy/feedcomponent/model/MusicInfo;

    .line 226
    .line 227
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->audio_summary:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->audio_summary:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->facelist:Ljava/util/ArrayList;

    .line 232
    .line 233
    iget-object v2, p0, LNS_MOBILE_FEEDS/s_picdata;->albumid:Ljava/lang/String;

    .line 234
    .line 235
    iget-wide v3, p0, LNS_MOBILE_FEEDS/s_picdata;->uploadUin:J

    .line 236
    .line 237
    invoke-static {v1, v2, v3, v4}, Lcooperation/qzone/model/FaceData;->toFaceDataList(Ljava/util/ArrayList;Ljava/lang/String;J)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->faceLists:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/util/e;->k(LNS_MOBILE_FEEDS/s_picdata;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->vecTagInfo:Ljava/util/ArrayList;

    .line 248
    .line 249
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_picdata;->mapExtern:Ljava/util/Map;

    .line 250
    .line 251
    if-eqz p0, :cond_a

    .line 252
    .line 253
    const-string/jumbo v1, "mini_program_game_bg_url"

    .line 254
    .line 255
    .line 256
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Ljava/lang/String;

    .line 261
    .line 262
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->miniGameBgUrl:Ljava/lang/String;

    .line 263
    .line 264
    :cond_a
    return-object v0
.end method

.method public static n(LNS_MOBILE_FEEDS/s_picurl;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;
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
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, LNS_MOBILE_FEEDS/s_picurl;->width:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 13
    .line 14
    iget v1, p0, LNS_MOBILE_FEEDS/s_picurl;->height:I

    .line 15
    .line 16
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 17
    .line 18
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 27
    .line 28
    iget v1, p0, LNS_MOBILE_FEEDS/s_picurl;->enlarge_rate:I

    .line 29
    .line 30
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->enlargeRate:I

    .line 31
    .line 32
    iget-wide v1, p0, LNS_MOBILE_FEEDS/s_picurl;->size:J

    .line 33
    .line 34
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->size:J

    .line 35
    .line 36
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_picurl;->md5:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->md5:Ljava/lang/String;

    .line 39
    .line 40
    return-object v0
.end method

.method public static o(LNS_MOBILE_FEEDS/cell_qboss_psv_adv;)Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->mediatype:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->mediatype:I

    .line 13
    .line 14
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->m(LNS_MOBILE_FEEDS/s_picdata;)Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->picdata:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 21
    .line 22
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->title:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->title:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->summary:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->summary:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v1, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->countDownTime:J

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->countDownTime:J

    .line 33
    .line 34
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->backgd_picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->m(LNS_MOBILE_FEEDS/s_picdata;)Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->backgd_picdata:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 41
    .line 42
    iget v1, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->psvAdvType:I

    .line 43
    .line 44
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->psvAdvType:I

    .line 45
    .line 46
    iget v1, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->markType:I

    .line 47
    .line 48
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->markType:I

    .line 49
    .line 50
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->btnText:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->btnText:Ljava/lang/String;

    .line 53
    .line 54
    iget v1, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->actiontype:I

    .line 55
    .line 56
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->actiontype:I

    .line 57
    .line 58
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->actionurl:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->actionurl:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->float_picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->m(LNS_MOBILE_FEEDS/s_picdata;)Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->float_picdata:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 69
    .line 70
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->extendinfo:Ljava/util/Map;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-lez v1, :cond_1

    .line 79
    .line 80
    new-instance v1, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->extendinfo:Ljava/util/Map;

    .line 86
    .line 87
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_qboss_psv_adv;->extendinfo:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/util/Map$Entry;

    .line 108
    .line 109
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->extendinfo:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    return-object v0
.end method

.method public static p(LNS_MOBILE_FEEDS/s_reply;)Lcom/qzone/proxy/feedcomponent/model/Reply;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/Reply;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->content:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, LNS_MOBILE_FEEDS/s_reply;->date:I

    .line 15
    .line 16
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->date:I

    .line 17
    .line 18
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->refer:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->refer:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->replyid:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->user:LNS_MOBILE_FEEDS/s_user;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->q(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 33
    .line 34
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->target:LNS_MOBILE_FEEDS/s_user;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->q(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 41
    .line 42
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->audio:LNS_MOBILE_FEEDS/s_audio;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->d(LNS_MOBILE_FEEDS/s_audio;)Lcom/qzone/proxy/feedcomponent/model/AudioInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->audioInfo:Lcom/qzone/proxy/feedcomponent/model/AudioInfo;

    .line 49
    .line 50
    iget-boolean v1, p0, LNS_MOBILE_FEEDS/s_reply;->isDeleted:Z

    .line 51
    .line 52
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->isDeleted:Z

    .line 53
    .line 54
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->extendInfo:Ljava/util/Map;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->extendInfo:Ljava/util/Map;

    .line 57
    .line 58
    iget v1, p0, LNS_MOBILE_FEEDS/s_reply;->displayflag:I

    .line 59
    .line 60
    and-int/lit8 v2, v1, 0x2

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x1

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v2, v3

    .line 69
    :goto_0
    iput-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->isCanJubao:Z

    .line 70
    .line 71
    iget v2, p0, LNS_MOBILE_FEEDS/s_reply;->isliked:I

    .line 72
    .line 73
    if-ne v2, v4, :cond_2

    .line 74
    .line 75
    move v2, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v2, v3

    .line 78
    :goto_1
    iput-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->isliked:Z

    .line 79
    .line 80
    iget v2, p0, LNS_MOBILE_FEEDS/s_reply;->likeNum:I

    .line 81
    .line 82
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->likeNum:I

    .line 83
    .line 84
    iget-object v2, p0, LNS_MOBILE_FEEDS/s_reply;->replyLikeKey:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyLikeKey:Ljava/lang/String;

    .line 87
    .line 88
    and-int/lit8 v1, v1, 0x4

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v4, v3

    .line 94
    :goto_2
    iput-boolean v4, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->showLikeIcon:Z

    .line 95
    .line 96
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->likemans:Ljava/util/ArrayList;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-lez v1, :cond_5

    .line 105
    .line 106
    new-instance v1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->likeMen:Ljava/util/ArrayList;

    .line 112
    .line 113
    :goto_3
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->likemans:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-ge v3, v1, :cond_5

    .line 120
    .line 121
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 122
    .line 123
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, LNS_MOBILE_FEEDS/s_reply;->likemans:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, LNS_MOBILE_FEEDS/s_likeman;

    .line 133
    .line 134
    iget-object v4, v2, LNS_MOBILE_FEEDS/s_likeman;->user:LNS_MOBILE_FEEDS/s_user;

    .line 135
    .line 136
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/e;->q(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iput-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 141
    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    iget v5, v2, LNS_MOBILE_FEEDS/s_likeman;->superflag:I

    .line 145
    .line 146
    iput v5, v4, Lcom/qzone/proxy/feedcomponent/model/User;->superLike:I

    .line 147
    .line 148
    :cond_4
    iget v2, v2, LNS_MOBILE_FEEDS/s_likeman;->superflag:I

    .line 149
    .line 150
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->likeType:I

    .line 151
    .line 152
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->likeMen:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    return-object v0
.end method

.method public static q(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/User;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/User;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, LNS_MOBILE_FEEDS/s_user;->from:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->from:I

    .line 13
    .line 14
    iget-wide v1, p0, LNS_MOBILE_FEEDS/s_user;->uin:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 17
    .line 18
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_user;->nickname:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, LNS_MOBILE_FEEDS/s_user;->timestamp:I

    .line 23
    .line 24
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->timestamp:I

    .line 25
    .line 26
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_user;->uinkey:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uinKey:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_user;->logo:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 33
    .line 34
    iget v1, p0, LNS_MOBILE_FEEDS/s_user;->vip:I

    .line 35
    .line 36
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->vip:I

    .line 37
    .line 38
    iget v1, p0, LNS_MOBILE_FEEDS/s_user;->level:I

    .line 39
    .line 40
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->vipLevel:I

    .line 41
    .line 42
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_user;->qzonedesc:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v2, "UTF-8"

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    :try_start_0
    invoke-static {v1, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->qzoneDesc:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_user;->qzonedesc:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->qzoneDesc:Ljava/lang/String;

    .line 63
    .line 64
    :cond_1
    :goto_0
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_user;->qzonedesc_token:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->descToken:Ljava/lang/String;

    .line 67
    .line 68
    iget v1, p0, LNS_MOBILE_FEEDS/s_user;->is_owner:I

    .line 69
    .line 70
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->isOwner:I

    .line 71
    .line 72
    iget v1, p0, LNS_MOBILE_FEEDS/s_user;->operation_mask:I

    .line 73
    .line 74
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->opMask:I

    .line 75
    .line 76
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_user;->uid:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uid:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_user;->talk_id:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->talkId:Ljava/lang/String;

    .line 83
    .line 84
    iget v1, p0, LNS_MOBILE_FEEDS/s_user;->portrait_id:I

    .line 85
    .line 86
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->portrait_id:I

    .line 87
    .line 88
    iget v1, p0, LNS_MOBILE_FEEDS/s_user;->is_own:I

    .line 89
    .line 90
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->is_own:I

    .line 91
    .line 92
    iget v1, p0, LNS_MOBILE_FEEDS/s_user;->isFamousWhite:I

    .line 93
    .line 94
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->isFamousWhite:I

    .line 95
    .line 96
    iget v1, p0, LNS_MOBILE_FEEDS/s_user;->isQzoneUser:I

    .line 97
    .line 98
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->isQzoneUser:I

    .line 99
    .line 100
    iget-wide v3, p0, LNS_MOBILE_FEEDS/s_user;->eUserTypeReport:J

    .line 101
    .line 102
    iput-wide v3, v0, Lcom/qzone/proxy/feedcomponent/model/User;->eUserTypeReport:J

    .line 103
    .line 104
    iget-byte v1, p0, LNS_MOBILE_FEEDS/s_user;->isAnnualVip:B

    .line 105
    .line 106
    iput-byte v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->isAnnualVip:B

    .line 107
    .line 108
    iget-byte v1, p0, LNS_MOBILE_FEEDS/s_user;->isSetNickGlint:B

    .line 109
    .line 110
    iput-byte v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->isNickNameFlash:B

    .line 111
    .line 112
    iget v1, p0, LNS_MOBILE_FEEDS/s_user;->isSweetVip:I

    .line 113
    .line 114
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->isSweetVip:I

    .line 115
    .line 116
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_user;->stuCombineDiamondInfo:LNS_MOBILE_COMM/combine_diamond_info;

    .line 117
    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    iget v3, v1, LNS_MOBILE_COMM/combine_diamond_info;->iShowType:I

    .line 121
    .line 122
    iput v3, v0, Lcom/qzone/proxy/feedcomponent/model/User;->comDiamondType:I

    .line 123
    .line 124
    iget v3, v1, LNS_MOBILE_COMM/combine_diamond_info;->iVipLevel:I

    .line 125
    .line 126
    iput v3, v0, Lcom/qzone/proxy/feedcomponent/model/User;->comDiamondLevel:I

    .line 127
    .line 128
    iget-byte v3, v1, LNS_MOBILE_COMM/combine_diamond_info;->isAnnualVip:B

    .line 129
    .line 130
    iput-byte v3, v0, Lcom/qzone/proxy/feedcomponent/model/User;->isComDiamondAnnualVip:B

    .line 131
    .line 132
    iget-byte v1, v1, LNS_MOBILE_COMM/combine_diamond_info;->isAnnualVipEver:B

    .line 133
    .line 134
    iput-byte v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->isAnnualVipEver:B

    .line 135
    .line 136
    :cond_2
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_user;->stuStarInfo:LNS_MOBILE_COMM/star_info;

    .line 137
    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    iget v3, v1, LNS_MOBILE_COMM/star_info;->iStarStatus:I

    .line 141
    .line 142
    iput v3, v0, Lcom/qzone/proxy/feedcomponent/model/User;->starStatus:I

    .line 143
    .line 144
    iget v3, v1, LNS_MOBILE_COMM/star_info;->iStarLevel:I

    .line 145
    .line 146
    iput v3, v0, Lcom/qzone/proxy/feedcomponent/model/User;->starLevel:I

    .line 147
    .line 148
    iget-byte v3, v1, LNS_MOBILE_COMM/star_info;->isAnnualVip:B

    .line 149
    .line 150
    iput-byte v3, v0, Lcom/qzone/proxy/feedcomponent/model/User;->isStarAnnualVip:B

    .line 151
    .line 152
    iget-byte v1, v1, LNS_MOBILE_COMM/star_info;->isHighStarVip:B

    .line 153
    .line 154
    iput-byte v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->isHighStarVip:B

    .line 155
    .line 156
    :cond_3
    iget-byte v1, p0, LNS_MOBILE_FEEDS/s_user;->isSafeModeUser:B

    .line 157
    .line 158
    iput-byte v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->isSafeModeUser:B

    .line 159
    .line 160
    iget v1, p0, LNS_MOBILE_FEEDS/s_user;->actiontype:I

    .line 161
    .line 162
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->actiontype:I

    .line 163
    .line 164
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_user;->actionurl:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->actionurl:Ljava/lang/String;

    .line 167
    .line 168
    iget-byte v1, p0, LNS_MOBILE_FEEDS/s_user;->vipShowType:B

    .line 169
    .line 170
    iput-byte v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->vipShowType:B

    .line 171
    .line 172
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_user;->under_nickname_desc:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->underNicknameDesc:Ljava/lang/String;

    .line 175
    .line 176
    iget-wide v3, p0, LNS_MOBILE_FEEDS/s_user;->uVisitorCount:J

    .line 177
    .line 178
    iput-wide v3, v0, Lcom/qzone/proxy/feedcomponent/model/User;->visitorCount:J

    .line 179
    .line 180
    iget v1, p0, LNS_MOBILE_FEEDS/s_user;->isCmtVerifyOpen:I

    .line 181
    .line 182
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->isCmtVerifyOpen:I

    .line 183
    .line 184
    iget-wide v3, p0, LNS_MOBILE_FEEDS/s_user;->uFansCount:J

    .line 185
    .line 186
    iput-wide v3, v0, Lcom/qzone/proxy/feedcomponent/model/User;->fansCount:J

    .line 187
    .line 188
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_user;->descicon:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->descicon:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->desciconImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 197
    .line 198
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->createFamousSpaceMedal(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/UserMedal;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->famousSpaceMedal:Lcom/qzone/proxy/feedcomponent/model/UserMedal;

    .line 203
    .line 204
    iget v1, p0, LNS_MOBILE_FEEDS/s_user;->iCurUserType:I

    .line 205
    .line 206
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->curUserType:I

    .line 207
    .line 208
    iget v1, p0, LNS_MOBILE_FEEDS/s_user;->displayflag:I

    .line 209
    .line 210
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->displayflag:I

    .line 211
    .line 212
    iget-byte v1, p0, LNS_MOBILE_FEEDS/s_user;->sex:B

    .line 213
    .line 214
    iput-byte v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->sex:B

    .line 215
    .line 216
    iget v1, p0, LNS_MOBILE_FEEDS/s_user;->isPrivateMode:I

    .line 217
    .line 218
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->isPrivateMode:I

    .line 219
    .line 220
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_user;->avatarRecomBar:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v1, :cond_4

    .line 223
    .line 224
    :try_start_1
    invoke-static {v1, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->avatarRecomBar:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :catch_1
    move-exception v1

    .line 232
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_user;->avatarRecomBar:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->avatarRecomBar:Ljava/lang/String;

    .line 238
    .line 239
    :cond_4
    :goto_1
    iget v1, p0, LNS_MOBILE_FEEDS/s_user;->age:I

    .line 240
    .line 241
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->age:I

    .line 242
    .line 243
    iget v1, p0, LNS_MOBILE_FEEDS/s_user;->isVideoCircleVUser:I

    .line 244
    .line 245
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->isVideoCircleVUser:I

    .line 246
    .line 247
    iget-wide v1, p0, LNS_MOBILE_FEEDS/s_user;->uFeedsCount:J

    .line 248
    .line 249
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uFeedsCount:J

    .line 250
    .line 251
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_user;->tmall_deco:[B

    .line 252
    .line 253
    invoke-static {p0}, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->a([B)Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->vipCommentInfo:Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;

    .line 258
    .line 259
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0, v0}, Lcom/qzone/adapter/feedcomponent/i;->O2(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 264
    .line 265
    .line 266
    return-object v0
.end method

.method static r(J)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/32 v0, 0xea60

    .line 2
    .line 3
    .line 4
    cmp-long v2, p0, v0

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0x3e8

    .line 14
    .line 15
    div-long/2addr p0, v1

    .line 16
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "\u79d2"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const-wide/32 v2, 0x6ddd00

    .line 31
    .line 32
    .line 33
    cmp-long v4, p0, v2

    .line 34
    .line 35
    if-gez v4, :cond_1

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    div-long/2addr p0, v0

    .line 43
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p0, "\u5206\u949f"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    div-long/2addr p0, v2

    .line 63
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p0, "\u5c0f\u65f6"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static s(LNS_MOBILE_FEEDS/cell_video;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lcom/qzone/proxy/feedcomponent/util/e;->t(LNS_MOBILE_FEEDS/cell_video;Z)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static t(LNS_MOBILE_FEEDS/cell_video;Z)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, LNS_MOBILE_FEEDS/cell_video;->videoid:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 13
    .line 14
    iget v2, p0, LNS_MOBILE_FEEDS/cell_video;->actiontype:I

    .line 15
    .line 16
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 17
    .line 18
    iget-object v2, p0, LNS_MOBILE_FEEDS/cell_video;->video_webview_url:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->nativeLikeUrl:Ljava/lang/String;

    .line 21
    .line 22
    iget-byte v2, p0, LNS_MOBILE_FEEDS/cell_video;->videotype:B

    .line 23
    .line 24
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoType:I

    .line 25
    .line 26
    iget-byte v2, p0, LNS_MOBILE_FEEDS/cell_video;->playtype:B

    .line 27
    .line 28
    iput-byte v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 29
    .line 30
    iget v2, p0, LNS_MOBILE_FEEDS/cell_video;->video_show_type:I

    .line 31
    .line 32
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoShowType:I

    .line 33
    .line 34
    iget-wide v2, p0, LNS_MOBILE_FEEDS/cell_video;->videotime:J

    .line 35
    .line 36
    iput-wide v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 37
    .line 38
    iget v4, p0, LNS_MOBILE_FEEDS/cell_video;->video_source:I

    .line 39
    .line 40
    iput v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoSource:I

    .line 41
    .line 42
    iget-object v4, p0, LNS_MOBILE_FEEDS/cell_video;->sloc:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->sloc:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, p0, LNS_MOBILE_FEEDS/cell_video;->lloc:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lloc:Ljava/lang/String;

    .line 49
    .line 50
    iget v4, p0, LNS_MOBILE_FEEDS/cell_video;->adv_delay_time:I

    .line 51
    .line 52
    iput v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->advDelayTime:I

    .line 53
    .line 54
    iget v4, p0, LNS_MOBILE_FEEDS/cell_video;->videostatus:I

    .line 55
    .line 56
    iput v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 57
    .line 58
    invoke-static {v2, v3}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->getShownTimeFromNumeric(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->showVideoTime:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p0, LNS_MOBILE_FEEDS/cell_video;->toast:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->toast:Ljava/lang/String;

    .line 67
    .line 68
    iget v2, p0, LNS_MOBILE_FEEDS/cell_video;->videoplaycnt:I

    .line 69
    .line 70
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoplaycnt:I

    .line 71
    .line 72
    iget-boolean v2, p0, LNS_MOBILE_FEEDS/cell_video;->isOnWifiPlay:Z

    .line 73
    .line 74
    iput-boolean v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isOnWifiPlay:Z

    .line 75
    .line 76
    iget v2, p0, LNS_MOBILE_FEEDS/cell_video;->auto_refresh_second:I

    .line 77
    .line 78
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->autoRefreshSecond:I

    .line 79
    .line 80
    iget-boolean v2, p0, LNS_MOBILE_FEEDS/cell_video;->isHadSetPlayOnWifi:Z

    .line 81
    .line 82
    iput-boolean v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->hasSetPlayOnWifi:Z

    .line 83
    .line 84
    iget v2, p0, LNS_MOBILE_FEEDS/cell_video;->video_form:I

    .line 85
    .line 86
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoForm:I

    .line 87
    .line 88
    iget v2, p0, LNS_MOBILE_FEEDS/cell_video;->video_click_type:I

    .line 89
    .line 90
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoClickType:I

    .line 91
    .line 92
    iget-object v2, p0, LNS_MOBILE_FEEDS/cell_video;->header_desc:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoHeaderDesc:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v2, p0, LNS_MOBILE_FEEDS/cell_video;->albumid:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->albumid:Ljava/lang/String;

    .line 99
    .line 100
    iget v2, p0, LNS_MOBILE_FEEDS/cell_video;->anonymity:I

    .line 101
    .line 102
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->anonymity:I

    .line 103
    .line 104
    iget-object v2, p0, LNS_MOBILE_FEEDS/cell_video;->video_desc:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoDesc:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v2, p0, LNS_MOBILE_FEEDS/cell_video;->afterLayerJumpUrl:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->mAfterLayerJumpUrl:Ljava/lang/String;

    .line 111
    .line 112
    iget v2, p0, LNS_MOBILE_FEEDS/cell_video;->actiontype:I

    .line 113
    .line 114
    const/4 v3, 0x4

    .line 115
    const/4 v4, 0x3

    .line 116
    const/4 v5, 0x2

    .line 117
    if-eq v2, v5, :cond_1

    .line 118
    .line 119
    if-eq v2, v4, :cond_1

    .line 120
    .line 121
    if-eq v2, v3, :cond_1

    .line 122
    .line 123
    const/16 v6, 0xd

    .line 124
    .line 125
    if-eq v2, v6, :cond_1

    .line 126
    .line 127
    const/16 v6, 0x13

    .line 128
    .line 129
    if-eq v2, v6, :cond_1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    new-instance v6, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 133
    .line 134
    iget-object v7, p0, LNS_MOBILE_FEEDS/cell_video;->actionurl:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {v6, v7}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 140
    .line 141
    :goto_0
    iget-byte v6, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 142
    .line 143
    if-nez v6, :cond_2

    .line 144
    .line 145
    const/16 v6, 0x2d

    .line 146
    .line 147
    if-ne v2, v6, :cond_3

    .line 148
    .line 149
    :cond_2
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 150
    .line 151
    iget-object v6, p0, LNS_MOBILE_FEEDS/cell_video;->videourl:Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {v2, v6}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 157
    .line 158
    :cond_3
    iget-object v2, p0, LNS_MOBILE_FEEDS/cell_video;->actionurl:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v2, p0, LNS_MOBILE_FEEDS/cell_video;->videourls:Ljava/util/Map;

    .line 163
    .line 164
    const/4 v6, 0x1

    .line 165
    const-string/jumbo v7, "UTF-8"

    .line 166
    .line 167
    .line 168
    if-eqz v2, :cond_d

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_c

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    iget-object v9, p0, LNS_MOBILE_FEEDS/cell_video;->videourls:Ljava/util/Map;

    .line 195
    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, LNS_MOBILE_FEEDS/s_videourl;

    .line 205
    .line 206
    iget-object v10, v9, LNS_MOBILE_FEEDS/s_videourl;->url:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v10, :cond_4

    .line 209
    .line 210
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-nez v10, :cond_5

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    :try_start_0
    iget-object v10, v9, LNS_MOBILE_FEEDS/s_videourl;->url:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v10, v7}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    iput-object v10, v9, LNS_MOBILE_FEEDS/s_videourl;->url:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :catch_0
    return-object v0

    .line 227
    :catch_1
    :goto_2
    if-eqz v8, :cond_b

    .line 228
    .line 229
    if-eq v8, v6, :cond_a

    .line 230
    .line 231
    if-eq v8, v5, :cond_9

    .line 232
    .line 233
    if-eq v8, v4, :cond_8

    .line 234
    .line 235
    if-eq v8, v3, :cond_7

    .line 236
    .line 237
    const/4 v10, 0x5

    .line 238
    if-eq v8, v10, :cond_6

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_6
    new-instance v8, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 242
    .line 243
    iget-object v10, v9, LNS_MOBILE_FEEDS/s_videourl;->url:Ljava/lang/String;

    .line 244
    .line 245
    iget-byte v9, v9, LNS_MOBILE_FEEDS/s_videourl;->videoprior:B

    .line 246
    .line 247
    invoke-direct {v8, v10, v9}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    iput-object v8, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->downloadVideoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_7
    new-instance v8, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 254
    .line 255
    iget-object v10, v9, LNS_MOBILE_FEEDS/s_videourl;->url:Ljava/lang/String;

    .line 256
    .line 257
    iget-byte v9, v9, LNS_MOBILE_FEEDS/s_videourl;->videoprior:B

    .line 258
    .line 259
    invoke-direct {v8, v10, v9}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    iput-object v8, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->h265NormalUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_8
    new-instance v8, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 266
    .line 267
    iget-object v10, v9, LNS_MOBILE_FEEDS/s_videourl;->url:Ljava/lang/String;

    .line 268
    .line 269
    iget-byte v9, v9, LNS_MOBILE_FEEDS/s_videourl;->videoprior:B

    .line 270
    .line 271
    invoke-direct {v8, v10, v9}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    iput-object v8, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originVideoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_9
    new-instance v8, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 278
    .line 279
    iget-object v10, v9, LNS_MOBILE_FEEDS/s_videourl;->url:Ljava/lang/String;

    .line 280
    .line 281
    iget-byte v9, v9, LNS_MOBILE_FEEDS/s_videourl;->videoprior:B

    .line 282
    .line 283
    invoke-direct {v8, v10, v9}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    iput-object v8, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lowBrUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_a
    new-instance v8, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 290
    .line 291
    iget-object v10, v9, LNS_MOBILE_FEEDS/s_videourl;->url:Ljava/lang/String;

    .line 292
    .line 293
    iget-byte v9, v9, LNS_MOBILE_FEEDS/s_videourl;->videoprior:B

    .line 294
    .line 295
    invoke-direct {v8, v10, v9}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    iput-object v8, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->highBrUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_b
    new-instance v8, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 302
    .line 303
    iget-object v10, v9, LNS_MOBILE_FEEDS/s_videourl;->url:Ljava/lang/String;

    .line 304
    .line 305
    iget-byte v9, v9, LNS_MOBILE_FEEDS/s_videourl;->videoprior:B

    .line 306
    .line 307
    invoke-direct {v8, v10, v9}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    iput-object v8, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :cond_c
    if-eqz p1, :cond_d

    .line 315
    .line 316
    iget-object p1, p0, LNS_MOBILE_FEEDS/cell_video;->videourls:Ljava/util/Map;

    .line 317
    .line 318
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-lez p1, :cond_d

    .line 323
    .line 324
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getNetworkType()I

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    iget-object v2, p0, LNS_MOBILE_FEEDS/cell_video;->videourls:Ljava/util/Map;

    .line 333
    .line 334
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-lt v2, p1, :cond_d

    .line 339
    .line 340
    if-lez p1, :cond_d

    .line 341
    .line 342
    iget-object v2, p0, LNS_MOBILE_FEEDS/cell_video;->videourls:Ljava/util/Map;

    .line 343
    .line 344
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, LNS_MOBILE_FEEDS/s_videourl;

    .line 353
    .line 354
    if-eqz p1, :cond_d

    .line 355
    .line 356
    iget-object v2, p1, LNS_MOBILE_FEEDS/s_videourl;->url:Ljava/lang/String;

    .line 357
    .line 358
    if-eqz v2, :cond_d

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_d

    .line 365
    .line 366
    :try_start_1
    iget-object v2, p1, LNS_MOBILE_FEEDS/s_videourl;->url:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v2, v7}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iput-object v2, p1, LNS_MOBILE_FEEDS/s_videourl;->url:Ljava/lang/String;

    .line 373
    .line 374
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 375
    .line 376
    iget-byte v4, p1, LNS_MOBILE_FEEDS/s_videourl;->videoprior:B

    .line 377
    .line 378
    invoke-direct {v3, v2, v4}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;I)V

    .line 379
    .line 380
    .line 381
    iput-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 382
    .line 383
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 384
    .line 385
    iget-object v3, p1, LNS_MOBILE_FEEDS/s_videourl;->url:Ljava/lang/String;

    .line 386
    .line 387
    iget-byte p1, p1, LNS_MOBILE_FEEDS/s_videourl;->videoprior:B

    .line 388
    .line 389
    invoke-direct {v2, v3, p1}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;I)V

    .line 390
    .line 391
    .line 392
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originVideoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    .line 393
    .line 394
    :catch_2
    :cond_d
    iget-object p1, p0, LNS_MOBILE_FEEDS/cell_video;->video_rate_list:Ljava/util/ArrayList;

    .line 395
    .line 396
    if-eqz p1, :cond_e

    .line 397
    .line 398
    new-instance p1, Ljava/util/ArrayList;

    .line 399
    .line 400
    iget-object v2, p0, LNS_MOBILE_FEEDS/cell_video;->video_rate_list:Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 407
    .line 408
    .line 409
    iput-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoRateList:Ljava/util/ArrayList;

    .line 410
    .line 411
    iget-object p1, p0, LNS_MOBILE_FEEDS/cell_video;->video_rate_list:Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_e

    .line 422
    .line 423
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, LNS_MOBILE_FEEDS/s_videourl;

    .line 428
    .line 429
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoRateList:Ljava/util/ArrayList;

    .line 430
    .line 431
    new-instance v4, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 432
    .line 433
    iget-object v5, v2, LNS_MOBILE_FEEDS/s_videourl;->url:Ljava/lang/String;

    .line 434
    .line 435
    iget-byte v8, v2, LNS_MOBILE_FEEDS/s_videourl;->videoprior:B

    .line 436
    .line 437
    iget v2, v2, LNS_MOBILE_FEEDS/s_videourl;->videorate:I

    .line 438
    .line 439
    invoke-direct {v4, v5, v8, v2}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;II)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_e
    iget p1, p0, LNS_MOBILE_FEEDS/cell_video;->cur_video_rate:I

    .line 447
    .line 448
    iput p1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentVideoRate:I

    .line 449
    .line 450
    iget-object p1, p0, LNS_MOBILE_FEEDS/cell_video;->gaussPicUrl:Ljava/util/Map;

    .line 451
    .line 452
    if-eqz p1, :cond_12

    .line 453
    .line 454
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    :cond_f
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_12

    .line 467
    .line 468
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    iget-object v3, p0, LNS_MOBILE_FEEDS/cell_video;->gaussPicUrl:Ljava/util/Map;

    .line 479
    .line 480
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, LNS_MOBILE_FEEDS/s_picurl;

    .line 489
    .line 490
    iget-object v4, v3, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 491
    .line 492
    if-eqz v4, :cond_f

    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-nez v4, :cond_10

    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_10
    :try_start_2
    iget-object v4, v3, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 502
    .line 503
    invoke-static {v4, v7}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    iput-object v4, v3, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3

    .line 508
    .line 509
    goto :goto_5

    .line 510
    :catch_3
    return-object v0

    .line 511
    :catch_4
    :goto_5
    const/16 v4, 0xb

    .line 512
    .line 513
    if-eq v2, v4, :cond_11

    .line 514
    .line 515
    const/16 v4, 0xc

    .line 516
    .line 517
    if-eq v2, v4, :cond_11

    .line 518
    .line 519
    packed-switch v2, :pswitch_data_0

    .line 520
    .line 521
    .line 522
    goto :goto_4

    .line 523
    :cond_11
    :pswitch_0
    iget-object v2, v3, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 524
    .line 525
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->gauseBackgroudUrl:Ljava/lang/String;

    .line 526
    .line 527
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->gauseBackgroudImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 532
    .line 533
    goto :goto_4

    .line 534
    :cond_12
    iget-object p1, p0, LNS_MOBILE_FEEDS/cell_video;->coverurl:Ljava/util/Map;

    .line 535
    .line 536
    if-eqz p1, :cond_1d

    .line 537
    .line 538
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    :cond_13
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-eqz v2, :cond_17

    .line 551
    .line 552
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Ljava/lang/Integer;

    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    iget-object v3, p0, LNS_MOBILE_FEEDS/cell_video;->coverurl:Ljava/util/Map;

    .line 563
    .line 564
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    check-cast v3, LNS_MOBILE_FEEDS/s_picurl;

    .line 573
    .line 574
    iget-object v4, v3, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 575
    .line 576
    if-eqz v4, :cond_13

    .line 577
    .line 578
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-nez v4, :cond_14

    .line 583
    .line 584
    goto :goto_6

    .line 585
    :cond_14
    :try_start_3
    iget-object v4, v3, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 586
    .line 587
    invoke-static {v4, v7}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    iput-object v4, v3, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_5

    .line 592
    .line 593
    goto :goto_7

    .line 594
    :catch_5
    return-object v0

    .line 595
    :catch_6
    :goto_7
    if-eqz v2, :cond_16

    .line 596
    .line 597
    if-eq v2, v6, :cond_15

    .line 598
    .line 599
    packed-switch v2, :pswitch_data_1

    .line 600
    .line 601
    .line 602
    goto :goto_6

    .line 603
    :pswitch_1
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/e;->n(LNS_MOBILE_FEEDS/s_picurl;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->dynamicCoverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 608
    .line 609
    goto :goto_6

    .line 610
    :pswitch_2
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/e;->n(LNS_MOBILE_FEEDS/s_picurl;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 615
    .line 616
    goto :goto_6

    .line 617
    :pswitch_3
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/e;->n(LNS_MOBILE_FEEDS/s_picurl;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 622
    .line 623
    goto :goto_6

    .line 624
    :cond_15
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/e;->n(LNS_MOBILE_FEEDS/s_picurl;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 629
    .line 630
    goto :goto_6

    .line 631
    :cond_16
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/e;->n(LNS_MOBILE_FEEDS/s_picurl;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 636
    .line 637
    goto :goto_6

    .line 638
    :cond_17
    iget-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 639
    .line 640
    if-nez p1, :cond_18

    .line 641
    .line 642
    iget-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 643
    .line 644
    iput-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 645
    .line 646
    :cond_18
    iget-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 647
    .line 648
    if-eqz p1, :cond_19

    .line 649
    .line 650
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 651
    .line 652
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 653
    .line 654
    .line 655
    :cond_19
    iget-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 656
    .line 657
    if-eqz p1, :cond_1a

    .line 658
    .line 659
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 660
    .line 661
    if-lez v0, :cond_1a

    .line 662
    .line 663
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 664
    .line 665
    if-lez p1, :cond_1a

    .line 666
    .line 667
    iput v0, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 668
    .line 669
    iput p1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 670
    .line 671
    goto :goto_8

    .line 672
    :cond_1a
    iget-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 673
    .line 674
    if-eqz p1, :cond_1b

    .line 675
    .line 676
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 677
    .line 678
    if-lez v0, :cond_1b

    .line 679
    .line 680
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 681
    .line 682
    if-lez p1, :cond_1b

    .line 683
    .line 684
    iput v0, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 685
    .line 686
    iput p1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 687
    .line 688
    goto :goto_8

    .line 689
    :cond_1b
    iget-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 690
    .line 691
    if-eqz p1, :cond_1c

    .line 692
    .line 693
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 694
    .line 695
    if-lez v0, :cond_1c

    .line 696
    .line 697
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 698
    .line 699
    if-lez p1, :cond_1c

    .line 700
    .line 701
    iput v0, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 702
    .line 703
    iput p1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 704
    .line 705
    goto :goto_8

    .line 706
    :cond_1c
    iget-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 707
    .line 708
    if-eqz p1, :cond_1d

    .line 709
    .line 710
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 711
    .line 712
    if-lez v0, :cond_1d

    .line 713
    .line 714
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 715
    .line 716
    if-lez p1, :cond_1d

    .line 717
    .line 718
    iput v0, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 719
    .line 720
    iput p1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 721
    .line 722
    :cond_1d
    :goto_8
    iget-object p1, p0, LNS_MOBILE_FEEDS/cell_video;->extendinfo:Ljava/util/Map;

    .line 723
    .line 724
    if-eqz p1, :cond_25

    .line 725
    .line 726
    const-string/jumbo v0, "org_video_size"

    .line 727
    .line 728
    .line 729
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    check-cast p1, Ljava/lang/String;

    .line 734
    .line 735
    const-wide/16 v2, 0x0

    .line 736
    .line 737
    :try_start_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-eqz v0, :cond_1e

    .line 742
    .line 743
    move-wide v4, v2

    .line 744
    goto :goto_9

    .line 745
    :cond_1e
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 746
    .line 747
    .line 748
    move-result-object p1

    .line 749
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 750
    .line 751
    .line 752
    move-result-wide v4

    .line 753
    :goto_9
    iput-wide v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originVideoSize:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    .line 754
    .line 755
    goto :goto_a

    .line 756
    :catch_7
    iput-wide v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originVideoSize:J

    .line 757
    .line 758
    :goto_a
    iget-object p1, p0, LNS_MOBILE_FEEDS/cell_video;->extendinfo:Ljava/util/Map;

    .line 759
    .line 760
    const-string/jumbo v0, "videotime_in_qzone"

    .line 761
    .line 762
    .line 763
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object p1

    .line 767
    check-cast p1, Ljava/lang/String;

    .line 768
    .line 769
    :try_start_5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-eqz v0, :cond_1f

    .line 774
    .line 775
    iget-wide v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 776
    .line 777
    goto :goto_b

    .line 778
    :cond_1f
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 779
    .line 780
    .line 781
    move-result-object p1

    .line 782
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 783
    .line 784
    .line 785
    move-result-wide v4

    .line 786
    :goto_b
    iput-wide v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->validVideoTime:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    .line 787
    .line 788
    goto :goto_c

    .line 789
    :catch_8
    const-wide/16 v4, -0x1

    .line 790
    .line 791
    iput-wide v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->validVideoTime:J

    .line 792
    .line 793
    :goto_c
    iget-wide v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->validVideoTime:J

    .line 794
    .line 795
    cmp-long p1, v4, v2

    .line 796
    .line 797
    if-lez p1, :cond_20

    .line 798
    .line 799
    iget-wide v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 800
    .line 801
    cmp-long p1, v4, v2

    .line 802
    .line 803
    if-gez p1, :cond_20

    .line 804
    .line 805
    invoke-static {v4, v5}, Lcom/qzone/proxy/feedcomponent/util/e;->r(J)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object p1

    .line 809
    iput-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->validVideoTimeDesc:Ljava/lang/String;

    .line 810
    .line 811
    :cond_20
    iget-object p1, p0, LNS_MOBILE_FEEDS/cell_video;->extendinfo:Ljava/util/Map;

    .line 812
    .line 813
    const-string/jumbo v0, "write_from"

    .line 814
    .line 815
    .line 816
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object p1

    .line 820
    check-cast p1, Ljava/lang/String;

    .line 821
    .line 822
    const/4 v0, 0x0

    .line 823
    :try_start_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-eqz v2, :cond_21

    .line 828
    .line 829
    move p1, v0

    .line 830
    goto :goto_d

    .line 831
    :cond_21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 832
    .line 833
    .line 834
    move-result-object p1

    .line 835
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 836
    .line 837
    .line 838
    move-result p1

    .line 839
    :goto_d
    iput p1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->writeFrom:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    .line 840
    .line 841
    :catch_9
    iget-object p1, p0, LNS_MOBILE_FEEDS/cell_video;->extendinfo:Ljava/util/Map;

    .line 842
    .line 843
    const-string/jumbo v2, "get_recomm_after_play"

    .line 844
    .line 845
    .line 846
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object p1

    .line 850
    check-cast p1, Ljava/lang/String;

    .line 851
    .line 852
    :try_start_7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    if-eqz v2, :cond_22

    .line 857
    .line 858
    move p1, v0

    .line 859
    goto :goto_e

    .line 860
    :cond_22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 861
    .line 862
    .line 863
    move-result-object p1

    .line 864
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 865
    .line 866
    .line 867
    move-result p1

    .line 868
    :goto_e
    iput p1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isGetRecommAfterPlay:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    .line 869
    .line 870
    :catch_a
    iget-object p1, p0, LNS_MOBILE_FEEDS/cell_video;->extendinfo:Ljava/util/Map;

    .line 871
    .line 872
    const-string/jumbo v2, "tx_adv_cinema"

    .line 873
    .line 874
    .line 875
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object p1

    .line 879
    check-cast p1, Ljava/lang/String;

    .line 880
    .line 881
    :try_start_8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-nez v2, :cond_23

    .line 886
    .line 887
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 888
    .line 889
    .line 890
    move-result-object p1

    .line 891
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 892
    .line 893
    .line 894
    move-result p1

    .line 895
    if-ne p1, v6, :cond_23

    .line 896
    .line 897
    goto :goto_f

    .line 898
    :cond_23
    move v6, v0

    .line 899
    :goto_f
    iput-boolean v6, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->allowShowPasterVideoAdv:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b

    .line 900
    .line 901
    :catch_b
    iget-object p1, p0, LNS_MOBILE_FEEDS/cell_video;->extendinfo:Ljava/util/Map;

    .line 902
    .line 903
    const-string/jumbo v0, "adv_priority"

    .line 904
    .line 905
    .line 906
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object p1

    .line 910
    check-cast p1, Ljava/lang/String;

    .line 911
    .line 912
    if-eqz p1, :cond_24

    .line 913
    .line 914
    :try_start_9
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-nez v0, :cond_24

    .line 919
    .line 920
    const-string/jumbo v0, ","

    .line 921
    .line 922
    .line 923
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object p1

    .line 927
    iput-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->advPriority:[Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c

    .line 928
    .line 929
    :catch_c
    :cond_24
    iget-object p1, p0, LNS_MOBILE_FEEDS/cell_video;->extendinfo:Ljava/util/Map;

    .line 930
    .line 931
    const-string/jumbo v0, "open_full_screen"

    .line 932
    .line 933
    .line 934
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object p1

    .line 938
    check-cast p1, Ljava/lang/String;

    .line 939
    .line 940
    const-string/jumbo v0, "1"

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result p1

    .line 947
    iput-boolean p1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->mOpenFullScreen:Z

    .line 948
    .line 949
    :try_start_a
    iget-object p1, p0, LNS_MOBILE_FEEDS/cell_video;->extendinfo:Ljava/util/Map;

    .line 950
    .line 951
    const-string/jumbo v0, "after_paster_adv_play_time"

    .line 952
    .line 953
    .line 954
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object p1

    .line 958
    check-cast p1, Ljava/lang/String;

    .line 959
    .line 960
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 961
    .line 962
    .line 963
    move-result p1

    .line 964
    iput p1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->scrollToNextDelayTime:I
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_d

    .line 965
    .line 966
    :catch_d
    iget-object p1, p0, LNS_MOBILE_FEEDS/cell_video;->extendinfo:Ljava/util/Map;

    .line 967
    .line 968
    invoke-static {v1, p1}, Lcom/qzone/proxy/feedcomponent/model/c;->a(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Ljava/util/Map;)V

    .line 969
    .line 970
    .line 971
    :cond_25
    iget-object p1, p0, LNS_MOBILE_FEEDS/cell_video;->videoremark:LNS_MOBILE_FEEDS/s_videoremark;

    .line 972
    .line 973
    if-eqz p1, :cond_26

    .line 974
    .line 975
    new-instance p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;

    .line 976
    .line 977
    invoke-direct {p1}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;-><init>()V

    .line 978
    .line 979
    .line 980
    iput-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoRemark:Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;

    .line 981
    .line 982
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_video;->videoremark:LNS_MOBILE_FEEDS/s_videoremark;

    .line 983
    .line 984
    iget-object v2, v0, LNS_MOBILE_FEEDS/s_videoremark;->iconurl:Ljava/lang/String;

    .line 985
    .line 986
    iput-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->iconurl:Ljava/lang/String;

    .line 987
    .line 988
    iget-object v2, v0, LNS_MOBILE_FEEDS/s_videoremark;->icondesc:Ljava/lang/String;

    .line 989
    .line 990
    iput-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->icondesc:Ljava/lang/String;

    .line 991
    .line 992
    iget-object v2, v0, LNS_MOBILE_FEEDS/s_videoremark;->remark:Ljava/lang/String;

    .line 993
    .line 994
    iput-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->remark:Ljava/lang/String;

    .line 995
    .line 996
    iget v2, v0, LNS_MOBILE_FEEDS/s_videoremark;->actiontype:I

    .line 997
    .line 998
    iput v2, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->actiontype:I

    .line 999
    .line 1000
    iget-object v2, v0, LNS_MOBILE_FEEDS/s_videoremark;->actionurl:Ljava/lang/String;

    .line 1001
    .line 1002
    iput-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->actionurl:Ljava/lang/String;

    .line 1003
    .line 1004
    iget v0, v0, LNS_MOBILE_FEEDS/s_videoremark;->orgwebsite:I

    .line 1005
    .line 1006
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->orgwebsite:I

    .line 1007
    .line 1008
    :cond_26
    iget-wide p0, p0, LNS_MOBILE_FEEDS/cell_video;->video_max_playtime:J

    .line 1009
    .line 1010
    iput-wide p0, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoMaxPlaytime:J

    .line 1011
    .line 1012
    return-object v1

    .line 1013
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static u(Lcom/qzone/proxy/feedcomponent/model/User;Lcom/qzone/proxy/feedcomponent/model/User;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->customType:I

    .line 8
    .line 9
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->customType:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->hostCustomIconUrl:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->hostCustomIconUrl:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->guestCustomIconUrl:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->guestCustomIconUrl:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 20
    .line 21
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedPassivePraiseUrl:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedPassivePraiseUrl:Ljava/lang/String;

    .line 26
    .line 27
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedPassivePraiseId:I

    .line 28
    .line 29
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedPassivePraiseId:I

    .line 30
    .line 31
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedPassivePraiseType:I

    .line 32
    .line 33
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedPassivePraiseType:I

    .line 34
    .line 35
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->avatarDecorationId:I

    .line 36
    .line 37
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->avatarDecorationId:I

    .line 38
    .line 39
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->avatarDecorationType:I

    .line 40
    .line 41
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->avatarDecorationType:I

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->feedAvatarDecorationUrl:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->feedAvatarDecorationUrl:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->feedAvatarDecorationImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 48
    .line 49
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->feedAvatarDecorationImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->feedAvatarDecorationJumpUrl:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->feedAvatarDecorationJumpUrl:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->isCustomDiamond:Z

    .line 56
    .line 57
    iput-boolean v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->isCustomDiamond:Z

    .line 58
    .line 59
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->customDiamondUrl:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->customDiamondUrl:Ljava/lang/String;

    .line 62
    .line 63
    :cond_0
    return-void
.end method
