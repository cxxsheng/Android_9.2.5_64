.class public Lcooperation/qqcircle/QCircleConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final NEW_USER_GUIDE_VIDEO_URL:Ljava/lang/String; = "https://qq-video.cdn-go.cn/url-resource/latest/defaultmode/8920/shaishai_guidevideo/guide_page_video_1080.mp4"

.field private static final TAG:Ljava/lang/String; = "QCircleConfig"

.field private static volatile mNewUserGuideVideoPath:Landroid/net/Uri;

.field private static volatile sInstance:Lcooperation/qqcircle/QCircleConfig;


# instance fields
.field private final mConfigImpl:Le20/a;

.field private mGetFileListener:Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;

.field private mNeedShowSplash:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le20/a;

    .line 5
    .line 6
    invoke-direct {v0}, Le20/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qqcircle/QCircleConfig;->mConfigImpl:Le20/a;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qqcircle/QCircleConfig;->mNewUserGuideVideoPath:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b(Landroid/net/Uri;)V
    .locals 0

    .line 1
    sput-object p0, Lcooperation/qqcircle/QCircleConfig;->mNewUserGuideVideoPath:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method public static enablePushRocketSharePanel()Z
    .locals 5

    .line 1
    invoke-static {}, Lcooperation/qqcircle/QCircleConfig;->getInstance()Lcooperation/qqcircle/QCircleConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v3, "qqcircle"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "qqcircle_push_rocket_pannel_share_enable"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v4, v2}, Lcooperation/qqcircle/QCircleConfig;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_0
    return v1
.end method

.method public static getInstance()Lcooperation/qqcircle/QCircleConfig;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qqcircle/QCircleConfig;->sInstance:Lcooperation/qqcircle/QCircleConfig;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/qqcircle/QCircleConfig;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qqcircle/QCircleConfig;->sInstance:Lcooperation/qqcircle/QCircleConfig;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qqcircle/QCircleConfig;

    .line 13
    .line 14
    invoke-direct {v1}, Lcooperation/qqcircle/QCircleConfig;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcooperation/qqcircle/QCircleConfig;->sInstance:Lcooperation/qqcircle/QCircleConfig;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/qqcircle/QCircleConfig;->sInstance:Lcooperation/qqcircle/QCircleConfig;

    .line 25
    .line 26
    return-object v0
.end method

.method public static getIsNeedAutoShowKeyboard()Z
    .locals 5

    .line 1
    invoke-static {}, Lcooperation/qqcircle/QCircleConfig;->getInstance()Lcooperation/qqcircle/QCircleConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v3, "qqcircle"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "qqcircle_search_keyboard"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v4, v2}, Lcooperation/qqcircle/QCircleConfig;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_0
    return v1
.end method

.method public static getQCircleSp()Landroid/content/SharedPreferences;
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
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "sp_qqcirlce_business"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public static getWnsRequestCheckInterval()Ljava/lang/Long;
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qqcircle/QCircleConfig;->getInstance()Lcooperation/qqcircle/QCircleConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/32 v1, 0x493e0

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "qqcircle"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "qqcircle_check_request_strategy_interval"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v1}, Lcooperation/qqcircle/QCircleConfig;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static getWnsRequestStrategyConfig()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qqcircle/QCircleConfig;->getInstance()Lcooperation/qqcircle/QCircleConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqcircle_request_strategy_config"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "qqcircle"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcooperation/qqcircle/QCircleConfig;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public static getWnsRequestStrategyEnable()Z
    .locals 5

    .line 1
    invoke-static {}, Lcooperation/qqcircle/QCircleConfig;->getInstance()Lcooperation/qqcircle/QCircleConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "qqcircle"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "qqcircle_check_request_strategy_enable"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v0, v2, v3, v1, v4}, Lcooperation/qqcircle/QCircleConfig;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const-wide/16 v2, 0x1

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    :cond_0
    return v4
.end method

.method public static release()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "release"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QCircleConfig"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lcooperation/qqcircle/QCircleConfig;->sInstance:Lcooperation/qqcircle/QCircleConfig;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public checkIsNeedToShowGalleryNewUserGuideVideo()Z
    .locals 3

    .line 1
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_qcircle_gallery_new_user_guide_video"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lbs3/g;->c(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public checkNeedShowSplash()Z
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qqcircle/QCircleConfig;->getQCircleSp()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "show_splash_switch"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    return v1
.end method

.method public getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1

    .line 5
    iget-object v0, p0, Lcooperation/qqcircle/QCircleConfig;->mConfigImpl:Le20/a;

    invoke-virtual {v0, p1, p2, p3}, Le20/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 1

    .line 6
    iget-object v0, p0, Lcooperation/qqcircle/QCircleConfig;->mConfigImpl:Le20/a;

    invoke-virtual {v0, p1, p2, p3}, Le20/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    .line 2
    iget-object v0, p0, Lcooperation/qqcircle/QCircleConfig;->mConfigImpl:Le20/a;

    invoke-virtual {v0, p1, p2, p3}, Le20/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Ljava/lang/Integer;
    .locals 1

    .line 3
    iget-object v0, p0, Lcooperation/qqcircle/QCircleConfig;->mConfigImpl:Le20/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Le20/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 1

    .line 7
    iget-object v0, p0, Lcooperation/qqcircle/QCircleConfig;->mConfigImpl:Le20/a;

    invoke-virtual {v0, p1, p2, p3}, Le20/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)Ljava/lang/Long;
    .locals 1

    .line 8
    iget-object v0, p0, Lcooperation/qqcircle/QCircleConfig;->mConfigImpl:Le20/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Le20/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public getConfigValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcooperation/qqcircle/QCircleConfig;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcooperation/qqcircle/QCircleConfig;->mConfigImpl:Le20/a;

    invoke-virtual {v0, p1, p2, p3}, Le20/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFuleCount()I
    .locals 3

    .line 1
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qcircle_fuel_count"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lbs3/g;->e(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getNeedShowSplash()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qqcircle/QCircleConfig;->mNeedShowSplash:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNewUserGuideVideoPath()Landroid/net/Uri;
    .locals 3

    .line 1
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_qcircle_gallery_new_user_video_uri"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lbs3/g;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v1, "video url is null"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "QCircleConfig"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public preloadSplash()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcooperation/qqcircle/QCircleConfig;->checkNeedShowSplash()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcooperation/qqcircle/QCircleConfig;->getInstance()Lcooperation/qqcircle/QCircleConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "qqcircle"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "qqcircle_splash_enable"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "1"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qqcircle/QCircleConfig;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    iput-boolean v0, p0, Lcooperation/qqcircle/QCircleConfig;->mNeedShowSplash:Z

    .line 34
    .line 35
    return-void
.end method

.method public saveFuleCount(I)V
    .locals 3

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "[saveFuleCount] -> count = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "QCircleConfig"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "qcircle_fuel_count"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Lbs3/g;->j(Ljava/lang/String;I)Lbs3/g;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setGalleryNewUserGuideVideoNeedToShow(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_qcircle_gallery_new_user_guide_video"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lbs3/g;->h(Ljava/lang/String;Z)Lbs3/g;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setSplashNotShowAgain()V
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qqcircle/QCircleConfig;->getQCircleSp()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v2, "show_splash_switch"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-boolean v1, p0, Lcooperation/qqcircle/QCircleConfig;->mNeedShowSplash:Z

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleSetCircleSwitchRequest;

    .line 25
    .line 26
    const-string/jumbo v1, "qqcircle_splash_enable"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "0"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "qqcircle"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleSetCircleSwitchRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcooperation/qqcircle/QCircleConfig$1;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcooperation/qqcircle/QCircleConfig$1;-><init>(Lcooperation/qqcircle/QCircleConfig;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public tryGetNewUserGuideVideoAsync()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcooperation/qqcircle/QCircleConfig;->checkIsNeedToShowGalleryNewUserGuideVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QCircleConfig"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcooperation/qqcircle/QCircleConfig;->getNewUserGuideVideoPath()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "tryGetSplashVideoAsync "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcooperation/qqcircle/QCircleConfig;->getNewUserGuideVideoPath()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    new-instance v0, Lcooperation/qqcircle/QCircleConfig$2;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcooperation/qqcircle/QCircleConfig$2;-><init>(Lcooperation/qqcircle/QCircleConfig;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcooperation/qqcircle/QCircleConfig;->mGetFileListener:Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;

    .line 54
    .line 55
    invoke-static {}, Lcs3/a;->a()Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/tencent/biz/richframework/download/RFWDownloaderFactory;->getDownloader(Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v3, "https://qq-video.cdn-go.cn/url-resource/latest/defaultmode/8920/shaishai_guidevideo/guide_page_video_1080.mp4"

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcooperation/qqcircle/QCircleConfig;->mGetFileListener:Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;

    .line 67
    .line 68
    invoke-virtual {v0, v3, v4}, Lcom/tencent/biz/richframework/download/RFWDownloader;->download(Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception v0

    .line 73
    const-string/jumbo v3, "tryGetSplashVideoAsync error:"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-void

    .line 80
    :cond_2
    :goto_2
    const-string/jumbo v0, "new use guide video has been downloaded, return"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public updateOneConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/QCircleConfig;->mConfigImpl:Le20/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Le20/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
