.class public Lcom/qzone/reborn/layer/share/h;
.super Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;
.source "P"


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;)Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->albumId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;->setAlbumId(Ljava/lang/String;)Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->photoIdList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;->setPhotoIdList(Ljava/util/ArrayList;)Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p1, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->videoIdList:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;->setVideoIdList(Ljava/util/ArrayList;)Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method


# virtual methods
.method public C(Lcom/qzone/reborn/layer/share/f;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/share/h;->E(Lcom/qzone/reborn/layer/share/f;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "QZoneShareDeleteAction"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object p1, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 36
    .line 37
    iget-object v1, v1, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-array v1, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v6, "delete shuoshuo video "

    .line 45
    .line 46
    .line 47
    aput-object v6, v1, v2

    .line 48
    .line 49
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 50
    .line 51
    iget-object v0, v0, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 52
    .line 53
    aput-object v0, v1, v5

    .line 54
    .line 55
    invoke-static {v3, v4, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x137

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAppId(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, p1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setVideoIdList(Ljava/util/ArrayList;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->q()Landroid/os/Handler;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, p1, v1}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->deletePhoto(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-array p1, v5, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo v0, "delete shuoshuo video fail with empty vid"

    .line 88
    .line 89
    .line 90
    aput-object v0, p1, v2

    .line 91
    .line 92
    invoke-static {v3, v4, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iget-object v7, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object v7, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 112
    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    iget-object v7, v7, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_3

    .line 122
    .line 123
    iget-object v7, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 124
    .line 125
    iget-object v7, v7, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_3
    new-array v7, v4, [Ljava/lang/Object;

    .line 131
    .line 132
    const-string/jumbo v8, "delete album video "

    .line 133
    .line 134
    .line 135
    aput-object v8, v7, v2

    .line 136
    .line 137
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 138
    .line 139
    aput-object v0, v7, v5

    .line 140
    .line 141
    invoke-static {v3, v4, v7}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v2, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 149
    .line 150
    invoke-direct {v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object p1, p1, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 154
    .line 155
    iget-object p1, p1, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v2, p1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAlbumId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, v1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setPhotoIdList(Ljava/util/ArrayList;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1, v6}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setVideoIdList(Ljava/util/ArrayList;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->q()Landroid/os/Handler;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, p1, v1}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->deletePhoto(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 174
    .line 175
    .line 176
    :goto_0
    return-void
.end method

.method protected E(Lcom/qzone/reborn/layer/share/f;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/qzone/preview/d;->g(Lcooperation/qzone/model/PhotoParam;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method protected F(Lcom/qzone/reborn/layer/share/f;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->checkNetworkConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const p1, 0x7f126ada

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->A(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/share/h;->C(Lcom/qzone/reborn/layer/share/f;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method i(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f126ae6

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/util/z;->b(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const v0, 0x7f126ae7

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v1, 0x7f126b0c

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v1, 0x7f126b0b

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/16 v2, 0xe6

    .line 89
    .line 90
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const v0, 0x7f125c69

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lcom/qzone/reborn/layer/share/h$b;

    .line 110
    .line 111
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/layer/share/h$b;-><init>(Lcom/qzone/reborn/layer/share/h;Lcom/qzone/reborn/layer/share/f;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const p2, 0x7f123f88

    .line 119
    .line 120
    .line 121
    invoke-static {p2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    new-instance v0, Lcom/qzone/reborn/layer/share/h$a;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/share/h$a;-><init>(Lcom/qzone/reborn/layer/share/h;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, "301"

    .line 138
    .line 139
    .line 140
    const/4 p2, 0x1

    .line 141
    const-string/jumbo v0, "5"

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v0, v0, p2}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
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
    const/16 v2, 0x28

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public w(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    const v1, 0xf41e5

    .line 11
    .line 12
    .line 13
    if-ne p1, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->h()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    instance-of p1, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Lcom/qzone/preview/event/QZoneLayerDeletePhotoEvent;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lcom/qzone/preview/event/QZoneLayerDeletePhotoEvent;-><init>(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Lcom/qzone/preview/event/QZoneAlbumCategoryDeletePhotoEvent;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/share/h;->D(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;)Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v1, v0}, Lcom/qzone/preview/event/QZoneAlbumCategoryDeletePhotoEvent;-><init>(Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-virtual {p1, v1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "QZoneShareDeleteAction"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "dispatch QZoneAlbumCategoryDeletePhotoEvent"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "\u5220\u9664\u6210\u529f\uff0c\u8bf7\u5237\u65b0\u67e5\u770b"

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v0, 0x4

    .line 95
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    return-void
.end method
