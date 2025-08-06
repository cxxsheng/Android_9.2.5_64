.class public Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;
.super Lcom/qzone/reborn/layer/share/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;
    }
.end annotation


# instance fields
.field private k:Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;

.field l:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/c;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$b;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$b;-><init>(Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;->l:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic M()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private P(Lcom/qzone/reborn/layer/share/f;)V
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
    iget-object v1, p1, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lrk/h;->x(Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/model/PhotoParam;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;->R(Lcom/qzone/reborn/layer/share/f;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private Q(Landroid/os/Bundle;)V
    .locals 7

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
    const-string/jumbo v2, "mini_id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "mini_path"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, "mini_title"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v2, v3}, Lcom/qzone/business/share/ShareUtils;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v4, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 37
    .line 38
    new-instance v5, Lcom/qzone/business/share/ShareUtils$g;

    .line 39
    .line 40
    invoke-direct {v5}, Lcom/qzone/business/share/ShareUtils$g;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v6, v4, Lcooperation/qzone/model/PhotoInfo;->shareTitle:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v6, v5, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, v4, Lcooperation/qzone/model/PhotoInfo;->shareSummary:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v6, v5, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, v4, Lcooperation/qzone/model/PhotoInfo;->sharePhotoUrl:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v6, v5, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, v5, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;->V()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-static {v4, v2, v3, p1}, Lcom/qzone/business/share/ShareUtils$d;->b(Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/business/share/ShareUtils$d;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    :cond_0
    invoke-static {}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;->V()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 p1, 0x0

    .line 84
    :goto_0
    const/16 v1, 0x9

    .line 85
    .line 86
    invoke-static {v0, v1, v5, p1}, Lcom/qzone/business/share/ShareUtils;->r(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;I)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private R(Lcom/qzone/reborn/layer/share/f;)V
    .locals 6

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
    iget v3, v0, Lcooperation/qzone/model/PhotoInfo;->videoflag:I

    .line 10
    .line 11
    if-ne v3, v2, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 18
    .line 19
    iget-object v3, v3, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 20
    .line 21
    iget-object v3, v3, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const/16 v2, 0xb

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "1"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p1, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 39
    .line 40
    iget v2, v0, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 41
    .line 42
    const/16 v3, 0x137

    .line 43
    .line 44
    if-eq v2, v3, :cond_3

    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    invoke-virtual {v3, v4}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAppId(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-virtual {v3, v4}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setUgcType(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 77
    .line 78
    :goto_0
    invoke-virtual {v3, v5}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setCellId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3, v5}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAlbumId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v5}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setLloc(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-virtual {v3, v5}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setBatchId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3, v4}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIisShareTo(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    iget-wide v4, p1, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-wide v4, v0, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 109
    .line 110
    :goto_1
    invoke-virtual {v3, v4, v5}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setOwnerUin(J)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/4 v0, 0x2

    .line 115
    invoke-virtual {p1, v0}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setShareScene(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setExtraInfoMap(Ljava/util/Map;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->q()Landroid/os/Handler;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v2, p1, v0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getOutShareUrl(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-virtual {p0, v0, p1, v1}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;->O(Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/model/PhotoParam;Ljava/util/HashMap;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo v0, "ToastFetchingUrl"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "\u6b63\u5728\u83b7\u53d6\u5206\u4eaburl"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "QZoneTextSetting"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->A(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private static V()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ShareSingleBigPictureAsWeChatMiniProgram"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method


# virtual methods
.method protected J(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "QZoneShareWXFriendAction"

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
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;->Q(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "5"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "30"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "301"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, v0, v2}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public N()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->isWXinstalled()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->isWxSupportTimeLine()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x8

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    const/16 v2, 0x12d

    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->report(III)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "photo/"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;->k:Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;-><init>(Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;->k:Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;

    .line 47
    .line 48
    :cond_1
    const/4 v1, 0x5

    .line 49
    iget-object v2, p0, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;->k:Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$WeChatForwardHandler;

    .line 50
    .line 51
    invoke-virtual {p0, v1, v0, v2}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->e(ILjava/lang/String;Landroid/os/Handler;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    :goto_0
    const v1, 0x7f126bba

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->jmpWeixinDetail(Landroid/app/Activity;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method protected O(Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/model/PhotoParam;Ljava/util/HashMap;)V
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
    const/4 v3, 0x3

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
    invoke-virtual {v0, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIisShareTo(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-wide v2, p2, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 73
    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    cmp-long p2, v2, v4

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-wide v2, p1, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 82
    .line 83
    :goto_1
    invoke-virtual {v0, v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setOwnerUin(J)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 p2, 0x2

    .line 88
    invoke-virtual {p1, p2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setShareScene(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, p3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setExtraInfoMap(Ljava/util/Map;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->q()Landroid/os/Handler;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {v1, p1, p2}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getOutShareUrl(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_2
    return-void
.end method

.method protected S()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected T()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected U()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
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
    const/4 v0, 0x1

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;->P(Lcom/qzone/reborn/layer/share/f;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lmo/b;->l()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;->T()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 27
    .line 28
    iget-boolean p1, p1, Lcooperation/qzone/model/PhotoInfo;->isSrUrl:Z

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 38
    .line 39
    iget-object p2, p2, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance p2, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$a;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$a;-><init>(Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v1, v0, p1, p2}, Lmo/b;->f(Landroid/content/Context;ILjava/util/List;Lmo/b$b;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;->N()V

    .line 55
    .line 56
    .line 57
    :goto_0
    const-string/jumbo p1, "5"

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "30"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "301"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p1, p2, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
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
    const/16 v2, 0x9

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method protected w(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/share/c;->w(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p1, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 12
    .line 13
    const v0, 0xf4285

    .line 14
    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;->S()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;->N()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
