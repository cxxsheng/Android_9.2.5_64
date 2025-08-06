.class public Lcom/tencent/mobileqq/richmediabrowser/api/impl/VideoDependImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richmediabrowser/api/IVideoDepend;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public buildVideoPlayParam(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileTime:I

    .line 10
    .line 11
    mul-int/lit16 v0, v0, 0x3e8

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    iput-wide v0, p2, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mVideoFileTimeMs:J

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/h;->a(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p2, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mFileID:Ljava/lang/String;

    .line 21
    .line 22
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 23
    .line 24
    int-to-long v0, p1

    .line 25
    iput-wide v0, p2, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mFileSize:J

    .line 26
    .line 27
    return-object p2

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public dealAddFavorite(Landroid/content/Intent;Landroid/app/Activity;Lmqq/app/AppRuntime;III)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcooperation/qqfav/QfavBuilder;->i0(Landroid/content/Intent;)Lcooperation/qqfav/QfavBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, p2, v0}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p4, p5, p6}, Lcooperation/qqfav/d;->b(Lmqq/app/AppRuntime;III)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x6

    .line 32
    const/4 p3, 0x5

    .line 33
    invoke-static {p1, p2, p3}, Lcooperation/qqfav/d;->e(Lmqq/app/AppRuntime;II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public getCameraMaterialName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "key_camera_material_name"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getCameraVideoParam()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "widgetinfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getVideoIpType()I
    .locals 1

    .line 1
    const/16 v0, 0x3ed

    .line 2
    .line 3
    return v0
.end method

.method public hasCode(Landroid/graphics/Bitmap;)Lcom/tencent/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->decodeQQCodeFromBmp(Landroid/graphics/Bitmap;I)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/util/Pair;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->l()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->i()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, v1, p1}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    new-instance p1, Lcom/tencent/util/Pair;

    .line 39
    .line 40
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-direct {p1, v0, v0}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public onQRDecodeSucceed(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    const-string/jumbo v1, "fromPicQRDecode"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "detectType"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    new-instance v15, Landroid/content/Intent;

    .line 13
    .line 14
    invoke-direct {v15}, Landroid/content/Intent;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    move-object/from16 v5, p2

    .line 27
    .line 28
    move/from16 v6, p3

    .line 29
    .line 30
    move/from16 v7, p4

    .line 31
    .line 32
    move-object/from16 v8, p5

    .line 33
    .line 34
    move-object/from16 v9, p6

    .line 35
    .line 36
    move-object/from16 v10, p7

    .line 37
    .line 38
    move-object/from16 v11, p8

    .line 39
    .line 40
    move-object/from16 v13, p10

    .line 41
    .line 42
    move-object/from16 v14, p11

    .line 43
    .line 44
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/richmediabrowser/utils/f;->c(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v4, 0x2

    .line 49
    if-ne v0, v4, :cond_1

    .line 50
    .line 51
    new-instance v0, Landroid/content/Intent;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const/4 v13, 0x2

    .line 63
    move-object/from16 v5, p1

    .line 64
    .line 65
    move-object/from16 v6, p2

    .line 66
    .line 67
    move/from16 v7, p3

    .line 68
    .line 69
    move/from16 v8, p4

    .line 70
    .line 71
    move-object/from16 v9, p5

    .line 72
    .line 73
    move-object/from16 v10, p6

    .line 74
    .line 75
    move-object/from16 v11, p7

    .line 76
    .line 77
    move-object/from16 v12, p8

    .line 78
    .line 79
    move-object/from16 v14, p10

    .line 80
    .line 81
    move-object/from16 v15, p11

    .line 82
    .line 83
    move-object/from16 v16, v0

    .line 84
    .line 85
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/richmediabrowser/utils/f;->c(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-void
.end method

.method public sendToQZone(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p2, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 6
    .line 7
    const/16 p2, 0x2711

    .line 8
    .line 9
    invoke-static {p1, v0, p3, p2}, Lcooperation/qzone/QZoneHelper;->forwardToPublishMood(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public stopPttMsgPlay(Lmqq/app/AppRuntime;)V
    .locals 13

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "dc00898"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "0X800C391"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "0X800C391"

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x5

    .line 30
    const/4 v8, 0x0

    .line 31
    const-string/jumbo v9, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v12, ""

    .line 41
    .line 42
    .line 43
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D(Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
