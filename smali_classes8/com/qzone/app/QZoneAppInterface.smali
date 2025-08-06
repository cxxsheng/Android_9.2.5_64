.class public Lcom/qzone/app/QZoneAppInterface;
.super Lmqq/app/AppRuntime;
.source "P"

# interfaces
.implements Lmqq/app/IToolProcEventListener;


# static fields
.field private static final DELAY_CLEAR_CACHE_ON_BACK:I = 0x1f40

.field public static final TAG:Ljava/lang/String; = "QZoneAppInterface"

.field public static activetyNum:Ljava/util/concurrent/atomic/AtomicInteger; = null

.field private static appContext:Lmqq/app/MobileQQ; = null

.field public static canSetLayoutFactry:Z = false

.field public static firstCreate:Z = true

.field private static isCurrentVersionFirstLaunch:Ljava/lang/Boolean;

.field private static isCurrentVersionFirstLaunchActivity:Ljava/lang/Boolean;

.field public static keepAlive:Z

.field private static mIsForeground:Z

.field public static reactEnvAlive:Z


# instance fields
.field activityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private activityNum:I

.field protected crashHandle:Lcooperation/qzone/CrashGuard$CrashListener;

.field private isActivityCreated:Z

.field private isLoaded:Z

.field private mCheckAccessibilityRunnable:Ljava/lang/Runnable;

.field private mClearCacheRunnable:Ljava/lang/Runnable;

.field private mKillPictureProcessRunnable:Ljava/lang/Runnable;

.field private mPhoneStateListener:Landroid/telephony/PhoneStateListener;

.field private mReportRunnable:Ljava/lang/Runnable;

.field private mThemeChangeReceiver:Landroid/content/BroadcastReceiver;

.field private memoryClearManger:Lcom/qzone/app/h;

.field private uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/app/QZoneAppInterface;->activetyNum:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    sput-boolean v1, Lcom/qzone/app/QZoneAppInterface;->canSetLayoutFactry:Z

    .line 10
    .line 11
    sput-boolean v1, Lcom/qzone/app/QZoneAppInterface;->mIsForeground:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput-object v0, Lcom/qzone/app/QZoneAppInterface;->isCurrentVersionFirstLaunchActivity:Ljava/lang/Boolean;

    .line 15
    .line 16
    sput-object v0, Lcom/qzone/app/QZoneAppInterface;->isCurrentVersionFirstLaunch:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmqq/app/AppRuntime;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/app/QZoneAppInterface;->isLoaded:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/app/QZoneAppInterface;->isActivityCreated:Z

    .line 8
    .line 9
    new-instance v0, Lcom/qzone/app/QZoneAppInterface$e;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/qzone/app/QZoneAppInterface$e;-><init>(Lcom/qzone/app/QZoneAppInterface;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/app/QZoneAppInterface;->crashHandle:Lcooperation/qzone/CrashGuard$CrashListener;

    .line 15
    .line 16
    new-instance v0, Lcom/qzone/app/QZoneAppInterface$6;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/qzone/app/QZoneAppInterface$6;-><init>(Lcom/qzone/app/QZoneAppInterface;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/app/QZoneAppInterface;->mReportRunnable:Ljava/lang/Runnable;

    .line 22
    .line 23
    new-instance v0, Lcom/qzone/app/QZoneAppInterface$7;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/qzone/app/QZoneAppInterface$7;-><init>(Lcom/qzone/app/QZoneAppInterface;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/app/QZoneAppInterface;->mCheckAccessibilityRunnable:Ljava/lang/Runnable;

    .line 29
    .line 30
    new-instance v0, Lcom/qzone/app/QZoneAppInterface$8;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/qzone/app/QZoneAppInterface$8;-><init>(Lcom/qzone/app/QZoneAppInterface;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/app/QZoneAppInterface;->mClearCacheRunnable:Ljava/lang/Runnable;

    .line 36
    .line 37
    new-instance v0, Lcom/qzone/app/QZoneAppInterface$9;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/qzone/app/QZoneAppInterface$9;-><init>(Lcom/qzone/app/QZoneAppInterface;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/app/QZoneAppInterface;->mKillPictureProcessRunnable:Ljava/lang/Runnable;

    .line 43
    .line 44
    new-instance v0, Lcom/qzone/app/QZoneAppInterface$14;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/qzone/app/QZoneAppInterface$14;-><init>(Lcom/qzone/app/QZoneAppInterface;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/app/QZoneAppInterface;->activityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 50
    .line 51
    new-instance v0, Lcom/qzone/app/QZoneAppInterface$c;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/qzone/app/QZoneAppInterface$c;-><init>(Lcom/qzone/app/QZoneAppInterface;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/qzone/app/QZoneAppInterface;->mThemeChangeReceiver:Landroid/content/BroadcastReceiver;

    .line 57
    .line 58
    return-void
.end method

.method private checkAccessibility()V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    const-string/jumbo v0, "QZLog"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/qzone/app/QZoneAppInterface;->appContext:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    if-eqz v1, :cond_6

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    const-string/jumbo v3, "accessibility"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    const-string/jumbo v6, "com.google"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_1

    .line 56
    .line 57
    const-string/jumbo v6, "com.bjbyhd.voiceback"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    const-string/jumbo v6, "com.dianming.phoneapp"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    const-string/jumbo v6, "com.archermind.android.marvin.voiceback"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_1

    .line 83
    .line 84
    const-string/jumbo v6, "com.nirenr.talkman"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_1

    .line 92
    .line 93
    const-string/jumbo v6, "net.tatans.soundback"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_0

    .line 101
    .line 102
    :cond_1
    move v3, v4

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move v3, v2

    .line 105
    :goto_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "accessibilityManager isEnabled "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_3

    .line 127
    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    move v6, v4

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move v6, v2

    .line 133
    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v0, v4, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    if-eqz v3, :cond_5

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move v4, v2

    .line 153
    :goto_2
    invoke-static {v4}, Ln5/a;->g(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catchall_0
    move-exception v1

    .line 158
    invoke-static {v2}, Ln5/a;->g(Z)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, "accessibilityManager isEnabled false"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_3
    return-void
.end method

.method static checkHuaweiNetworkState()V
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "huawei"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/qzone/app/QZoneAppInterface$11;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/qzone/app/QZoneAppInterface$11;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/app/QZoneAppInterface;->lambda$initLocalRecommend$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/app/QZoneAppInterface;->lambda$initAppInterface$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/app/QZoneAppInterface;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/app/QZoneAppInterface;->activityNum:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/qzone/app/QZoneAppInterface;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/app/QZoneAppInterface;->uin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic h(Lcom/qzone/app/QZoneAppInterface;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/app/QZoneAppInterface;->activityNum:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/app/QZoneAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/app/QZoneAppInterface;->checkAccessibility()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static initActivityStartParameters()V
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/app/QZoneAppInterface;->isCurrentVersionFirstLaunchActivity:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/qzone/app/QZoneAppInterface$12;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/app/QZoneAppInterface$12;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    sput-object v0, Lcom/qzone/app/QZoneAppInterface;->isCurrentVersionFirstLaunchActivity:Ljava/lang/Boolean;

    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private initAppInterface()V
    .locals 13

    .line 1
    sget-boolean v0, Lcom/qzone/app/QZoneAppInterface;->firstCreate:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, "Runtime_first_init"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/qzone/app/QZoneAppInterface$d;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/qzone/app/QZoneAppInterface$d;-><init>(Lcom/qzone/app/QZoneAppInterface;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/image/JpegExifReader;->initJpegExifReader(Lcom/tencent/image/JpegExifReader$JpegExifReaderInterface;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcommon/config/service/QzoneConfig;->loadAllConfigs()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "BackGround_HandlerThread"

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/qzone/app/QZoneAppInterface;->mCheckAccessibilityRunnable:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcooperation/qzone/CrashGuard;->getInstance()Lcooperation/qzone/CrashGuard;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-string/jumbo v4, "Normal_HandlerThread"

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandler()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v5, p0, Lcom/qzone/app/QZoneAppInterface;->crashHandle:Lcooperation/qzone/CrashGuard$CrashListener;

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3, v4, v5}, Lcooperation/qzone/CrashGuard;->onAppLaunch(JLandroid/os/Handler;Lcooperation/qzone/CrashGuard$CrashListener;)V

    .line 64
    .line 65
    .line 66
    new-instance v11, Lcooperation/qzone/UploadEnv;

    .line 67
    .line 68
    invoke-direct {v11}, Lcooperation/qzone/UploadEnv;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    new-instance v7, Lk7/b;

    .line 76
    .line 77
    invoke-direct {v7}, Lk7/b;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v8, Lk7/d;

    .line 81
    .line 82
    invoke-direct {v8}, Lk7/d;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v9, Lk7/e;

    .line 86
    .line 87
    invoke-direct {v9}, Lk7/e;-><init>()V

    .line 88
    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    move-object v10, v11

    .line 92
    invoke-static/range {v6 .. v12}, Lcom/tencent/upload/uinterface/UploadServiceBuilder;->init(Landroid/content/Context;Lcom/tencent/upload/uinterface/IUploadConfig;Lcom/tencent/upload/uinterface/IUploadLog;Lcom/tencent/upload/uinterface/IUploadReport;Lcom/tencent/upload/uinterface/IUploadEnv;Lcom/tencent/upload/uinterface/IUploadSoLoader;Lcom/tencent/upload/uinterface/token/ITokenEncryptor;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/qzone/app/QZoneAppInterface;->registerScreenStateReceiver()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->getInstance()Lcooperation/qzone/cache/SDCardMountMonitorReceiver;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->registerReceiver()V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lqo/c;->a()Lqo/c;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lqo/c;->b()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/qzone/app/QZoneFeedAlertService;->registerVipInfoBocastReveiver()V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcooperation/qzone/QZoneCrashHandler;->getLastCrashInf()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_0

    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "[lastCrashInfo]"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string/jumbo v2, "crash"

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    :try_start_0
    sget-object v1, Lcom/qzone/app/QZoneAppInterface;->appContext:Lmqq/app/MobileQQ;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter;->y(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    invoke-static {v1, v2}, Lcooperation/qzone/cache/CacheManager;->initiate(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :catch_0
    move-exception v1

    .line 167
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 168
    .line 169
    .line 170
    :goto_0
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Lx7/g;->b()Lx7/c;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v1}, Lx7/c;->init()V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/qzone/util/x;->d()V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/qzone/app/QQHeadChangeReceiver;->a()Lcom/qzone/app/QQHeadChangeReceiver;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lcom/qzone/app/QQHeadChangeReceiver;->b()V

    .line 189
    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, "QzoneAppInterface  process="

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string/jumbo v2, "QZLog"

    .line 218
    .line 219
    .line 220
    const/4 v3, 0x1

    .line 221
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->e0()V

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_1
    const-string/jumbo v0, "Runtime_Business_onLogin"

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/qzone/app/QZoneAppInterface;->onLogin()V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->t()V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->W()V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->t()Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->P()V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Lcom/qzone/album/business/downloader/DownloadQueue;->C()V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lcooperation/qzone/statistic/serverip/WebAppIpManager;->getInstance()Lcooperation/qzone/statistic/serverip/WebAppIpManager;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Lcooperation/qzone/statistic/serverip/WebAppIpManager;->report()V

    .line 268
    .line 269
    .line 270
    sget-object v1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/e;->a2()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_2

    .line 281
    .line 282
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getTrimSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 283
    .line 284
    .line 285
    :cond_2
    invoke-static {}, Lcom/qzone/business/tianshu/p;->p()Lcom/qzone/business/tianshu/p;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Lcom/qzone/business/tianshu/p;->a()V

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v1, Lcom/qzone/app/e;

    .line 300
    .line 301
    invoke-direct {v1}, Lcom/qzone/app/e;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method private initLocalRecommend()V
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/reborn/albumx/qzone/local/g;->a:Lcom/qzone/reborn/albumx/qzone/local/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/local/g;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/qzone/app/f;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/qzone/app/f;-><init>()V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0xbb8

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-string/jumbo v3, "initLocalRecommend but wns close"

    .line 31
    .line 32
    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const-string/jumbo v2, "MediaRecommend_QZoneUploadRecommendDirector"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private initStartupParameters()V
    .locals 6

    .line 1
    sget-object v0, Lcom/qzone/app/QZoneAppInterface;->isCurrentVersionFirstLaunch:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "QZoneAppInterface"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string/jumbo v4, "isCurrentVersionFirstLaunch"

    .line 12
    .line 13
    .line 14
    invoke-static {v4, v0}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/2addr v0, v3

    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/qzone/app/QZoneAppInterface;->isCurrentVersionFirstLaunch:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v4, v0}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v4, "***********\u542f\u52a8\u7a7a\u95f4\u8fdb\u7a0b**********,\u5f53\u524d\u7248\u672c\u9996\u6b21\u542f\u52a8isCurrentVersionFirstLaunch\uff1a"

    .line 50
    .line 51
    .line 52
    aput-object v4, v0, v1

    .line 53
    .line 54
    sget-object v1, Lcom/qzone/app/QZoneAppInterface;->isCurrentVersionFirstLaunch:Ljava/lang/Boolean;

    .line 55
    .line 56
    aput-object v1, v0, v3

    .line 57
    .line 58
    invoke-static {v2, v3, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo v4, "wtf, initStartupParameters only be called once"

    .line 65
    .line 66
    .line 67
    aput-object v4, v0, v1

    .line 68
    .line 69
    invoke-static {v2, v3, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public static isFirstEnterActivity()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/app/QZoneAppInterface;->isCurrentVersionFirstLaunchActivity:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v2, "isCurrentVersionFirstLaunchActivity \u6ca1\u6709\u521d\u59cb\u5316\uff0c\u8fd4\u56defalse"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const-string/jumbo v2, "QZoneAppInterface"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public static isRunningForeground()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/app/QZoneAppInterface;->mIsForeground:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic j(Lcom/qzone/app/QZoneAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/app/QZoneAppInterface;->initAppInterface()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/app/QZoneAppInterface;->isCurrentVersionFirstLaunchActivity:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic l(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/app/QZoneAppInterface;->isCurrentVersionFirstLaunchActivity:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method private static synthetic lambda$initAppInterface$1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->c()Lcom/qzone/reborn/configx/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/p;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "init, qzone process, feedPro kmp"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QZoneAppInterface"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyService;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyService;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyService;->startKMPCore()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private static synthetic lambda$initLocalRecommend$0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;->j:Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;->a()Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;->B()V

    .line 8
    .line 9
    .line 10
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "initLocalRecommend instance:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v0, v2, v3

    .line 35
    .line 36
    const-string/jumbo v0, "MediaRecommend_QZoneUploadRecommendDirector"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private registerScreenStateReceiver()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/event/e;->b()Lcom/qzone/common/event/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/event/e;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/common/event/e;->b()Lcom/qzone/common/event/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/qzone/app/QZoneAppInterface;->appContext:Lmqq/app/MobileQQ;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/common/event/e;->c(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/qzone/common/event/e;->b()Lcom/qzone/common/event/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/qzone/app/QZoneAppInterface$b;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/qzone/app/QZoneAppInterface$b;-><init>(Lcom/qzone/app/QZoneAppInterface;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/qzone/common/event/e;->f(Lcom/qzone/common/event/e$b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public cancelKillPictureProcess()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/qzone/app/QZoneAppInterface;->mKillPictureProcessRunnable:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/app/QZoneAppInterface;->onLogout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public exitProcess()V
    .locals 4

    .line 1
    const-string/jumbo v0, "QZoneAppInterface"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v2, v3}, Lcom/qzone/app/QZoneFeedAlertService;->setPushCount(II)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "QZLog"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "exitProcess call,destroy()"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/app/QZoneAppInterface;->destroy()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lx7/g;->b()Lx7/c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Lx7/c;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    const-string/jumbo v2, "music exit error"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->unRegisterMsfService()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->unbindMsfService()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/qzone/app/QZoneCommBroadReceiver;->b()Lcom/qzone/app/QZoneCommBroadReceiver;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lcom/qzone/app/QZoneAppInterface;->appContext:Lmqq/app/MobileQQ;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/qzone/app/QZoneCommBroadReceiver;->a(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->getInstance()Lcooperation/qzone/cache/SDCardMountMonitorReceiver;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->unregisterReceiver()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lqo/c;->a()Lqo/c;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lqo/c;->c()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/qzone/app/QZoneFeedAlertService;->unRegisterVipInfoBocastReveiver()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/qzone/app/QQHeadChangeReceiver;->a()Lcom/qzone/app/QQHeadChangeReceiver;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/qzone/app/QQHeadChangeReceiver;->c()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/qzone/common/event/e;->b()Lcom/qzone/common/event/e;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/qzone/common/event/e;->d()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_0

    .line 104
    .line 105
    invoke-static {}, Lcom/qzone/common/event/e;->b()Lcom/qzone/common/event/e;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/qzone/common/event/e;->h()V

    .line 110
    .line 111
    .line 112
    :cond_0
    sget-object v1, Lcom/qzone/app/QZoneAppInterface;->appContext:Lmqq/app/MobileQQ;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter;->E(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catch_0
    move-exception v1

    .line 119
    const-string/jumbo v2, "exception:"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-static {}, Lcom/qzone/util/SystemTools;->e()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method protected exitToolProc()V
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
    const-string/jumbo v2, "delayQuitPOC"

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
    invoke-virtual {p0}, Lcom/qzone/app/QZoneAppInterface;->onDestroy()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/qzone/app/QZoneAppInterface$13;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/qzone/app/QZoneAppInterface$13;-><init>(Lcom/qzone/app/QZoneAppInterface;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v2, 0x384

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-super {p0}, Lmqq/app/AppRuntime;->exitToolProc()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public getApp()Lcom/tencent/qphone/base/util/BaseApplication;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getCurrentAccountUin()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method public getManager(I)Lmqq/manager/Manager;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->DOWNLOADER_FACTORY:I

    .line 9
    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vip/DownloaderFactory;-><init>(Lmqq/app/AppRuntime;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lmqq/app/AppRuntime;->addManager(ILmqq/manager/Manager;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-object v0
.end method

.method public getModuleId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "qzone_plugin.apk"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public isLoaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/app/QZoneAppInterface;->isLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public onActivityCreate()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/app/QZoneAppInterface;->isActivityCreated:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/app/QZoneAppInterface;->isActivityCreated:Z

    .line 8
    .line 9
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/qzone/app/QZoneAppInterface$4;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/qzone/app/QZoneAppInterface$4;-><init>(Lcom/qzone/app/QZoneAppInterface;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x3e8

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onBeforeExitProc()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/app/QZoneAppInterface;->exitProcess()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "Runtime_onCreate"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "Runtime_super_onCreate"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Lmqq/app/AppRuntime;->onCreate(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/qzone/app/QZoneAppInterface;->appContext:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    move p1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    :goto_0
    sput-boolean p1, Lcom/qzone/app/QZoneAppInterface;->firstCreate:Z

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "QZoneAppInterface onCreate isFirst:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    sget-boolean v3, Lcom/qzone/app/QZoneAppInterface;->firstCreate:Z

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ",theadid="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v3, "QZLog"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "Runtime_init_skin"

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-boolean v4, Lcom/tencent/mobileqq/startup/step/InitSkin;->sInited:Z

    .line 80
    .line 81
    if-nez v4, :cond_1

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/startup/step/InitSkin;->startInitSkinEngine()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/4 v4, 0x2

    .line 88
    const-string/jumbo v5, "skin engine has inited, just return"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v4, v5}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-static {p1}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/qzone/app/QZoneAppInterface;->initStartupParameters()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sput-object p1, Lcom/qzone/app/QZoneAppInterface;->appContext:Lmqq/app/MobileQQ;

    .line 105
    .line 106
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, p0}, Lcom/qzone/common/account/LoginData;->setApp(Lmqq/app/AppRuntime;)V

    .line 111
    .line 112
    .line 113
    sget-boolean p1, Lcom/qzone/app/QZoneAppInterface;->firstCreate:Z

    .line 114
    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    sget-object p1, Lcom/qzone/app/QZoneAppInterface;->appContext:Lmqq/app/MobileQQ;

    .line 118
    .line 119
    new-instance v3, Lcom/qzone/app/ImageEnvImpl;

    .line 120
    .line 121
    invoke-direct {v3}, Lcom/qzone/app/ImageEnvImpl;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v4, Lcom/qzone/app/ImageLogger;

    .line 125
    .line 126
    invoke-direct {v4}, Lcom/qzone/app/ImageLogger;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v3, v4}, Lcom/tencent/component/media/ImageManagerEnv;->init(Landroid/content/Context;Lcom/tencent/component/media/ImageManagerEnv;Lcom/tencent/component/media/ILog;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object v3, p0, Lcom/qzone/app/QZoneAppInterface;->activityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 137
    .line 138
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lcom/qzone/app/QZoneAppInterface$a;

    .line 142
    .line 143
    invoke-direct {p1, p0}, Lcom/qzone/app/QZoneAppInterface$a;-><init>(Lcom/qzone/app/QZoneAppInterface;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lcom/qzone/common/event/EventCenter;->setThreadPool(Lcom/qzone/common/event/IThreadPool;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/qzone/album/env/common/b;->a()V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->r()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo p1, "Runtime_Feed_Env_Init"

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v3, v4}, Lcom/qzone/proxy/feedcomponent/e;->c(Landroid/content/Context;Landroid/app/Application;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :try_start_0
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 179
    .line 180
    .line 181
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance v3, Lcom/qzone/app/QZoneAppInterface$2;

    .line 186
    .line 187
    invoke-direct {v3, p0}, Lcom/qzone/app/QZoneAppInterface$2;-><init>(Lcom/qzone/app/QZoneAppInterface;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catchall_0
    move-exception p1

    .line 195
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    :goto_2
    invoke-static {}, Lcom/qzone/app/QZoneCommBroadReceiver;->b()Lcom/qzone/app/QZoneCommBroadReceiver;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {p1, v3}, Lcom/qzone/app/QZoneCommBroadReceiver;->e(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance p1, Lcom/qzone/app/h;

    .line 213
    .line 214
    invoke-direct {p1}, Lcom/qzone/app/h;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object p1, p0, Lcom/qzone/app/QZoneAppInterface;->memoryClearManger:Lcom/qzone/app/h;

    .line 218
    .line 219
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const-string/jumbo v0, "QZoneSetting"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v3, "mini_aio"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0, v3, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_3

    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->register()V

    .line 236
    .line 237
    .line 238
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object v0, p0, Lcom/qzone/app/QZoneAppInterface;->mThemeChangeReceiver:Landroid/content/BroadcastReceiver;

    .line 243
    .line 244
    new-instance v3, Landroid/content/IntentFilter;

    .line 245
    .line 246
    const-string/jumbo v4, "com.tencent.qplus.THEME_INVALIDATE"

    .line 247
    .line 248
    .line 249
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v4, "com.tencent.msg.permission.pushnotify"

    .line 253
    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    invoke-virtual {p1, v0, v3, v4, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    invoke-static {v1}, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->initDTSDK(I)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lcom/qzone/app/k;->d()V

    .line 263
    .line 264
    .line 265
    invoke-direct {p0}, Lcom/qzone/app/QZoneAppInterface;->initLocalRecommend()V

    .line 266
    .line 267
    .line 268
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->checkInitConfig()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :catchall_1
    move-exception p1

    .line 277
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 278
    .line 279
    new-array v2, v2, [Ljava/lang/Object;

    .line 280
    .line 281
    aput-object p1, v2, v1

    .line 282
    .line 283
    const-string/jumbo p1, "QZoneAppInterface"

    .line 284
    .line 285
    .line 286
    invoke-static {p1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :goto_3
    return-void
.end method

.method protected onDestroy()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mini_aio"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "QZoneSetting"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->unregister()V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->unBindService()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/qzone/app/QZoneAppInterface;->activityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/qzone/app/QZoneAppInterface;->mThemeChangeReceiver:Landroid/content/BroadcastReceiver;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    const-string/jumbo v1, "QZoneAppInterface"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "exception: "

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-super {p0}, Lmqq/app/AppRuntime;->onDestroy()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onLogin()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/qzone/app/QZoneAppInterface;->uin:J

    .line 10
    .line 11
    cmp-long v4, v2, v0

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-nez v4, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/qzone/app/QZoneAppInterface;->isLoaded:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iput-boolean v5, p0, Lcom/qzone/app/QZoneAppInterface;->isLoaded:Z

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    cmp-long v2, v2, v6

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "QBSvc.onLogin curUin:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v3, p0, Lcom/qzone/app/QZoneAppInterface;->uin:J

    .line 41
    .line 42
    invoke-static {v3, v4}, Lcom/qzone/util/b;->a(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, " newUin:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/qzone/util/b;->a(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "QZLog"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v5, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/qzone/app/QZoneAppInterface;->onLogout()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneFeedService;->U()Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v0, v1, v0, v1}, Lcom/qzone/feed/business/service/QZoneFeedService;->p(JJ)V

    .line 80
    .line 81
    .line 82
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->setContact(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v2

    .line 106
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_0
    iput-wide v0, p0, Lcom/qzone/app/QZoneAppInterface;->uin:J

    .line 110
    .line 111
    iput-boolean v5, p0, Lcom/qzone/app/QZoneAppInterface;->isLoaded:Z

    .line 112
    .line 113
    return-void
.end method

.method public onLogout()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/qzone/app/QZoneAppInterface;->uin:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v4, p0, Lcom/qzone/app/QZoneAppInterface;->uin:J

    .line 19
    .line 20
    cmp-long v0, v0, v4

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v4, "QZLog"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "QBSvc.onLogout cancel"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "QBSvc.onLogout curUin:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v5, p0, Lcom/qzone/app/QZoneAppInterface;->uin:J

    .line 47
    .line 48
    invoke-static {v5, v6}, Lcom/qzone/util/b;->a(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v4, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-wide v2, p0, Lcom/qzone/app/QZoneAppInterface;->uin:J

    .line 63
    .line 64
    sget-object v0, Lcom/qzone/proxy/covercomponent/CoverComponentProxy;->g:Lcom/qzone/proxy/covercomponent/CoverComponentProxy;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-interface {v0, v1}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->setLoginUserCoverUrl(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/qzone/publish/outbox/Outbox;->C()Lcom/qzone/publish/outbox/Outbox;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/qzone/publish/outbox/Outbox;->A()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->V()V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->t()Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->O()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/qzone/component/cache/database/c;->g()Lcom/qzone/component/cache/database/c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/c;->b()V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Lx7/c;->clear()V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "Runtime"

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x2

    .line 123
    invoke-virtual {v0, v1, v2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    iput-boolean v0, p0, Lcom/qzone/app/QZoneAppInterface;->isLoaded:Z

    .line 128
    .line 129
    return-void
.end method

.method public onReceiveAccountAction(Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "onReceiveAccountAction..."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "QZoneAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public onReceiveLegalExitProcAction(Landroid/content/Intent;)Z
    .locals 5

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    new-array p1, p1, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v0, "onReceiveLegalExitProcAction... qzone:"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object v0, p1, v1

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->F()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v0, p1, v2

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const-string/jumbo v3, " pub:"

    .line 28
    .line 29
    .line 30
    aput-object v3, p1, v0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->t()Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->y()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v0, p1, v3

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    const-string/jumbo v3, " keepAlive="

    .line 49
    .line 50
    .line 51
    aput-object v3, p1, v0

    .line 52
    .line 53
    sget-boolean v0, Lcom/qzone/app/QZoneAppInterface;->keepAlive:Z

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v3, 0x5

    .line 60
    aput-object v0, p1, v3

    .line 61
    .line 62
    const/4 v0, 0x6

    .line 63
    const-string/jumbo v3, " hasWinkVideoTask="

    .line 64
    .line 65
    .line 66
    aput-object v3, p1, v0

    .line 67
    .line 68
    const-class v0, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 75
    .line 76
    invoke-interface {v3}, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;->hasRunningTask()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v4, 0x7

    .line 85
    aput-object v3, p1, v4

    .line 86
    .line 87
    const-string/jumbo v3, "QZoneAppInterface"

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo v3, "QZoneSetting"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "ExitIfForgroud"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v3, v4, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-ne p1, v2, :cond_0

    .line 108
    .line 109
    sget-boolean p1, Lcom/qzone/app/QZoneAppInterface;->keepAlive:Z

    .line 110
    .line 111
    if-nez p1, :cond_1

    .line 112
    .line 113
    sget-boolean p1, Lcom/qzone/app/QZoneAppInterface;->mIsForeground:Z

    .line 114
    .line 115
    if-nez p1, :cond_1

    .line 116
    .line 117
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->F()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_1

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->t()Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->y()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_1

    .line 136
    .line 137
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 142
    .line 143
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;->hasRunningTask()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 150
    .line 151
    const-string/jumbo v0, "error kill qzone"

    .line 152
    .line 153
    .line 154
    aput-object v0, p1, v1

    .line 155
    .line 156
    const-string/jumbo v0, "QZLog"

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return v2

    .line 163
    :cond_2
    return v1
.end method

.method protected onRunningBackground()V
    .locals 6

    .line 1
    invoke-super {p0}, Lmqq/app/AppRuntime;->onRunningBackground()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->getInstance()Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->closeTrace()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "Report_HandlerThread"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/qzone/app/QZoneAppInterface;->mReportRunnable:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/util/SystemTools;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v1, "QZLog"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo v0, "QzoneAppInterface onRunningBackground qzone extra process is forground"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "QzoneAppInterface onRunningBackground mIsForeground:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-boolean v3, Lcom/qzone/app/QZoneAppInterface;->mIsForeground:Z

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    sput-boolean v0, Lcom/qzone/app/QZoneAppInterface;->mIsForeground:Z

    .line 65
    .line 66
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v3, p0, Lcom/qzone/app/QZoneAppInterface;->mKillPictureProcessRunnable:Ljava/lang/Runnable;

    .line 74
    .line 75
    const-wide/16 v4, 0x1f40

    .line 76
    .line 77
    invoke-virtual {v1, v3, v4, v5}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/qzone/app/QZoneAppInterface;->mClearCacheRunnable:Ljava/lang/Runnable;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v4, v5}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->h()Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->o()V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageManager;->getDecoder()Lcom/tencent/component/media/image/IDecoder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "QZoneAppInterface"

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    instance-of v3, v0, Lcom/tencent/component/media/image/ArtDecoder;

    .line 110
    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    check-cast v0, Lcom/tencent/component/media/image/ArtDecoder;

    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "hitCount:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ArtDecoder;->getHitCount()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, ",miss:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ArtDecoder;->getMissCount()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, ",expectSize:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ArtDecoder;->getTotalExpectSize()J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, ",realSize:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ArtDecoder;->getTotalRealSize()J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    invoke-static {}, Lcom/qzone/widget/QZoneCustomToast;->a()V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lcom/qzone/app/QzonePreloadCustomResources;->i(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    :try_start_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->l()Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->v(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :catch_0
    move-exception v0

    .line 198
    const-string/jumbo v2, ""

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :goto_0
    return-void
.end method

.method protected onRunningForeground()V
    .locals 4

    .line 1
    invoke-super {p0}, Lmqq/app/AppRuntime;->onRunningForeground()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "QzoneAppInterface onRunningForeground mIsForeground:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-boolean v1, Lcom/qzone/app/QZoneAppInterface;->mIsForeground:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "QZLog"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->V()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->getInstance()Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->beginTrace(I)V

    .line 40
    .line 41
    .line 42
    sget-boolean v0, Lcom/qzone/app/QZoneAppInterface;->mIsForeground:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sput-boolean v2, Lcom/qzone/app/QZoneAppInterface;->mIsForeground:Z

    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/app/QZoneAppInterface;->checkHuaweiNetworkState()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/qzone/app/QZoneAppInterface;->checkAccessibility()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lcom/qzone/app/QZoneAppInterface;->mReportRunnable:Ljava/lang/Runnable;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v3, p0, Lcom/qzone/app/QZoneAppInterface;->mKillPictureProcessRunnable:Ljava/lang/Runnable;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v2, p0, Lcom/qzone/app/QZoneAppInterface;->mClearCacheRunnable:Ljava/lang/Runnable;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroid/content/Intent;

    .line 86
    .line 87
    const-string/jumbo v2, "tencent.notify.foreground"

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string/jumbo v3, "selfuin"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    :try_start_0
    sget-object v2, Lcom/qzone/app/QZoneAppInterface;->appContext:Lmqq/app/MobileQQ;

    .line 119
    .line 120
    const-string/jumbo v3, "com.tencent.msg.permission.pushnotify"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0, v3}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    :goto_0
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->h()Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->p()V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->l()Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->v(Z)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public setLoaded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/app/QZoneAppInterface;->isLoaded:Z

    .line 2
    .line 3
    return-void
.end method
