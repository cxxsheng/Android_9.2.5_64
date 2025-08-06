.class public abstract Lcom/qzone/reborn/layer/share/c;
.super Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;
.source "P"


# instance fields
.field private j:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/share/c;->j:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic C(Lcom/qzone/reborn/layer/share/c;Lcom/qzone/reborn/layer/share/f;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/layer/share/c;->I(Lcom/qzone/reborn/layer/share/f;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/qzone/reborn/layer/share/c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/share/c;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method private synthetic I(Lcom/qzone/reborn/layer/share/f;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/share/c;->E(Lcom/qzone/reborn/layer/share/f;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/share/c;->j:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected E(Lcom/qzone/reborn/layer/share/f;)V
    .locals 6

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
    iget-object p1, p1, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v3, v0, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAppId(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v3, v0, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    const/4 v5, 0x1

    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v5

    .line 32
    :goto_0
    invoke-virtual {v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setUgcType(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/share/c;->F(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setCellId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAlbumId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setLloc(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p1, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 57
    .line 58
    const/16 v3, 0x15

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setBatchId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v5}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIisShareTo(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-wide v2, p1, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setOwnerUin(J)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v0, 0x2

    .line 85
    invoke-virtual {p1, v0}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setShareScene(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {p1, v0}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setExtraInfoMap(Ljava/util/Map;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->q()Landroid/os/Handler;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, p1, v0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getOutShareUrl(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v0, "ToastFetchingUrl"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "\u6b63\u5728\u83b7\u53d6\u5206\u4eaburl"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "QZoneTextSetting"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->A(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method protected F(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->e:Lcooperation/qzone/model/PhotoParam;

    .line 13
    .line 14
    iget-object p1, p1, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 15
    .line 16
    return-object p1
.end method

.method protected G(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "[PhotoAlbum]shareOutSide"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "QZoneBaseShareOutSizeAction data == null"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string/jumbo v1, "msg"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "iShareOutType"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eq v2, v3, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    if-eq v2, v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/share/c;->J(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/share/c;->J(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {v1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :cond_4
    :goto_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v1, "ToastFetchUrlFail"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "\u83b7\u53d6\u5206\u4eab\u4fe1\u606f\u5931\u8d25"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "QZoneTextSetting"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method protected H()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->e:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoParam;->notAllowShareOutside:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method protected abstract J(Landroid/os/Bundle;)V
.end method

.method protected K()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ToastContentHasPerssion"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u8be5\u5185\u5bb9\u6709\u6743\u9650\uff0c\u4ec5\u5141\u8bb8\u7a7a\u95f4\u5185\u8f6c\u53d1"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public L(Lcom/qzone/reborn/layer/share/f;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/layer/share/b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/layer/share/b;-><init>(Lcom/qzone/reborn/layer/share/c;Lcom/qzone/reborn/layer/share/f;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/qzone/reborn/layer/share/c$a;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/qzone/reborn/layer/share/c$a;-><init>(Lcom/qzone/reborn/layer/share/c;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lcom/qzone/business/share/ShareUtils;->s(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/share/c;->j:Z

    .line 20
    .line 21
    return-void
.end method

.method protected w(Landroid/os/Message;)V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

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
    const v1, 0xf4293

    .line 11
    .line 12
    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/share/c;->G(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
