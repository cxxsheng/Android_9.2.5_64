.class public Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoAutoPlayController;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final COMFIREINTERVAL:J = 0x927c0L

.field public static final TAG:Ljava/lang/String; = "VideoAutoPlayController"

.field private static cuin:Ljava/lang/String;

.field private static mLastComfireTime:J

.field private static sInstance:Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;

.field public static sPauseScrollToNextVideo:Z


# instance fields
.field private channelId:I

.field private mChannelFrom:J

.field public mConfirmCanPlayInXg:Z

.field public mContext:Landroid/content/Context;

.field protected mDeviceAllowAutoPlayVideo:Z

.field private mIsRefreshingList:Z

.field private mIsWifi:Z

.field public mPlayableAreaHeigth:F

.field public mScreenHeight:F

.field public mVideoHeight:F

.field private shouldCheckSrtting:Z


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;-><init>(I)V

    return-void
.end method

.method constructor <init>(I)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mScreenHeight:F

    const/high16 v0, -0x40800000    # -1.0f

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mPlayableAreaHeigth:F

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mVideoHeight:F

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mDeviceAllowAutoPlayVideo:Z

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mIsRefreshingList:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->shouldCheckSrtting:Z

    .line 9
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mConfirmCanPlayInXg:Z

    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->channelId:I

    int-to-long v1, p1

    .line 11
    iput-wide v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mChannelFrom:J

    .line 12
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mContext:Landroid/content/Context;

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mScreenHeight:F

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v1, p1

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x4022000000000000L    # 9.0

    mul-double/2addr v1, v3

    double-to-int p1, v1

    int-to-float p1, p1

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mVideoHeight:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p1, v1

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr p1, v1

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mPlayableAreaHeigth:F

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mDeviceAllowAutoPlayVideo:Z

    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->checkVideoPlaySetting()V

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "mDeviceAutoPlaySwitch : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mDeviceAllowAutoPlayVideo:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Q.readinjoy.video"

    const/4 v1, 0x2

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private checkVideoPlaySetting()V
    .locals 0

    .line 1
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->sInstance:Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->sInstance:Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->sInstance:Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method public static isAllowPlayInXgNetwork()Z
    .locals 7

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mLastComfireTime:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v0, v4, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v5, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->cuin:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->cuin:Ljava/lang/String;

    .line 39
    .line 40
    sput-wide v2, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mLastComfireTime:J

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    sget-wide v5, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mLastComfireTime:J

    .line 48
    .line 49
    sub-long/2addr v2, v5

    .line 50
    const-wide/32 v5, 0x927c0

    .line 51
    .line 52
    .line 53
    cmp-long v0, v2, v5

    .line 54
    .line 55
    if-gez v0, :cond_2

    .line 56
    .line 57
    move v1, v4

    .line 58
    :cond_2
    return v1
.end method


# virtual methods
.method public canAutoPlayVideo()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public initVideoPlaySetting(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->shouldCheckSrtting:Z

    .line 3
    .line 4
    return-void
.end method

.method public isNeedNetWorkAlert()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->isAllowPlayInXgNetwork()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public isNeedNetWorkAlertForIPC()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mConfirmCanPlayInXg:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isRefreshingList()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mIsRefreshingList:Z

    .line 2
    .line 3
    return v0
.end method

.method public isWifi()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mIsWifi:Z

    .line 2
    .line 3
    return v0
.end method

.method public setChannelFrom(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mChannelFrom:J

    .line 2
    .line 3
    return-void
.end method

.method public setChannelId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->channelId:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsRefreshingList(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mIsRefreshingList:Z

    .line 2
    .line 3
    return-void
.end method

.method public updateNetworkChange(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->mIsWifi:Z

    .line 2
    .line 3
    return-void
.end method
