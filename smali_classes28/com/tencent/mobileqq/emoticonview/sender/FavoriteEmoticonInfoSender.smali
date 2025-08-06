.class public Lcom/tencent/mobileqq/emoticonview/sender/FavoriteEmoticonInfoSender;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final ONE_SEC:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "FavoriteEmoticonInfoSender"

.field static lastTime:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/sender/FavoriteEmoticonInfoSender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/emoticonview/sender/FavoriteEmoticonInfoSender;->lambda$isNeedInterruptQrCode$1(Ljava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qrscan/ScannerResult;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/emoticonview/sender/FavoriteEmoticonInfoSender;->lambda$isNeedInterruptQrCode$0(Lcom/tencent/mobileqq/qrscan/ScannerResult;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static internalSendCustomEmotion(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;ZZLjava/lang/String;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V
    .locals 25

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/emoticonview/sender/CustomEmotionSenderUtil;->sendCustomEmotion(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;ZZLjava/lang/String;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "qto_"

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p3

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v2, "CliOper"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "0X8005C74"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "0X8005C74"

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-static/range {p6 .. p6}, Lcom/tencent/mobileqq/app/au;->f(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const-string/jumbo v10, ""

    .line 47
    .line 48
    .line 49
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/app/FunnyPicHelperConstant;->getFunnyPicName(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    const-string/jumbo v12, ""

    .line 54
    .line 55
    .line 56
    move-object/from16 v1, p0

    .line 57
    .line 58
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string/jumbo v14, "CliOper"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v15, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v16, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v17, "ep_mall"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v18, "0X800579F"

    .line 75
    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const-string/jumbo v21, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v22, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v23, "1"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v24, ""

    .line 91
    .line 92
    .line 93
    move-object/from16 v13, p0

    .line 94
    .line 95
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method private static isNeedInterruptQrCode(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 2
    .line 3
    const/16 v1, 0x271e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;->isNeedInterceptQrCode(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/sender/a;

    .line 29
    .line 30
    move-object v3, v0

    .line 31
    move-object v4, p3

    .line 32
    move-object v5, p1

    .line 33
    move-object v6, p0

    .line 34
    move-object v7, p2

    .line 35
    move-object v8, p4

    .line 36
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/emoticonview/sender/a;-><init>(Ljava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 p0, 0x40

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-static {v0, p0, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 44
    .line 45
    .line 46
    return p2
.end method

.method private static synthetic lambda$isNeedInterruptQrCode$0(Lcom/tencent/mobileqq/qrscan/ScannerResult;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->i()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const-class p0, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;->showInterceptQrCodeSendToast()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v4, 0x1

    .line 28
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    xor-int/lit8 v5, p0, 0x1

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v0, p1

    .line 36
    move-object v1, p2

    .line 37
    move-object v2, p3

    .line 38
    move-object v3, p4

    .line 39
    move-object v6, p5

    .line 40
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/emoticonview/sender/FavoriteEmoticonInfoSender;->internalSendCustomEmotion(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;ZZLjava/lang/String;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private static synthetic lambda$isNeedInterruptQrCode$1(Ljava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "file://"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v1, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x3

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->decodeQQCodeFromFile(Landroid/net/Uri;Landroid/content/Context;IZ)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/sender/b;

    .line 55
    .line 56
    move-object v2, v1

    .line 57
    move-object v4, p1

    .line 58
    move-object v5, p2

    .line 59
    move-object v6, p3

    .line 60
    move-object v7, p0

    .line 61
    move-object v8, p4

    .line 62
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/emoticonview/sender/b;-><init>(Lcom/tencent/mobileqq/qrscan/ScannerResult;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static send(Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;)V
    .locals 10

    .line 1
    const/4 p3, 0x2

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    instance-of v0, p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 14
    .line 15
    move-object v3, p4

    .line 16
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/o;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    sget-wide v6, Lcom/tencent/mobileqq/emoticonview/sender/FavoriteEmoticonInfoSender;->lastTime:J

    .line 23
    .line 24
    sub-long v6, v4, v6

    .line 25
    .line 26
    const-wide/16 v8, 0x3e8

    .line 27
    .line 28
    cmp-long p1, v6, v8

    .line 29
    .line 30
    if-gez p1, :cond_3

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    const-string/jumbo p0, "FavoriteEmoticonInfo"

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "send to offen,please try it later"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :cond_3
    sput-wide v4, Lcom/tencent/mobileqq/emoticonview/sender/FavoriteEmoticonInfoSender;->lastTime:J

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->path:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, p0, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->eId:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;->actionData:Ljava/lang/String;

    .line 55
    .line 56
    const-class p1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->isComeFromComic(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-static {v1, v3, v4, p0}, Lcom/tencent/mobileqq/emoticonview/sender/FavoriteEmoticonInfoSender;->sendStructMsgForImage(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-static {p2, v1, v3, v4, v7}, Lcom/tencent/mobileqq/emoticonview/sender/FavoriteEmoticonInfoSender;->isNeedInterruptQrCode(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    const/4 v5, 0x1

    .line 82
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    xor-int/lit8 v6, p0, 0x1

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    move-object v2, p2

    .line 90
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/emoticonview/sender/FavoriteEmoticonInfoSender;->internalSendCustomEmotion(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;ZZLjava/lang/String;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void

    .line 94
    :cond_6
    :goto_1
    const-string/jumbo p0, "FavoriteEmoticonInfoSender"

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "app or sessionInfo is null."

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static sendStructMsgForImage(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "image_url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "forward_type"

    .line 13
    .line 14
    .line 15
    const/4 v1, -0x3

    .line 16
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "pkg_name"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "req_type"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const p2, 0x7f123e00

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string/jumbo v1, "brief_key"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "app_name"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "QQ\u52a8\u6f2b"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "struct_share_key_content_action_DATA"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-class p2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 64
    .line 65
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 70
    .line 71
    invoke-interface {p2, p0, p3, v0, p1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->sendStructMsgForImage(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/activity/aio/o;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
