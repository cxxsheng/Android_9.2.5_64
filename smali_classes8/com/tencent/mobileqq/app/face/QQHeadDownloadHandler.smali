.class public Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;
.super Lcom/tencent/mobileqq/app/face/FaceDownloader;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;,
        Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final QQ_HEAD_DH:Ljava/lang/String; = "Q.qqhead.QQHeadDownloadHandler"

.field private static final TAG:Ljava/lang/String; = "Q.qqhead.QQHeadDownloadHandler"

.field private static final TROOPS_SYSTEM_HEADS:[I

.field private static syncCopyQQHeadLock:Ljava/lang/Object;


# instance fields
.field private final mAppRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private final mAvatarHandlerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;",
            ">;"
        }
    .end annotation
.end field

.field private mSubhandler:Lmqq/os/MqqHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5395

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x4

    .line 23
    new-array v0, v0, [I

    .line 24
    .line 25
    fill-array-data v0, :array_0

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->TROOPS_SYSTEM_HEADS:[I

    .line 29
    .line 30
    new-instance v0, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->syncCopyQQHeadLock:Ljava/lang/Object;

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        0x7f0819d9
        0x7f084f9c
        0x7f084f9d
        0x7f084f9e
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDownloader;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lmqq/os/MqqHandler;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->mSubhandler:Lmqq/os/MqqHandler;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->mAppRef:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->mAvatarHandlerRef:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;)Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getAvatarHandler()Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getAppInterface()Lcom/tencent/common/app/AppInterface;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->mAppRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "weakRef app is null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "Q.qqhead.QQHeadDownloadHandler"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method private getAvatarHandler()Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->mAvatarHandlerRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "weakRef avatarHandler is null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "Q.qqhead.QQHeadDownloadHandler"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method private static getFaceFilePath(Lcom/tencent/mobileqq/data/Setting;Lcom/tencent/mobileqq/app/face/FaceInfo;LAvatarInfo/QQHeadInfo;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;->isOutboundHeadFeatureOn()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-class v2, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 25
    .line 26
    const-string/jumbo v3, "all"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 34
    .line 35
    const-string/jumbo v3, "qq_avatar_zplan_face_path_switch"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-byte v2, p2, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 46
    .line 47
    if-ne v2, v0, :cond_0

    .line 48
    .line 49
    iget-boolean v2, p2, LAvatarInfo/QQHeadInfo;->enableZplanOutbound:Z

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    iget-byte v2, p2, LAvatarInfo/QQHeadInfo;->staticZplanFaceFlag:B

    .line 54
    .line 55
    if-lez v2, :cond_0

    .line 56
    .line 57
    iget v1, p2, LAvatarInfo/QQHeadInfo;->idType:I

    .line 58
    .line 59
    iget v2, p2, LAvatarInfo/QQHeadInfo;->sizeType:I

    .line 60
    .line 61
    invoke-static {p0, v1, v2, p1}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarDataServiceImpl;->getCustomFaceFilePathBySetting(Lcom/tencent/mobileqq/data/Setting;IILcom/tencent/mobileqq/app/face/FaceInfo;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 67
    .line 68
    const-string/jumbo v3, ""

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 76
    .line 77
    iget v2, p2, LAvatarInfo/QQHeadInfo;->idType:I

    .line 78
    .line 79
    iget v3, p2, LAvatarInfo/QQHeadInfo;->sizeType:I

    .line 80
    .line 81
    invoke-interface {v1, p0, v2, v3}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getCustomFaceFilePathBySetting(Lcom/tencent/mobileqq/data/Setting;II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    :goto_0
    return-object p0

    .line 86
    :catch_0
    move-exception v1

    .line 87
    const-string/jumbo v2, "Q.qqhead.QQHeadDownloadHandler"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "getFaceFilePath exception"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget v0, p2, LAvatarInfo/QQHeadInfo;->idType:I

    .line 97
    .line 98
    iget p2, p2, LAvatarInfo/QQHeadInfo;->sizeType:I

    .line 99
    .line 100
    invoke-static {p0, v0, p2, p1}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarDataServiceImpl;->getCustomFaceFilePathBySetting(Lcom/tencent/mobileqq/data/Setting;IILcom/tencent/mobileqq/app/face/FaceInfo;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public static getFaceSetting(Lcom/tencent/mobileqq/app/face/FaceInfo;Ljava/lang/String;Ljava/lang/String;ZZ)[Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    .line 2
    .line 3
    sget-object p4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    invoke-virtual {p4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    check-cast p4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 22
    .line 23
    invoke-interface {p4, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getQQHeadSettingFromDB(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p4, v0

    .line 29
    move-object v1, p4

    .line 30
    :goto_0
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-nez p4, :cond_1

    .line 34
    .line 35
    new-array p0, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    aput-object p1, p0, v3

    .line 40
    .line 41
    aput-object v0, p0, v4

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    if-nez v1, :cond_2

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/data/Setting;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/Setting;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, v1, Lcom/tencent/mobileqq/data/Setting;->uin:Ljava/lang/String;

    .line 52
    .line 53
    move p3, v4

    .line 54
    :cond_2
    iget-object p2, v1, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    xor-int/2addr p2, v4

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "getFaceSetting urlChanged: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v5, v1, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, " -> "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v5, "Q.qqhead.QQHeadDownloadHandler"

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-byte v0, p0, LAvatarInfo/QQHeadInfo;->dwFaceFlgas:B

    .line 103
    .line 104
    iput-byte v0, v1, Lcom/tencent/mobileqq/data/Setting;->bFaceFlags:B

    .line 105
    .line 106
    iget-byte v0, p0, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 107
    .line 108
    iput-byte v0, v1, Lcom/tencent/mobileqq/data/Setting;->bUsrType:B

    .line 109
    .line 110
    iget-object v0, p0, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v0, v1, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    iput-wide v5, v1, Lcom/tencent/mobileqq/data/Setting;->updateTimestamp:J

    .line 119
    .line 120
    iget-byte v0, p0, LAvatarInfo/QQHeadInfo;->cHeadType:B

    .line 121
    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    move v5, v3

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iget-byte v5, p0, LAvatarInfo/QQHeadInfo;->headLevel:B

    .line 127
    .line 128
    :goto_1
    iput-byte v5, v1, Lcom/tencent/mobileqq/data/Setting;->bSourceType:B

    .line 129
    .line 130
    if-nez p3, :cond_9

    .line 131
    .line 132
    iget-byte p3, v1, Lcom/tencent/mobileqq/data/Setting;->bHeadType:B

    .line 133
    .line 134
    if-eq p3, v0, :cond_5

    .line 135
    .line 136
    :goto_2
    move v5, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    if-nez v0, :cond_7

    .line 139
    .line 140
    iget-short v5, v1, Lcom/tencent/mobileqq/data/Setting;->systemHeadID:S

    .line 141
    .line 142
    iget-short v6, p0, LAvatarInfo/QQHeadInfo;->systemHeadID:S

    .line 143
    .line 144
    if-eq v5, v6, :cond_6

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move v5, v3

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 150
    .line 151
    iget-wide v7, p0, LAvatarInfo/QQHeadInfo;->dwTimestamp:J

    .line 152
    .line 153
    cmp-long v5, v5, v7

    .line 154
    .line 155
    if-eqz v5, :cond_6

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :goto_3
    iget-byte v6, p0, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 159
    .line 160
    const/16 v7, 0x20

    .line 161
    .line 162
    if-eq v6, v7, :cond_8

    .line 163
    .line 164
    if-eqz v5, :cond_8

    .line 165
    .line 166
    if-ne p3, v4, :cond_8

    .line 167
    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    iget-byte p3, v1, Lcom/tencent/mobileqq/data/Setting;->bUsrType:B

    .line 171
    .line 172
    iget v0, p0, LAvatarInfo/QQHeadInfo;->idType:I

    .line 173
    .line 174
    invoke-interface {p4, p3, p1, v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getCustomFaceFilePath(ILjava/lang/String;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance p3, Ljava/io/File;

    .line 179
    .line 180
    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 190
    .line 191
    .line 192
    :cond_8
    move p3, v5

    .line 193
    :cond_9
    iget-byte p1, p0, LAvatarInfo/QQHeadInfo;->cHeadType:B

    .line 194
    .line 195
    iput-byte p1, v1, Lcom/tencent/mobileqq/data/Setting;->bHeadType:B

    .line 196
    .line 197
    iget-short p1, p0, LAvatarInfo/QQHeadInfo;->systemHeadID:S

    .line 198
    .line 199
    iput-short p1, v1, Lcom/tencent/mobileqq/data/Setting;->systemHeadID:S

    .line 200
    .line 201
    iget-wide v5, p0, LAvatarInfo/QQHeadInfo;->dwTimestamp:J

    .line 202
    .line 203
    iput-wide v5, v1, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 204
    .line 205
    iget-byte p1, p0, LAvatarInfo/QQHeadInfo;->staticZplanFaceFlag:B

    .line 206
    .line 207
    iput-byte p1, v1, Lcom/tencent/mobileqq/data/Setting;->staticZplanFaceFlag:B

    .line 208
    .line 209
    iget-byte p1, p0, LAvatarInfo/QQHeadInfo;->dynamicZplanFaceFlag:B

    .line 210
    .line 211
    iput-byte p1, v1, Lcom/tencent/mobileqq/data/Setting;->dynamicZplanFaceFlag:B

    .line 212
    .line 213
    iget-object p1, p0, LAvatarInfo/QQHeadInfo;->zplanFaceBgUrl:Ljava/lang/String;

    .line 214
    .line 215
    iput-object p1, v1, Lcom/tencent/mobileqq/data/Setting;->zplanFaceBgUrl:Ljava/lang/String;

    .line 216
    .line 217
    iget p1, p0, LAvatarInfo/QQHeadInfo;->zplanFaceClipPercent:I

    .line 218
    .line 219
    iput p1, v1, Lcom/tencent/mobileqq/data/Setting;->zplanFaceClipPercent:I

    .line 220
    .line 221
    iget-byte p0, p0, LAvatarInfo/QQHeadInfo;->apngFaceFlag:B

    .line 222
    .line 223
    iput-byte p0, v1, Lcom/tencent/mobileqq/data/Setting;->apngFaceFlag:B

    .line 224
    .line 225
    const/4 p0, 0x3

    .line 226
    new-array p0, p0, [Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    aput-object p1, p0, v3

    .line 233
    .line 234
    aput-object v1, p0, v4

    .line 235
    .line 236
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    aput-object p1, p0, v2

    .line 241
    .line 242
    return-object p0
.end method

.method private notifyDownloadHeadComplete(LAvatarInfo/QQHeadInfo;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 7

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    if-nez p4, :cond_7

    .line 4
    .line 5
    :cond_0
    iget-byte p4, p1, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 6
    .line 7
    const/16 p5, 0xb

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne p4, p5, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getAvatarHandler()Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    if-eqz p4, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getAvatarHandler()Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-array p3, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p2, p3, v1

    .line 27
    .line 28
    invoke-virtual {p1, v0, v2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    iget-byte p4, p1, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 34
    .line 35
    const-string/jumbo p5, ""

    .line 36
    .line 37
    .line 38
    const-class v3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastService;

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    const/4 v5, 0x3

    .line 42
    if-ne p4, v4, :cond_2

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getAvatarHandler()Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    if-eqz p4, :cond_2

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getAvatarHandler()Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-array p4, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p2, p4, v1

    .line 57
    .line 58
    invoke-virtual {p1, v5, v2, p4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_7

    .line 66
    .line 67
    invoke-virtual {p1, v3, p5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastService;

    .line 72
    .line 73
    invoke-interface {p1, v4, p2, v1, p3}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastService;->sendQQHeadBroadcast(ILjava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_2
    iget-byte p4, p1, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 79
    .line 80
    const/16 v6, 0x20

    .line 81
    .line 82
    if-ne p4, v6, :cond_3

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getAvatarHandler()Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    if-eqz p4, :cond_3

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getAvatarHandler()Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    new-array p4, v5, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object p2, p4, v1

    .line 97
    .line 98
    iget p5, p1, LAvatarInfo/QQHeadInfo;->idType:I

    .line 99
    .line 100
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p5

    .line 104
    aput-object p5, p4, v2

    .line 105
    .line 106
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    aput-object p5, p4, v0

    .line 109
    .line 110
    invoke-virtual {p3, v4, v2, p4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getAvatarHandler()Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    new-array p4, v5, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object p2, p4, v1

    .line 120
    .line 121
    iget p1, p1, LAvatarInfo/QQHeadInfo;->idType:I

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    aput-object p1, p4, v2

    .line 128
    .line 129
    aput-object p6, p4, v0

    .line 130
    .line 131
    const/16 p1, 0x9

    .line 132
    .line 133
    invoke-virtual {p3, p1, v2, p4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_3
    iget-byte p4, p1, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 139
    .line 140
    const/16 p6, 0x10

    .line 141
    .line 142
    if-ne p4, p6, :cond_4

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getAvatarHandler()Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    if-eqz p4, :cond_4

    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getAvatarHandler()Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    new-array p4, v5, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object p2, p4, v1

    .line 157
    .line 158
    iget p1, p1, LAvatarInfo/QQHeadInfo;->idType:I

    .line 159
    .line 160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    aput-object p1, p4, v2

    .line 165
    .line 166
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    .line 168
    aput-object p1, p4, v0

    .line 169
    .line 170
    const/4 p1, 0x5

    .line 171
    invoke-virtual {p3, p1, v2, p4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    iget-byte p4, p1, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 176
    .line 177
    const/16 p6, 0x74

    .line 178
    .line 179
    if-ne p4, p6, :cond_5

    .line 180
    .line 181
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getAvatarHandler()Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 182
    .line 183
    .line 184
    move-result-object p4

    .line 185
    if-eqz p4, :cond_5

    .line 186
    .line 187
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getAvatarHandler()Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    new-array p4, v5, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object p2, p4, v1

    .line 194
    .line 195
    iget p1, p1, LAvatarInfo/QQHeadInfo;->sizeType:I

    .line 196
    .line 197
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    aput-object p1, p4, v2

    .line 202
    .line 203
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    aput-object p1, p4, v0

    .line 206
    .line 207
    const/16 p1, 0x8

    .line 208
    .line 209
    invoke-virtual {p3, p1, v2, p4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_7

    .line 218
    .line 219
    invoke-virtual {p1, v3, p5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 220
    .line 221
    .line 222
    move-result-object p4

    .line 223
    check-cast p4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastService;

    .line 224
    .line 225
    invoke-interface {p4, v2, p2, v1, p3}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastService;->sendQQHeadBroadcast(ILjava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p5

    .line 232
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p5

    .line 236
    if-eqz p5, :cond_6

    .line 237
    .line 238
    invoke-interface {p4, v2, p2, v1, p3}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastService;->sendSelfQQHeadBroadcast(ILjava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    sget-object p3, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerApiImpl;->MESSAGE_HANDLER:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p1, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    new-array p3, v0, [Ljava/lang/Object;

    .line 248
    .line 249
    aput-object p2, p3, v1

    .line 250
    .line 251
    aput-object p7, p3, v2

    .line 252
    .line 253
    invoke-virtual {p1, v2, v2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    :goto_0
    return-void
.end method

.method private removeCache(LAvatarInfo/QQHeadInfo;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-eqz p3, :cond_5

    .line 2
    .line 3
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    invoke-virtual {p3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 22
    .line 23
    iget-byte v0, p1, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget p1, p1, LAvatarInfo/QQHeadInfo;->idType:I

    .line 29
    .line 30
    invoke-interface {p3, v1, p2, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->removeFaceIconCache(ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v1, 0x20

    .line 35
    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    iget p1, p1, LAvatarInfo/QQHeadInfo;->idType:I

    .line 39
    .line 40
    invoke-interface {p3, v1, p2, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->removeFaceIconCache(ILjava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v1, 0x10

    .line 45
    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    iget p1, p1, LAvatarInfo/QQHeadInfo;->idType:I

    .line 49
    .line 50
    invoke-interface {p3, v1, p2, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->removeFaceIconCache(ILjava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/16 v1, 0x74

    .line 55
    .line 56
    if-ne v0, v1, :cond_4

    .line 57
    .line 58
    iget p1, p1, LAvatarInfo/QQHeadInfo;->sizeType:I

    .line 59
    .line 60
    invoke-interface {p3, v1, p2, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->removeFaceIconCacheApollo(ILjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const/4 v0, 0x1

    .line 65
    iget p1, p1, LAvatarInfo/QQHeadInfo;->idType:I

    .line 66
    .line 67
    invoke-interface {p3, v0, p2, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->removeFaceIconCache(ILjava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_0
    return-void
.end method

.method private removeFileCache(LAvatarInfo/QQHeadInfo;Ljava/lang/String;Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-byte p1, p1, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 11
    .line 12
    const/16 v1, 0x74

    .line 13
    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/avatar/utils/a;->l(Lmqq/app/AppRuntime;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    if-eqz p3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isUserHeadType()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const-class p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 28
    .line 29
    const-string/jumbo p2, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 37
    .line 38
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->removeFaceFileCache(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private savedQQHeadToStorage()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getAppInterface()Lcom/tencent/common/app/AppInterface;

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
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->isSavedQQHeadToStorage(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->syncCopyQQHeadLock:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->isSavedQQHeadToStorage(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->e()Z

    .line 41
    .line 42
    .line 43
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    :try_start_1
    const-string/jumbo v2, "/data/data/com.tencent.mobileqq/files/head/"

    .line 47
    .line 48
    .line 49
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->PATH_CUSTOM_HEAD_ROOT:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/utils/FileUtils;->copyDirectory(Ljava/lang/String;Ljava/lang/String;Z)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v2

    .line 57
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 61
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->saveStoreQQHeadToApp(Landroid/content/Context;Z)V

    .line 62
    .line 63
    .line 64
    monitor-exit v1

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    throw v0

    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method private setResultCodeByErrorCode(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/16 v0, 0x21

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x23f7

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x23f4

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 p1, 0x23f2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/16 p1, 0x23f8

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    const/16 p1, 0x23f6

    .line 27
    .line 28
    :goto_0
    return p1
.end method

.method private static updateDbCache(Lcom/tencent/mobileqq/data/Setting;Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->updateSettingTableCache(Lcom/tencent/mobileqq/data/Setting;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/proavatar/ProAvatarComponentInit;->g(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private writeTroopSystemHead(ILjava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->TROOPS_SYSTEM_HEADS:[I

    .line 5
    .line 6
    array-length v1, v1

    .line 7
    if-lt p1, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    move p1, v0

    .line 10
    :cond_1
    const/4 v1, 0x0

    .line 11
    :try_start_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->TROOPS_SYSTEM_HEADS:[I

    .line 18
    .line 19
    aget p1, v3, p1

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    const/16 v2, 0x200

    .line 26
    .line 27
    :try_start_1
    new-array v2, v2, [B

    .line 28
    .line 29
    new-instance v3, Ljava/io/FileOutputStream;

    .line 30
    .line 31
    invoke-direct {v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    :goto_0
    :try_start_2
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-lez p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3, v2, v0, p2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :catchall_0
    move-exception p2

    .line 52
    goto :goto_4

    .line 53
    :catch_0
    move-exception p2

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception p2

    .line 56
    goto :goto_5

    .line 57
    :catch_1
    move-exception p2

    .line 58
    move-object v3, v1

    .line 59
    :goto_1
    move-object v1, p1

    .line 60
    goto :goto_2

    .line 61
    :catchall_2
    move-exception p2

    .line 62
    move-object p1, v1

    .line 63
    goto :goto_5

    .line 64
    :catch_2
    move-exception p2

    .line 65
    move-object v3, v1

    .line 66
    :goto_2
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    const-string/jumbo p1, "Q.qqhead.QQHeadDownloadHandler"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "writeTroopSystemHead..."

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-static {p1, v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 80
    .line 81
    .line 82
    :cond_3
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 85
    .line 86
    .line 87
    :cond_4
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_3
    return-void

    .line 93
    :catchall_3
    move-exception p2

    .line 94
    move-object p1, v1

    .line 95
    :goto_4
    move-object v1, v3

    .line 96
    :goto_5
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 99
    .line 100
    .line 101
    :cond_6
    if-eqz p1, :cond_7

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 104
    .line 105
    .line 106
    :cond_7
    throw p2
.end method


# virtual methods
.method protected doDownloadFace(Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 39

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    const-string/jumbo v12, ""

    .line 6
    .line 7
    .line 8
    const-class v13, Lcom/tencent/mobileqq/avatar/api/IQQClassicAvatarService;

    .line 9
    .line 10
    const-string/jumbo v11, "Q.qqhead.QQHeadDownloadHandler"

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v1, v14, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v10, v15, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    .line 29
    .line 30
    iget-wide v2, v10, LAvatarInfo/QQHeadInfo;->uin:J

    .line 31
    .line 32
    iget-object v0, v10, LAvatarInfo/QQHeadInfo;->phoneNum:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->h3(JLjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getAvatarHandler()Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x3

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getAvatarHandler()Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-byte v3, v10, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 51
    .line 52
    invoke-virtual {v0, v8, v9, v3, v2}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->A3(ILjava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOAD:I

    .line 56
    .line 57
    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 58
    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    iget-object v7, v10, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const/4 v4, 0x1

    .line 71
    :try_start_0
    iget-object v0, v10, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    .line 77
    if-nez v0, :cond_f

    .line 78
    .line 79
    :try_start_1
    iget-byte v0, v10, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 80
    .line 81
    iget v3, v10, LAvatarInfo/QQHeadInfo;->idType:I

    .line 82
    .line 83
    invoke-static {v0, v9, v3}, Lcom/tencent/mobileqq/avatar/utils/c;->j(ILjava/lang/String;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v15, v9, v0, v8, v4}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getFaceSetting(Lcom/tencent/mobileqq/app/face/FaceInfo;Ljava/lang/String;Ljava/lang/String;ZZ)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    aget-object v3, v0, v8

    .line 92
    .line 93
    check-cast v3, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_12

    .line 99
    :try_start_2
    aget-object v18, v0, v4

    .line 100
    .line 101
    move-object/from16 v5, v18

    .line 102
    .line 103
    check-cast v5, Lcom/tencent/mobileqq/data/Setting;

    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    aget-object v0, v0, v2

    .line 107
    .line 108
    check-cast v0, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    if-nez v3, :cond_2

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    :cond_2
    :try_start_3
    invoke-static {v5, v15}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->updateDbCache(Lcom/tencent/mobileqq/data/Setting;Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 121
    .line 122
    .line 123
    iget-byte v0, v10, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 124
    .line 125
    const/16 v1, 0xb

    .line 126
    .line 127
    if-ne v0, v1, :cond_3

    .line 128
    .line 129
    iget-object v1, v10, LAvatarInfo/QQHeadInfo;->phoneNum:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0, v1}, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoCheck;->b(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v10, LAvatarInfo/QQHeadInfo;->phoneNum:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v4, v0}, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoCheck;->b(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    move-object v1, v5

    .line 141
    iget-wide v4, v10, LAvatarInfo/QQHeadInfo;->uin:J

    .line 142
    .line 143
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v0, v4}, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoCheck;->b(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    :goto_0
    move-object v1, v5

    .line 152
    :goto_1
    if-eqz v3, :cond_5

    .line 153
    .line 154
    invoke-direct {v14, v10, v9, v15}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->removeFileCache(LAvatarInfo/QQHeadInfo;Ljava/lang/String;Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    move/from16 v21, v3

    .line 160
    .line 161
    move-object/from16 v18, v7

    .line 162
    .line 163
    move/from16 v20, v8

    .line 164
    .line 165
    move-object v14, v10

    .line 166
    move-object/from16 v29, v11

    .line 167
    .line 168
    move-object v11, v12

    .line 169
    move/from16 v10, v16

    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    :goto_2
    move-object v12, v6

    .line 175
    move/from16 v16, v20

    .line 176
    .line 177
    goto/16 :goto_16

    .line 178
    .line 179
    :cond_5
    :goto_3
    :try_start_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->savedQQHeadToStorage()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    .line 180
    .line 181
    .line 182
    :try_start_5
    invoke-static {v1, v15, v10}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getFaceFilePath(Lcom/tencent/mobileqq/data/Setting;Lcom/tencent/mobileqq/app/face/FaceInfo;LAvatarInfo/QQHeadInfo;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    .line 186
    :try_start_6
    const-string/jumbo v0, "/"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {v5, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v4, Ljava/io/File;

    .line 198
    .line 199
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 203
    .line 204
    .line 205
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    .line 206
    if-nez v0, :cond_6

    .line 207
    .line 208
    :try_start_7
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    move/from16 v21, v3

    .line 214
    .line 215
    move-object/from16 v19, v5

    .line 216
    .line 217
    move-object/from16 v18, v7

    .line 218
    .line 219
    :goto_4
    move/from16 v20, v8

    .line 220
    .line 221
    move-object v14, v10

    .line 222
    move-object/from16 v29, v11

    .line 223
    .line 224
    move-object v11, v12

    .line 225
    move/from16 v10, v16

    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    goto :goto_2

    .line 229
    :catch_0
    move-exception v0

    .line 230
    goto/16 :goto_f

    .line 231
    .line 232
    :cond_6
    :goto_5
    :try_start_8
    new-instance v0, Ljava/io/File;

    .line 233
    .line 234
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    .line 235
    .line 236
    .line 237
    if-nez v3, :cond_7

    .line 238
    .line 239
    :try_start_9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 240
    .line 241
    .line 242
    move-result v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 243
    const/4 v4, 0x1

    .line 244
    xor-int/2addr v3, v4

    .line 245
    :cond_7
    move/from16 v21, v3

    .line 246
    .line 247
    if-eqz v21, :cond_d

    .line 248
    .line 249
    :try_start_a
    invoke-virtual {v14, v15, v8}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->getQQHeadDownloadUrl(Lcom/tencent/mobileqq/app/face/FaceInfo;Z)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 253
    :try_start_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v7, "doDownloadFace FaceInfo= "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v7, ", QQHeadInfo= "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object v7, v15, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    .line 274
    .line 275
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v11, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v4, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v7, "doDownloadFace downloadUrl= "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-static {v11, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-byte v2, v10, LAvatarInfo/QQHeadInfo;->cHeadType:B
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 307
    .line 308
    if-nez v2, :cond_9

    .line 309
    .line 310
    :try_start_c
    iget-byte v2, v10, LAvatarInfo/QQHeadInfo;->dstUsrType:B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 311
    .line 312
    const/4 v4, 0x4

    .line 313
    if-ne v2, v4, :cond_9

    .line 314
    .line 315
    :try_start_d
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_8

    .line 320
    .line 321
    iget-short v1, v10, LAvatarInfo/QQHeadInfo;->systemHeadID:S

    .line 322
    .line 323
    invoke-direct {v14, v1, v0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->writeTroopSystemHead(ILjava/io/File;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 324
    .line 325
    .line 326
    :cond_8
    move v0, v8

    .line 327
    move v2, v0

    .line 328
    :goto_6
    const/4 v4, 0x1

    .line 329
    goto/16 :goto_a

    .line 330
    .line 331
    :catch_1
    const/16 v0, 0x23f2

    .line 332
    .line 333
    move v2, v8

    .line 334
    move v4, v2

    .line 335
    goto/16 :goto_a

    .line 336
    .line 337
    :catchall_2
    move-exception v0

    .line 338
    :goto_7
    move-object/from16 v18, v3

    .line 339
    .line 340
    move-object/from16 v19, v5

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_9
    :try_start_e
    invoke-virtual {v14, v3, v0, v15, v8}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->downloadData(Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/app/face/FaceInfo;Z)I

    .line 344
    .line 345
    .line 346
    move-result v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 347
    if-eqz v2, :cond_b

    .line 348
    .line 349
    const/4 v4, 0x1

    .line 350
    :try_start_f
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetIpFamily(Z)I

    .line 351
    .line 352
    .line 353
    move-result v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 354
    const/4 v8, 0x3

    .line 355
    if-ne v7, v8, :cond_a

    .line 356
    .line 357
    :try_start_10
    invoke-virtual {v14, v15, v4}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->getQQHeadDownloadUrl(Lcom/tencent/mobileqq/app/face/FaceInfo;Z)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 361
    const/4 v8, 0x0

    .line 362
    :try_start_11
    invoke-virtual {v14, v3, v0, v15, v8}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->downloadData(Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/app/face/FaceInfo;Z)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    new-instance v4, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v7, "doDownloadFace() traAgain downLoadUrl = "

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v7, " errCode  ="

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    const/4 v7, 0x1

    .line 394
    invoke-static {v11, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 395
    .line 396
    .line 397
    goto :goto_9

    .line 398
    :catchall_3
    move-exception v0

    .line 399
    const/4 v8, 0x0

    .line 400
    goto :goto_8

    .line 401
    :cond_a
    move v7, v4

    .line 402
    const/4 v8, 0x0

    .line 403
    goto :goto_9

    .line 404
    :catchall_4
    move-exception v0

    .line 405
    :goto_8
    move/from16 v17, v2

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_b
    const/4 v7, 0x1

    .line 409
    :goto_9
    if-nez v2, :cond_c

    .line 410
    .line 411
    :try_start_12
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 412
    .line 413
    .line 414
    move-result-wide v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 415
    long-to-int v4, v7

    .line 416
    :try_start_13
    invoke-static {v1, v15}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->updateDbCache(Lcom/tencent/mobileqq/data/Setting;Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v14, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->mSubhandler:Lmqq/os/MqqHandler;

    .line 420
    .line 421
    new-instance v7, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;

    .line 422
    .line 423
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getAvatarHandler()Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-direct {v7, v1, v15, v8}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;-><init>(Lcom/tencent/mobileqq/data/Setting;Lcom/tencent/mobileqq/app/face/FaceInfo;Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v7}, Lmqq/os/MqqHandler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 431
    .line 432
    .line 433
    move/from16 v17, v2

    .line 434
    .line 435
    move/from16 v16, v4

    .line 436
    .line 437
    const/4 v0, 0x0

    .line 438
    const/4 v2, 0x0

    .line 439
    goto :goto_6

    .line 440
    :catchall_5
    move-exception v0

    .line 441
    move/from16 v17, v2

    .line 442
    .line 443
    move-object/from16 v18, v3

    .line 444
    .line 445
    move-object/from16 v19, v5

    .line 446
    .line 447
    move-object v14, v10

    .line 448
    move-object/from16 v29, v11

    .line 449
    .line 450
    move-object v11, v12

    .line 451
    const/4 v15, 0x0

    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    const/16 v20, 0x1

    .line 455
    .line 456
    move v10, v4

    .line 457
    goto/16 :goto_14

    .line 458
    .line 459
    :catchall_6
    move-exception v0

    .line 460
    move/from16 v17, v2

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_c
    :try_start_14
    invoke-direct {v14, v2}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->setResultCodeByErrorCode(I)I

    .line 464
    .line 465
    .line 466
    move-result v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 467
    move/from16 v17, v2

    .line 468
    .line 469
    const/4 v4, 0x0

    .line 470
    :goto_a
    :try_start_15
    invoke-direct {v14, v10, v9, v4}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->removeCache(LAvatarInfo/QQHeadInfo;Ljava/lang/String;Z)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 471
    .line 472
    .line 473
    move-object/from16 v18, v3

    .line 474
    .line 475
    move/from16 v20, v16

    .line 476
    .line 477
    move/from16 v22, v17

    .line 478
    .line 479
    move/from16 v16, v2

    .line 480
    .line 481
    move/from16 v17, v4

    .line 482
    .line 483
    const/4 v4, 0x1

    .line 484
    goto/16 :goto_d

    .line 485
    .line 486
    :catchall_7
    move-exception v0

    .line 487
    move-object/from16 v18, v3

    .line 488
    .line 489
    move/from16 v20, v4

    .line 490
    .line 491
    move-object/from16 v19, v5

    .line 492
    .line 493
    move-object v14, v10

    .line 494
    move-object/from16 v29, v11

    .line 495
    .line 496
    move-object v11, v12

    .line 497
    move/from16 v10, v16

    .line 498
    .line 499
    const/4 v15, 0x0

    .line 500
    move/from16 v16, v2

    .line 501
    .line 502
    goto/16 :goto_14

    .line 503
    .line 504
    :catchall_8
    move-exception v0

    .line 505
    move/from16 v17, v2

    .line 506
    .line 507
    move-object/from16 v18, v3

    .line 508
    .line 509
    move-object/from16 v19, v5

    .line 510
    .line 511
    move-object v14, v10

    .line 512
    move-object/from16 v29, v11

    .line 513
    .line 514
    move-object v11, v12

    .line 515
    move/from16 v10, v16

    .line 516
    .line 517
    const/4 v15, 0x0

    .line 518
    const/16 v20, 0x0

    .line 519
    .line 520
    move/from16 v16, v17

    .line 521
    .line 522
    goto/16 :goto_14

    .line 523
    .line 524
    :catchall_9
    move-exception v0

    .line 525
    :goto_b
    move-object/from16 v18, v3

    .line 526
    .line 527
    move-object/from16 v19, v5

    .line 528
    .line 529
    goto :goto_c

    .line 530
    :catchall_a
    move-exception v0

    .line 531
    move-object/from16 v19, v5

    .line 532
    .line 533
    move-object/from16 v18, v7

    .line 534
    .line 535
    :goto_c
    move-object v14, v10

    .line 536
    move-object/from16 v29, v11

    .line 537
    .line 538
    move-object v11, v12

    .line 539
    move/from16 v10, v16

    .line 540
    .line 541
    const/4 v15, 0x0

    .line 542
    goto/16 :goto_13

    .line 543
    .line 544
    :cond_d
    const/4 v4, 0x1

    .line 545
    :try_start_16
    invoke-static {v1, v15}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->updateDbCache(Lcom/tencent/mobileqq/data/Setting;Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 546
    .line 547
    .line 548
    iget-object v0, v14, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->mSubhandler:Lmqq/os/MqqHandler;

    .line 549
    .line 550
    new-instance v2, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;

    .line 551
    .line 552
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getAvatarHandler()Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-direct {v2, v1, v15, v3}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;-><init>(Lcom/tencent/mobileqq/data/Setting;Lcom/tencent/mobileqq/app/face/FaceInfo;Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 560
    .line 561
    .line 562
    move-object/from16 v18, v7

    .line 563
    .line 564
    move/from16 v20, v16

    .line 565
    .line 566
    move/from16 v22, v17

    .line 567
    .line 568
    const/4 v0, 0x0

    .line 569
    const/16 v16, 0x0

    .line 570
    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    :goto_d
    move-object/from16 v1, p0

    .line 574
    .line 575
    move-object v2, v10

    .line 576
    move-object v3, v9

    .line 577
    move v8, v4

    .line 578
    move-object v4, v5

    .line 579
    move-object/from16 v19, v5

    .line 580
    .line 581
    const/4 v7, 0x0

    .line 582
    move/from16 v5, v21

    .line 583
    .line 584
    move-object v14, v6

    .line 585
    move/from16 v6, v17

    .line 586
    .line 587
    move-object v15, v7

    .line 588
    move-object/from16 v7, v18

    .line 589
    .line 590
    move-object/from16 v23, v14

    .line 591
    .line 592
    move v14, v8

    .line 593
    move-object/from16 v8, p1

    .line 594
    .line 595
    :try_start_17
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->notifyDownloadHeadComplete(LAvatarInfo/QQHeadInfo;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 596
    .line 597
    .line 598
    move-object v8, v10

    .line 599
    move-object v10, v12

    .line 600
    move-object/from16 v12, v23

    .line 601
    .line 602
    goto/16 :goto_15

    .line 603
    .line 604
    :catchall_b
    move-exception v0

    .line 605
    move-object v14, v10

    .line 606
    move-object/from16 v29, v11

    .line 607
    .line 608
    move-object v11, v12

    .line 609
    move/from16 v10, v20

    .line 610
    .line 611
    move-object/from16 v12, v23

    .line 612
    .line 613
    move/from16 v20, v17

    .line 614
    .line 615
    move/from16 v17, v22

    .line 616
    .line 617
    goto/16 :goto_16

    .line 618
    .line 619
    :catchall_c
    move-exception v0

    .line 620
    move-object/from16 v19, v5

    .line 621
    .line 622
    const/4 v15, 0x0

    .line 623
    goto :goto_e

    .line 624
    :catchall_d
    move-exception v0

    .line 625
    move-object/from16 v19, v5

    .line 626
    .line 627
    const/4 v15, 0x0

    .line 628
    move/from16 v21, v3

    .line 629
    .line 630
    :goto_e
    move-object/from16 v18, v7

    .line 631
    .line 632
    move-object v14, v10

    .line 633
    move-object/from16 v29, v11

    .line 634
    .line 635
    move-object v11, v12

    .line 636
    goto :goto_10

    .line 637
    :catch_2
    move-exception v0

    .line 638
    move-object/from16 v19, v5

    .line 639
    .line 640
    :goto_f
    move-object/from16 v23, v6

    .line 641
    .line 642
    const/4 v14, 0x1

    .line 643
    const/4 v15, 0x0

    .line 644
    goto :goto_11

    .line 645
    :catchall_e
    move-exception v0

    .line 646
    const/4 v15, 0x0

    .line 647
    move/from16 v21, v3

    .line 648
    .line 649
    move-object/from16 v18, v7

    .line 650
    .line 651
    move-object v14, v10

    .line 652
    move-object/from16 v29, v11

    .line 653
    .line 654
    move-object v11, v12

    .line 655
    move-object/from16 v19, v15

    .line 656
    .line 657
    :goto_10
    move/from16 v10, v16

    .line 658
    .line 659
    goto/16 :goto_13

    .line 660
    .line 661
    :catch_3
    move-exception v0

    .line 662
    move-object/from16 v23, v6

    .line 663
    .line 664
    const/4 v14, 0x1

    .line 665
    const/4 v15, 0x0

    .line 666
    move-object v5, v15

    .line 667
    :goto_11
    :try_start_18
    const-string/jumbo v1, "doDownloadFace exception"

    .line 668
    .line 669
    .line 670
    invoke-static {v11, v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    .line 671
    .line 672
    .line 673
    const/16 v3, 0x23f2

    .line 674
    .line 675
    new-instance v0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;

    .line 676
    .line 677
    iget v5, v10, LAvatarInfo/QQHeadInfo;->idType:I

    .line 678
    .line 679
    iget v6, v10, LAvatarInfo/QQHeadInfo;->sizeType:I

    .line 680
    .line 681
    iget-byte v8, v10, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 682
    .line 683
    const/4 v11, 0x4

    .line 684
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 685
    .line 686
    .line 687
    move-result-wide v18

    .line 688
    move-object v1, v0

    .line 689
    move-object/from16 v2, p0

    .line 690
    .line 691
    move-object v4, v9

    .line 692
    move-object/from16 v20, v7

    .line 693
    .line 694
    move v7, v8

    .line 695
    move v8, v11

    .line 696
    move/from16 v9, v16

    .line 697
    .line 698
    move-object v14, v10

    .line 699
    move-object/from16 v10, v20

    .line 700
    .line 701
    move/from16 v11, v17

    .line 702
    .line 703
    move-object/from16 v25, v12

    .line 704
    .line 705
    move-object/from16 v24, v13

    .line 706
    .line 707
    move-wide/from16 v12, v18

    .line 708
    .line 709
    invoke-direct/range {v1 .. v13}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;-><init>(Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;ILjava/lang/String;IIIIILjava/lang/String;IJ)V

    .line 710
    .line 711
    .line 712
    const/4 v1, 0x0

    .line 713
    invoke-static {v0, v15, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 714
    .line 715
    .line 716
    if-eqz v23, :cond_e

    .line 717
    .line 718
    move-object/from16 v12, v23

    .line 719
    .line 720
    move-object/from16 v13, v24

    .line 721
    .line 722
    move-object/from16 v10, v25

    .line 723
    .line 724
    invoke-virtual {v12, v13, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQClassicAvatarService;

    .line 729
    .line 730
    if-eqz v0, :cond_e

    .line 731
    .line 732
    invoke-interface {v0}, Lcom/tencent/mobileqq/avatar/api/IQQClassicAvatarService;->isClassicHeadActivityActivate()Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-eqz v1, :cond_e

    .line 737
    .line 738
    iget-wide v1, v14, LAvatarInfo/QQHeadInfo;->uin:J

    .line 739
    .line 740
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/avatar/api/IQQClassicAvatarService;->handleGetHeadError(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    :cond_e
    return-void

    .line 748
    :catchall_f
    move-exception v0

    .line 749
    move-object/from16 v20, v7

    .line 750
    .line 751
    move-object v8, v10

    .line 752
    move/from16 v21, v3

    .line 753
    .line 754
    move-object/from16 v19, v5

    .line 755
    .line 756
    move-object v14, v8

    .line 757
    move-object/from16 v29, v11

    .line 758
    .line 759
    move-object v11, v12

    .line 760
    move/from16 v10, v16

    .line 761
    .line 762
    move-object/from16 v18, v20

    .line 763
    .line 764
    move-object/from16 v12, v23

    .line 765
    .line 766
    const/16 v16, 0x0

    .line 767
    .line 768
    const/16 v20, 0x0

    .line 769
    .line 770
    goto/16 :goto_16

    .line 771
    .line 772
    :catchall_10
    move-exception v0

    .line 773
    move-object/from16 v20, v7

    .line 774
    .line 775
    move-object v8, v10

    .line 776
    const/4 v14, 0x1

    .line 777
    goto :goto_12

    .line 778
    :catchall_11
    move-exception v0

    .line 779
    move-object/from16 v20, v7

    .line 780
    .line 781
    move-object v8, v10

    .line 782
    :goto_12
    const/4 v15, 0x0

    .line 783
    move/from16 v21, v3

    .line 784
    .line 785
    move-object v14, v8

    .line 786
    move-object/from16 v29, v11

    .line 787
    .line 788
    move-object v11, v12

    .line 789
    move-object/from16 v19, v15

    .line 790
    .line 791
    move/from16 v10, v16

    .line 792
    .line 793
    move-object/from16 v18, v20

    .line 794
    .line 795
    :goto_13
    const/16 v16, 0x0

    .line 796
    .line 797
    const/16 v20, 0x0

    .line 798
    .line 799
    goto :goto_14

    .line 800
    :catchall_12
    move-exception v0

    .line 801
    move-object/from16 v20, v7

    .line 802
    .line 803
    move-object v8, v10

    .line 804
    const/4 v15, 0x0

    .line 805
    move-object v14, v8

    .line 806
    move-object/from16 v29, v11

    .line 807
    .line 808
    move-object v11, v12

    .line 809
    move-object/from16 v19, v15

    .line 810
    .line 811
    move/from16 v10, v16

    .line 812
    .line 813
    move-object/from16 v18, v20

    .line 814
    .line 815
    const/16 v16, 0x0

    .line 816
    .line 817
    const/16 v20, 0x0

    .line 818
    .line 819
    const/16 v21, 0x0

    .line 820
    .line 821
    :goto_14
    move-object v12, v6

    .line 822
    goto/16 :goto_16

    .line 823
    .line 824
    :cond_f
    move v14, v4

    .line 825
    move-object/from16 v20, v7

    .line 826
    .line 827
    move-object v8, v10

    .line 828
    move-object v10, v12

    .line 829
    const/4 v15, 0x0

    .line 830
    move-object v12, v6

    .line 831
    move-object/from16 v19, v15

    .line 832
    .line 833
    move/from16 v22, v17

    .line 834
    .line 835
    move-object/from16 v18, v20

    .line 836
    .line 837
    const/4 v0, 0x0

    .line 838
    const/16 v17, 0x0

    .line 839
    .line 840
    const/16 v21, 0x0

    .line 841
    .line 842
    move/from16 v20, v16

    .line 843
    .line 844
    const/16 v16, 0x0

    .line 845
    .line 846
    :goto_15
    new-instance v7, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;

    .line 847
    .line 848
    iget v5, v8, LAvatarInfo/QQHeadInfo;->idType:I

    .line 849
    .line 850
    iget v6, v8, LAvatarInfo/QQHeadInfo;->sizeType:I

    .line 851
    .line 852
    iget-byte v4, v8, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 853
    .line 854
    const/16 v23, 0x4

    .line 855
    .line 856
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 857
    .line 858
    .line 859
    move-result-wide v24

    .line 860
    move-object v1, v7

    .line 861
    move-object/from16 v2, p0

    .line 862
    .line 863
    move v3, v0

    .line 864
    move/from16 v26, v4

    .line 865
    .line 866
    move-object v4, v9

    .line 867
    move-object v9, v7

    .line 868
    move/from16 v7, v26

    .line 869
    .line 870
    move-object v14, v8

    .line 871
    move/from16 v8, v23

    .line 872
    .line 873
    move-object/from16 v27, v9

    .line 874
    .line 875
    move/from16 v9, v20

    .line 876
    .line 877
    move-object/from16 v28, v10

    .line 878
    .line 879
    move-object/from16 v10, v18

    .line 880
    .line 881
    move-object/from16 v29, v11

    .line 882
    .line 883
    move/from16 v11, v22

    .line 884
    .line 885
    move-object/from16 v30, v12

    .line 886
    .line 887
    move-object/from16 v31, v13

    .line 888
    .line 889
    move-wide/from16 v12, v24

    .line 890
    .line 891
    invoke-direct/range {v1 .. v13}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;-><init>(Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;ILjava/lang/String;IIIIILjava/lang/String;IJ)V

    .line 892
    .line 893
    .line 894
    move-object/from16 v1, v27

    .line 895
    .line 896
    const/4 v2, 0x0

    .line 897
    invoke-static {v1, v15, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v12, v30

    .line 901
    .line 902
    if-eqz v12, :cond_10

    .line 903
    .line 904
    move-object/from16 v11, v28

    .line 905
    .line 906
    move-object/from16 v13, v31

    .line 907
    .line 908
    invoke-virtual {v12, v13, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQClassicAvatarService;

    .line 913
    .line 914
    if-nez v17, :cond_10

    .line 915
    .line 916
    if-eqz v1, :cond_10

    .line 917
    .line 918
    invoke-interface {v1}, Lcom/tencent/mobileqq/avatar/api/IQQClassicAvatarService;->isClassicHeadActivityActivate()Z

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-eqz v2, :cond_10

    .line 923
    .line 924
    iget-wide v2, v14, LAvatarInfo/QQHeadInfo;->uin:J

    .line 925
    .line 926
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/avatar/api/IQQClassicAvatarService;->handleGetHeadError(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    :cond_10
    move/from16 v1, v16

    .line 934
    .line 935
    move/from16 v2, v17

    .line 936
    .line 937
    move-object/from16 v3, v18

    .line 938
    .line 939
    move-object/from16 v4, v19

    .line 940
    .line 941
    move/from16 v5, v21

    .line 942
    .line 943
    move-object/from16 v32, v29

    .line 944
    .line 945
    goto/16 :goto_17

    .line 946
    .line 947
    :catchall_13
    move-exception v0

    .line 948
    move-object/from16 v20, v7

    .line 949
    .line 950
    move-object v14, v10

    .line 951
    move-object/from16 v29, v11

    .line 952
    .line 953
    move-object v11, v12

    .line 954
    const/4 v15, 0x0

    .line 955
    move-object v12, v6

    .line 956
    move-object/from16 v19, v15

    .line 957
    .line 958
    move/from16 v10, v16

    .line 959
    .line 960
    move-object/from16 v18, v20

    .line 961
    .line 962
    const/16 v16, 0x0

    .line 963
    .line 964
    const/16 v20, 0x0

    .line 965
    .line 966
    const/16 v21, 0x0

    .line 967
    .line 968
    :goto_16
    const/16 v22, 0x23f4

    .line 969
    .line 970
    :try_start_19
    const-string/jumbo v1, "doDownloadFace catch throwable: "

    .line 971
    .line 972
    .line 973
    move-object/from16 v8, v29

    .line 974
    .line 975
    const/4 v2, 0x1

    .line 976
    invoke-static {v8, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_14

    .line 977
    .line 978
    .line 979
    new-instance v0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;

    .line 980
    .line 981
    iget v5, v14, LAvatarInfo/QQHeadInfo;->idType:I

    .line 982
    .line 983
    iget v6, v14, LAvatarInfo/QQHeadInfo;->sizeType:I

    .line 984
    .line 985
    iget-byte v7, v14, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 986
    .line 987
    const/16 v23, 0x4

    .line 988
    .line 989
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 990
    .line 991
    .line 992
    move-result-wide v24

    .line 993
    move-object v1, v0

    .line 994
    move-object/from16 v2, p0

    .line 995
    .line 996
    move/from16 v3, v22

    .line 997
    .line 998
    move-object v4, v9

    .line 999
    move-object v9, v8

    .line 1000
    move/from16 v8, v23

    .line 1001
    .line 1002
    move-object/from16 v32, v9

    .line 1003
    .line 1004
    move v9, v10

    .line 1005
    move-object/from16 v10, v18

    .line 1006
    .line 1007
    move-object/from16 v33, v11

    .line 1008
    .line 1009
    move/from16 v11, v17

    .line 1010
    .line 1011
    move-object/from16 v34, v12

    .line 1012
    .line 1013
    move-object/from16 v35, v13

    .line 1014
    .line 1015
    move-wide/from16 v12, v24

    .line 1016
    .line 1017
    invoke-direct/range {v1 .. v13}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;-><init>(Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;ILjava/lang/String;IIIIILjava/lang/String;IJ)V

    .line 1018
    .line 1019
    .line 1020
    const/4 v1, 0x0

    .line 1021
    invoke-static {v0, v15, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v15, v34

    .line 1025
    .line 1026
    if-eqz v15, :cond_11

    .line 1027
    .line 1028
    move-object/from16 v13, v33

    .line 1029
    .line 1030
    move-object/from16 v12, v35

    .line 1031
    .line 1032
    invoke-virtual {v15, v12, v13}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQClassicAvatarService;

    .line 1037
    .line 1038
    if-nez v20, :cond_11

    .line 1039
    .line 1040
    if-eqz v0, :cond_11

    .line 1041
    .line 1042
    invoke-interface {v0}, Lcom/tencent/mobileqq/avatar/api/IQQClassicAvatarService;->isClassicHeadActivityActivate()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    if-eqz v1, :cond_11

    .line 1047
    .line 1048
    iget-wide v1, v14, LAvatarInfo/QQHeadInfo;->uin:J

    .line 1049
    .line 1050
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/avatar/api/IQQClassicAvatarService;->handleGetHeadError(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_11
    move/from16 v1, v16

    .line 1058
    .line 1059
    move-object/from16 v3, v18

    .line 1060
    .line 1061
    move-object/from16 v4, v19

    .line 1062
    .line 1063
    move/from16 v2, v20

    .line 1064
    .line 1065
    move/from16 v5, v21

    .line 1066
    .line 1067
    move/from16 v0, v22

    .line 1068
    .line 1069
    :goto_17
    const-string/jumbo v6, "1"

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v2, v0, v6}, Lcom/tencent/mobileqq/avatar/api/a;->a(ZILjava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    const-string/jumbo v7, "handleDonwnloadQQHead . isDownSuccess="

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    const-string/jumbo v2, ", resultCode="

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    const-string/jumbo v0, ", isNeedDownload="

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    const-string/jumbo v0, ", reasonCode="

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    const-string/jumbo v0, ",faceInfo=["

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    move-object/from16 v1, p1

    .line 1123
    .line 1124
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    const-string/jumbo v0, "],headInfo=["

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    const-string/jumbo v0, "], facePath="

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    const-string/jumbo v0, ", downUrl="

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    move-object/from16 v1, v32

    .line 1159
    .line 1160
    const/4 v2, 0x1

    .line 1161
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    return-void

    .line 1165
    :catchall_14
    move-exception v0

    .line 1166
    move-object/from16 v38, v13

    .line 1167
    .line 1168
    move-object v13, v11

    .line 1169
    move-object v11, v15

    .line 1170
    move-object v15, v12

    .line 1171
    move-object/from16 v12, v38

    .line 1172
    .line 1173
    new-instance v8, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;

    .line 1174
    .line 1175
    iget v5, v14, LAvatarInfo/QQHeadInfo;->idType:I

    .line 1176
    .line 1177
    iget v6, v14, LAvatarInfo/QQHeadInfo;->sizeType:I

    .line 1178
    .line 1179
    iget-byte v7, v14, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 1180
    .line 1181
    const/16 v16, 0x4

    .line 1182
    .line 1183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v21

    .line 1187
    const/16 v3, 0x23f4

    .line 1188
    .line 1189
    move-object v1, v8

    .line 1190
    move-object/from16 v2, p0

    .line 1191
    .line 1192
    move-object v4, v9

    .line 1193
    move-object v9, v8

    .line 1194
    move/from16 v8, v16

    .line 1195
    .line 1196
    move-object/from16 v36, v9

    .line 1197
    .line 1198
    move v9, v10

    .line 1199
    move-object/from16 v10, v18

    .line 1200
    .line 1201
    move/from16 v11, v17

    .line 1202
    .line 1203
    move-object/from16 v37, v13

    .line 1204
    .line 1205
    move-object/from16 v16, v14

    .line 1206
    .line 1207
    move-object v14, v12

    .line 1208
    move-wide/from16 v12, v21

    .line 1209
    .line 1210
    invoke-direct/range {v1 .. v13}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;-><init>(Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;ILjava/lang/String;IIIIILjava/lang/String;IJ)V

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v1, v36

    .line 1214
    .line 1215
    const/4 v2, 0x0

    .line 1216
    const/4 v3, 0x0

    .line 1217
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 1218
    .line 1219
    .line 1220
    if-eqz v15, :cond_12

    .line 1221
    .line 1222
    move-object/from16 v1, v37

    .line 1223
    .line 1224
    invoke-virtual {v15, v14, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQClassicAvatarService;

    .line 1229
    .line 1230
    if-nez v20, :cond_12

    .line 1231
    .line 1232
    if-eqz v1, :cond_12

    .line 1233
    .line 1234
    invoke-interface {v1}, Lcom/tencent/mobileqq/avatar/api/IQQClassicAvatarService;->isClassicHeadActivityActivate()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    if-eqz v2, :cond_12

    .line 1239
    .line 1240
    move-object/from16 v2, v16

    .line 1241
    .line 1242
    iget-wide v2, v2, LAvatarInfo/QQHeadInfo;->uin:J

    .line 1243
    .line 1244
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/avatar/api/IQQClassicAvatarService;->handleGetHeadError(Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    :cond_12
    throw v0
.end method

.method public getChoosedIP()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/config/ah;->b(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public getChoosedStrangerGroupIp()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/config/ah;->b(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
