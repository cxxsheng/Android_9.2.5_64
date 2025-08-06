.class public Lcom/qzone/reborn/feedx/util/ad;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static c:I = -0x1

.field private static d:Ljava/lang/String;


# instance fields
.field private a:[I

.field private b:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/reborn/feedx/util/ad;->a:[I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcooperation/qzone/IQzoneGiftFullScreenViewController;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedx/util/ad;->g(Lcooperation/qzone/IQzoneGiftFullScreenViewController;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/util/ad;->h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedPassivePraiseUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->cmPraiseActionid:I

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    :cond_0
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget p0, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 24
    .line 25
    if-ltz p0, :cond_2

    .line 26
    .line 27
    iget p0, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->subType:I

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    if-eq p0, v0, :cond_2

    .line 31
    .line 32
    iget p0, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->cmShowActionId:I

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method private static d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZZ)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "qzone_passive_praise_enabled"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedPassivePraiseId:I

    .line 31
    .line 32
    const/4 p2, -0x1

    .line 33
    if-eq p1, p2, :cond_0

    .line 34
    .line 35
    invoke-static {p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->T(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v2

    .line 43
    :goto_0
    return v1

    .line 44
    :cond_1
    return v2
.end method

.method public static e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;ZZLandroid/app/Activity;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_105413094:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0, p2, p3}, Lcom/qzone/reborn/feedx/util/ad;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-static {p0, p1, p4}, Lcom/qzone/reborn/feedx/util/ad;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private f(Landroid/app/Activity;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/util/ad;->b:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/reborn/feedx/util/ad;->b:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 18
    .line 19
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f071511

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 37
    .line 38
    const/16 v1, 0x30

    .line 39
    .line 40
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 41
    .line 42
    const v1, 0x1020002

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/widget/FrameLayout;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/reborn/feedx/util/ad;->b:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic g(Lcooperation/qzone/IQzoneGiftFullScreenViewController;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedPassivePraiseUrl:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {p0, p1, p2, v0, v1}, Lcooperation/qzone/IQzoneGiftFullScreenViewController;->playMaigcface(Ljava/lang/String;Ljava/lang/String;ZLcooperation/qzone/IQzoneGiftFullScreenViewController$GiftFullScreenPlayListener;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static synthetic h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedPassivePraiseUrl:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "sbig"

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/magicface/model/f;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getPraiseDir()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    const-class v1, Lcom/tencent/qzonehub/api/IQzoneGiftFullScreenViewControllerProxy;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneGiftFullScreenViewControllerProxy;

    .line 76
    .line 77
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/IQzoneGiftFullScreenViewControllerProxy;->isSupportMagicface()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    invoke-interface {v1, p1}, Lcom/tencent/qzonehub/api/IQzoneGiftFullScreenViewControllerProxy;->getQzoneGiftFullScreenViewController(Landroid/app/Activity;)Lcooperation/qzone/IQzoneGiftFullScreenViewController;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v1, "633"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0, v0}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lcom/qzone/reborn/feedx/util/ac;

    .line 98
    .line 99
    invoke-direct {v1, p1, p0, v2}, Lcom/qzone/reborn/feedx/util/ac;-><init>(Lcooperation/qzone/IQzoneGiftFullScreenViewController;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-wide/16 p0, 0x3e8

    .line 103
    .line 104
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-static {}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->k()Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0, v1}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception p0

    .line 117
    const/4 p1, 0x2

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string/jumbo v0, "QZonePraiseAnimHelper"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_0
    return-void
.end method

.method private static l(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedPassivePraiseUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "@cmpraise  showPassiveAnimal play"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "QZonePraiseAnimHelper"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/qzone/reborn/feedx/util/ab;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lcom/qzone/reborn/feedx/util/ab;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    const/4 p1, 0x0

    .line 39
    const/16 v1, 0x10

    .line 40
    .line 41
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method private static m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;Landroid/app/Activity;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/util/ad;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p2}, Lcom/qzone/reborn/feedx/util/ad;->l(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const/4 p1, 0x1

    .line 22
    new-array p1, p1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    aput-object p0, p1, p2

    .line 30
    .line 31
    const-string/jumbo p0, "QZonePraiseAnimHelper"

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    invoke-static {p0, p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public i(Landroid/widget/ImageView;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Lcom/qzone/reborn/feedx/util/ad;->f(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    iget-object p2, p0, Lcom/qzone/reborn/feedx/util/ad;->b:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const-string/jumbo v0, "QZonePraiseAnimHelper"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "playHolidayPraiseAnim url is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p2, p0, Lcom/qzone/reborn/feedx/util/ad;->a:[I

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/qzone/reborn/feedx/util/ad;->b:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/qzone/reborn/feedx/util/ad;->a:[I

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aget v2, v2, v3

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x2

    .line 47
    div-int/2addr v4, v5

    .line 48
    add-int/2addr v2, v4

    .line 49
    iget-object v4, p0, Lcom/qzone/reborn/feedx/util/ad;->a:[I

    .line 50
    .line 51
    aget v1, v4, v1

    .line 52
    .line 53
    const/high16 v4, 0x42900000    # 72.0f

    .line 54
    .line 55
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    sub-int/2addr v1, v4

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    div-int/2addr v4, v5

    .line 65
    add-int/2addr v1, v4

    .line 66
    invoke-virtual {p2, v2, v1}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->setShowPos(II)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/qzone/reborn/feedx/util/ad;->b:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 70
    .line 71
    const/16 v1, 0x1e

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p2, p3, v1, v3, p1}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->setAnimationRes(Ljava/lang/String;III)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "@cmPraise oncustompraise time ="

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide p2

    .line 95
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v0, v5, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/qzone/reborn/feedx/util/ad;->b:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->l()V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    return-void
.end method

.method public j(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;Landroid/app/Activity;)V
    .locals 7

    .line 1
    invoke-direct {p0, p3}, Lcom/qzone/reborn/feedx/util/ad;->f(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/qzone/reborn/feedx/util/ad;->b:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/a;->c()Lcom/qzone/proxy/feedcomponent/service/a;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 38
    .line 39
    invoke-virtual {p3, v0}, Lcom/qzone/proxy/feedcomponent/service/a;->d(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;)Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p3, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->f()Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 59
    .line 60
    const/4 v1, -0x1

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 68
    .line 69
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 70
    .line 71
    if-eq v0, v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 78
    .line 79
    :cond_3
    sget v0, Lcom/qzone/reborn/feedx/util/ad;->c:I

    .line 80
    .line 81
    const-string/jumbo v2, "self_praise_animation"

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-ne v0, v1, :cond_4

    .line 86
    .line 87
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "self_praise_animation_switch"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    sput v0, Lcom/qzone/reborn/feedx/util/ad;->c:I

    .line 99
    .line 100
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/util/ad;->a:[I

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 103
    .line 104
    .line 105
    const/high16 v0, 0x42900000    # 72.0f

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    const/4 v4, 0x2

    .line 109
    if-nez p3, :cond_7

    .line 110
    .line 111
    sget p3, Lcom/qzone/reborn/feedx/util/ad;->c:I

    .line 112
    .line 113
    if-ne p3, v3, :cond_6

    .line 114
    .line 115
    iget-object p3, p0, Lcom/qzone/reborn/feedx/util/ad;->b:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 116
    .line 117
    iget-object v5, p0, Lcom/qzone/reborn/feedx/util/ad;->a:[I

    .line 118
    .line 119
    aget v5, v5, v1

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    div-int/2addr v6, v4

    .line 126
    add-int/2addr v5, v6

    .line 127
    iget-object v6, p0, Lcom/qzone/reborn/feedx/util/ad;->a:[I

    .line 128
    .line 129
    aget v3, v6, v3

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    sub-int/2addr v3, v0

    .line 136
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    div-int/2addr p2, v4

    .line 141
    add-int/2addr v3, p2

    .line 142
    invoke-virtual {p3, v5, v3}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->setShowPos(II)V

    .line 143
    .line 144
    .line 145
    sget-object p2, Lcom/qzone/reborn/feedx/util/ad;->d:Ljava/lang/String;

    .line 146
    .line 147
    if-nez p2, :cond_5

    .line 148
    .line 149
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    const-string/jumbo p3, "self_praise_animation_res_url"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "https://d3g.qq.com/sngapp/app/update/20190307193443_9744/selfPraise.zip"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v2, p3, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    sput-object p2, Lcom/qzone/reborn/feedx/util/ad;->d:Ljava/lang/String;

    .line 164
    .line 165
    :cond_5
    iget-object p2, p0, Lcom/qzone/reborn/feedx/util/ad;->b:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 166
    .line 167
    sget-object p3, Lcom/qzone/reborn/feedx/util/ad;->d:Ljava/lang/String;

    .line 168
    .line 169
    const/16 v0, 0x1e

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-virtual {p2, p3, v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->setAnimationRes(Ljava/lang/String;III)V

    .line 176
    .line 177
    .line 178
    :cond_6
    return-void

    .line 179
    :cond_7
    iget-object v2, p0, Lcom/qzone/reborn/feedx/util/ad;->b:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 180
    .line 181
    iget-object v5, p0, Lcom/qzone/reborn/feedx/util/ad;->a:[I

    .line 182
    .line 183
    aget v1, v5, v1

    .line 184
    .line 185
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    div-int/2addr v5, v4

    .line 190
    add-int/2addr v1, v5

    .line 191
    iget-object v5, p0, Lcom/qzone/reborn/feedx/util/ad;->a:[I

    .line 192
    .line 193
    aget v3, v5, v3

    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    sub-int/2addr v3, v0

    .line 200
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    div-int/2addr p2, v4

    .line 205
    add-int/2addr v3, p2

    .line 206
    invoke-virtual {v2, v1, v3}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->setShowPos(II)V

    .line 207
    .line 208
    .line 209
    iget-object p2, p0, Lcom/qzone/reborn/feedx/util/ad;->b:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 210
    .line 211
    iget-object v0, p3, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseZipUrl:Ljava/lang/String;

    .line 212
    .line 213
    iget v1, p3, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->frameRate:I

    .line 214
    .line 215
    iget p3, p3, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseType:I

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-virtual {p2, v0, v1, p3, p1}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->setAnimationRes(Ljava/lang/String;III)V

    .line 222
    .line 223
    .line 224
    new-instance p1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo p2, "@cmPraise oncustompraise time ="

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide p2

    .line 239
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const-string/jumbo p2, "QZonePraiseAnimHelper"

    .line 247
    .line 248
    .line 249
    invoke-static {p2, v4, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/qzone/reborn/feedx/util/ad;->b:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->l()V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public k(Lvas/CustomPraiseDetail;Landroid/widget/ImageView;Landroid/app/Activity;)V
    .locals 7

    .line 1
    invoke-direct {p0, p3}, Lcom/qzone/reborn/feedx/util/ad;->f(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/qzone/reborn/feedx/util/ad;->b:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 5
    .line 6
    if-eqz p3, :cond_5

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    sget p3, Lcom/qzone/reborn/feedx/util/ad;->c:I

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    const-string/jumbo v1, "self_praise_animation"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne p3, v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const-string/jumbo v0, "self_praise_animation_switch"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    sput p3, Lcom/qzone/reborn/feedx/util/ad;->c:I

    .line 33
    .line 34
    :cond_1
    iget-object p3, p0, Lcom/qzone/reborn/feedx/util/ad;->a:[I

    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 37
    .line 38
    .line 39
    iget-object p3, p1, Lvas/CustomPraiseDetail;->praise_zip:Ljava/lang/String;

    .line 40
    .line 41
    const/high16 v0, 0x42900000    # 72.0f

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x2

    .line 45
    if-nez p3, :cond_4

    .line 46
    .line 47
    sget p3, Lcom/qzone/reborn/feedx/util/ad;->c:I

    .line 48
    .line 49
    if-ne p3, v2, :cond_3

    .line 50
    .line 51
    iget-object p3, p0, Lcom/qzone/reborn/feedx/util/ad;->b:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/qzone/reborn/feedx/util/ad;->a:[I

    .line 54
    .line 55
    aget v5, v5, v3

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    div-int/2addr v6, v4

    .line 62
    add-int/2addr v5, v6

    .line 63
    iget-object v6, p0, Lcom/qzone/reborn/feedx/util/ad;->a:[I

    .line 64
    .line 65
    aget v2, v6, v2

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-int/2addr v2, v0

    .line 72
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    div-int/2addr p2, v4

    .line 77
    add-int/2addr v2, p2

    .line 78
    invoke-virtual {p3, v5, v2}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->setShowPos(II)V

    .line 79
    .line 80
    .line 81
    sget-object p2, Lcom/qzone/reborn/feedx/util/ad;->d:Ljava/lang/String;

    .line 82
    .line 83
    if-nez p2, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string/jumbo p3, "self_praise_animation_res_url"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "https://d3g.qq.com/sngapp/app/update/20190307193443_9744/selfPraise.zip"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v1, p3, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    sput-object p2, Lcom/qzone/reborn/feedx/util/ad;->d:Ljava/lang/String;

    .line 100
    .line 101
    :cond_2
    iget-object p2, p0, Lcom/qzone/reborn/feedx/util/ad;->b:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 102
    .line 103
    sget-object p3, Lcom/qzone/reborn/feedx/util/ad;->d:Ljava/lang/String;

    .line 104
    .line 105
    const/16 v0, 0x1e

    .line 106
    .line 107
    invoke-virtual {p1}, Lvas/CustomPraiseDetail;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {p2, p3, v0, v3, p1}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->setAnimationRes(Ljava/lang/String;III)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void

    .line 115
    :cond_4
    iget-object p3, p0, Lcom/qzone/reborn/feedx/util/ad;->b:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/qzone/reborn/feedx/util/ad;->a:[I

    .line 118
    .line 119
    aget v1, v1, v3

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    div-int/2addr v5, v4

    .line 126
    add-int/2addr v1, v5

    .line 127
    iget-object v5, p0, Lcom/qzone/reborn/feedx/util/ad;->a:[I

    .line 128
    .line 129
    aget v2, v5, v2

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    sub-int/2addr v2, v0

    .line 136
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    div-int/2addr p2, v4

    .line 141
    add-int/2addr v2, p2

    .line 142
    invoke-virtual {p3, v1, v2}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->setShowPos(II)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lcom/qzone/reborn/feedx/util/ad;->b:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 146
    .line 147
    iget-object p3, p1, Lvas/CustomPraiseDetail;->praise_zip:Ljava/lang/String;

    .line 148
    .line 149
    iget v0, p1, Lvas/CustomPraiseDetail;->frame_rate:I

    .line 150
    .line 151
    invoke-virtual {p1}, Lvas/CustomPraiseDetail;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-virtual {p2, p3, v0, v3, p1}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->setAnimationRes(Ljava/lang/String;III)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p2, "@cmPraise oncustompraise time ="

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide p2

    .line 173
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string/jumbo p2, "QZonePraiseAnimHelper"

    .line 181
    .line 182
    .line 183
    invoke-static {p2, v4, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/qzone/reborn/feedx/util/ad;->b:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->l()V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_0
    return-void
.end method
