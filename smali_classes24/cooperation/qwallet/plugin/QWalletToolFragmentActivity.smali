.class public Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;
.super Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivityForTool;
.source "P"

# interfaces
.implements Lcooperation/qwallet/plugin/IActivity;
.implements Lot2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$TouchEventStartReceiver;,
        Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$TouchEventReceiver;,
        Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$MyBroadcastReceiver;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QWalletPluginProxyActivity"

.field private static mDisableSetBundleClassLoader:Ljava/lang/Boolean; = null

.field protected static mQWalletPLockBgIntervalTime:J = -0x1L


# instance fields
.field private lastTipsTime:J

.field private final mActivityMonitor:Lot2/b;

.field protected mIsPause:Z

.field protected mIsStartTouchEvent:Z

.field protected mIsStop:Z

.field protected mQWalletPLockLastBgTime:J

.field protected mResumeStartTime:J

.field protected myReceiver:Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$MyBroadcastReceiver;

.field protected touchEventReceiver:Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$TouchEventReceiver;

.field protected touchEventStartReceiver:Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$TouchEventStartReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivityForTool;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->mIsStop:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->mIsPause:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->mIsStartTouchEvent:Z

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->mResumeStartTime:J

    .line 14
    .line 15
    new-instance v0, Lot2/b;

    .line 16
    .line 17
    invoke-direct {v0}, Lot2/b;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->mActivityMonitor:Lot2/b;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic T2(Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->lambda$doOnCreate$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U2(Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->lambda$initPatterLock$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addReportInfoFromIntent(J)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QWalletPluginProxyActivity"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "intent is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/qwallet/utils/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "QWalletPluginProxyActivity.extra_launch_time"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-wide v2, p1

    .line 36
    :goto_0
    sub-long/2addr p1, v2

    .line 37
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x3

    .line 42
    invoke-virtual {p0, p2, p1}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->addReportParam(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-virtual {p0, p2, p1}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->addReportParam(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->getFragment()Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "unknown"

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object p1, p2

    .line 76
    :goto_1
    const/4 v4, 0x2

    .line 77
    invoke-virtual {p0, v4, p1}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->addReportParam(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "QWalletPluginProxyActivity.extra_from_activity"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    :cond_3
    const/4 p1, 0x0

    .line 94
    invoke-virtual {p0, p1, p2}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->addReportParam(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "launchTime, "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, ", fromActivity,"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/qwallet/utils/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private enablePatternLock()Z
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->enableGestureLock(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->getInnerBundle()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "pluginsdk_disable_PatternLock"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    const-string/jumbo v0, "pluginsdk_is_Use_QWallet_PatternLock"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :cond_2
    :goto_0
    return v0
.end method

.method private fixCrashWhenParcelBundle(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/ToggleConfig;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1d

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x1c

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private handleCrash(Landroid/os/Bundle;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v0, 0x100

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    array-length v1, p2

    .line 29
    if-ge v0, v1, :cond_0

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    if-ge v0, v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo v1, "\n "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    aget-object v1, p2, v0

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string/jumbo v1, "qqwallet"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "crash"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "Catch"

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const v5, 0xa348e

    .line 68
    .line 69
    .line 70
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/report/VACDReportUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static handleNoCatchCrash(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v0, Lcooperation/qwallet/plugin/impl/QWalletHelperDelegate;->sEnterQWalletPluginCount:I

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput v0, Lcooperation/qwallet/plugin/impl/QWalletHelperDelegate;->sEnterQWalletPluginCount:I

    .line 14
    .line 15
    const-string/jumbo v1, "qqwallet"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "crash"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "NoCatch"

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const v5, 0xa348f

    .line 26
    .line 27
    .line 28
    move-object v6, p0

    .line 29
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/report/VACDReportUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private initPatterLock()V
    .locals 13

    .line 1
    const-string/jumbo v0, "qwallet read data exception."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QWalletPluginProxyActivity"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->getInnerBundle()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const-wide/16 v4, -0x1

    .line 13
    .line 14
    const-string/jumbo v6, "pluginsdk_is_QWallet_PLock_Bg_interval_time"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v7, "pluginsdk_is_Use_QWallet_PatternLock"

    .line 18
    .line 19
    .line 20
    const-wide/16 v8, 0x0

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    :try_start_1
    sget-wide v11, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->mQWalletPLockBgIntervalTime:J

    .line 26
    .line 27
    cmp-long v11, v11, v8

    .line 28
    .line 29
    if-gez v11, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v11

    .line 35
    sput-wide v11, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->mQWalletPLockBgIntervalTime:J

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v3, v7, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v3, v10

    .line 43
    :goto_0
    if-nez v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v7, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    sget-wide v10, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->mQWalletPLockBgIntervalTime:J

    .line 53
    .line 54
    cmp-long v3, v10, v8

    .line 55
    .line 56
    if-gez v3, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v6, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    sput-wide v3, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->mQWalletPLockBgIntervalTime:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v3

    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    const-string/jumbo v3, "OutOfMemoryError"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "initPatterLock"

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_1
    move-exception v3

    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v3, Lcooperation/qwallet/plugin/b;

    .line 111
    .line 112
    invoke-direct {v3, p0}, Lcooperation/qwallet/plugin/b;-><init>(Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_2
    move-exception v0

    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    const-string/jumbo v3, "register exception."

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_2
    return-void
.end method

.method private isPatternLockOpened()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->getInnerBundle()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v1, "pluginsdk_disable_PatternLock"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    const-string/jumbo v1, "pluginsdk_is_Use_QWallet_PatternLock"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    const-class v0, Lcom/qwallet/temp/IQWalletTemp;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/qwallet/temp/IQWalletTemp;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getCurrentAccountUinFromRuntime()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, p0, v1}, Lcom/qwallet/temp/IQWalletTemp;->getJumpLock(Landroid/content/Context;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method private isStackLocked(Landroid/app/ActivityManager;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "android.app.ActivityManager"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "LOCK_TASK_MODE_NONE"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v2, Landroid/app/ActivityManager;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v3, v2, [Ljava/lang/Class;

    .line 23
    .line 24
    const-string/jumbo v4, "getLockTaskModeState"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-array v3, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    instance-of v0, p1, Ljava/lang/Integer;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eq p1, v1, :cond_0

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    :cond_0
    return v2
.end method

.method private synthetic lambda$doOnCreate$0()V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$TouchEventStartReceiver;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$TouchEventStartReceiver;-><init>(Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->touchEventStartReceiver:Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$TouchEventStartReceiver;

    .line 7
    .line 8
    new-instance v0, Landroid/content/IntentFilter;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "action_touch_start"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->touchEventStartReceiver:Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$TouchEventStartReceiver;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic lambda$initPatterLock$1()V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$MyBroadcastReceiver;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$MyBroadcastReceiver;-><init>(Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->myReceiver:Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$MyBroadcastReceiver;

    .line 7
    .line 8
    new-instance v0, Landroid/content/IntentFilter;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "pluginsdk_QWallet_PatternLock_closeAll"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->myReceiver:Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$MyBroadcastReceiver;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private tryParseExtraFromQvipPayBridge()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addReportParam(ILjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->mActivityMonitor:Lot2/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lot2/b;->addReportParam(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivityForTool;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->now()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->tryParseExtraFromQvipPayBridge()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->addReportInfoFromIntent(J)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->initPatterLock()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->getFragment()Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    const/4 v2, 0x1

    .line 22
    const-string/jumbo v3, "QWalletPluginProxyActivity"

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v4, Lcooperation/qwallet/plugin/a;

    .line 32
    .line 33
    invoke-direct {v4, p0}, Lcooperation/qwallet/plugin/a;-><init>(Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    :try_start_2
    const-string/jumbo v4, ""

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->now()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    sub-long/2addr v4, v0

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x4

    .line 57
    invoke-virtual {p0, v0, p1}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->addReportParam(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "createCost "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/qwallet/utils/g;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :catch_1
    move-exception p1

    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const/4 v0, 0x0

    .line 95
    :goto_1
    invoke-direct {p0, v0, p1}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->handleCrash(Landroid/os/Bundle;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    return p1
.end method

.method protected doOnDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->touchEventReceiver:Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$TouchEventReceiver;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->touchEventReceiver:Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$TouchEventReceiver;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->myReceiver:Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$MyBroadcastReceiver;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->myReceiver:Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$MyBroadcastReceiver;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->touchEventStartReceiver:Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$TouchEventStartReceiver;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->touchEventStartReceiver:Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$TouchEventStartReceiver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    const/4 v1, 0x1

    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "QWalletPluginProxyActivity"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method protected doOnPause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->mIsPause:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnPause()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected doOnResume()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->now()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->mIsPause:Z

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iput-wide v2, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->mResumeStartTime:J

    .line 13
    .line 14
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->getAppForground(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sput-boolean v2, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 22
    .line 23
    invoke-direct {p0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->enablePatternLock()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    sget-boolean v2, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->isPatternLockOpened()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-boolean v2, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mCanLock:Z

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->startUnlockActivity()V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-boolean v2, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    sput-boolean v2, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 52
    .line 53
    const-class v2, Lcom/qwallet/temp/IQWalletApiProxy;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/qwallet/temp/IQWalletApiProxy;

    .line 60
    .line 61
    sget-boolean v3, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 62
    .line 63
    invoke-interface {v2, p0, v3}, Lcom/qwallet/temp/IQWalletApiProxy;->setAppForground(Landroid/content/Context;Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->now()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    sub-long/2addr v2, v0

    .line 71
    const/4 v0, 0x6

    .line 72
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0, v0, v1}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->addReportParam(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method protected doOnStart()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->now()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->mIsStop:Z

    .line 7
    .line 8
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnStart()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->now()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long/2addr v2, v0

    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v0, v1}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->addReportParam(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected doOnStop()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->mQWalletPLockLastBgTime:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->mIsStop:Z

    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnStop()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public finish()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    const-string/jumbo v0, "app_info"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->mIsStartTouchEvent:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "cn.abel.action.broadcast"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->getFragment()Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v1, v1, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->getInnerBundle()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->getInnerBundle()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->getInnerBundle()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "thirdpartapp"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string/jumbo v0, "activity"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/app/ActivityManager;

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->isStackLocked(Landroid/app/ActivityManager;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    iget-wide v2, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->lastTipsTime:J

    .line 83
    .line 84
    sub-long v2, v0, v2

    .line 85
    .line 86
    const-wide/16 v4, 0xbb8

    .line 87
    .line 88
    cmp-long v2, v2, v4

    .line 89
    .line 90
    if-lez v2, :cond_1

    .line 91
    .line 92
    iput-wide v0, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->lastTipsTime:J

    .line 93
    .line 94
    const v0, 0x7f125ade

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-static {p0, v1, v0, v1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void

    .line 110
    :catch_0
    move-exception v0

    .line 111
    const/4 v1, 0x1

    .line 112
    const-string/jumbo v2, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "QWalletPluginProxyActivity"

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->finish()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method protected getInnerBundle()Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getModuleId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "qwallet_plugin.apk"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected isWrapContent()Z
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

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
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v2, "QWalletExtra.isFling"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    return v1
.end method

.method public now()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->mActivityMonitor:Lot2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lot2/b;->now()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivityForTool;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->fixCrashWhenParcelBundle(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onLogout(Lmqq/app/Constants$LogoutReason;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->getFragment()Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->doOnLogout()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public startQWalletUnlockActivity()V
    .locals 6

    .line 1
    sget-wide v0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->mQWalletPLockBgIntervalTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->mQWalletPLockLastBgTime:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    sget-wide v2, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->mQWalletPLockBgIntervalTime:J

    .line 17
    .line 18
    const-wide/16 v4, 0x3e8

    .line 19
    .line 20
    mul-long/2addr v2, v4

    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo v1, "plugintest"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "startQWalletUnlockActivity"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "action_mode"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "is_for_entrance"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "is_from_background"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "pluginsdk_disable_PatternLock"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-class v2, Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 73
    .line 74
    invoke-static {p0, v1, v2}, Lcom/tencent/mobileqq/base/c;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v1

    .line 79
    const-string/jumbo v2, "QWalletPluginProxyActivity"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, ""

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method public startUnlockActivity()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->getInnerBundle()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "pluginsdk_is_Use_QWallet_PatternLock"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->startQWalletUnlockActivity()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startUnlockActivity()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
