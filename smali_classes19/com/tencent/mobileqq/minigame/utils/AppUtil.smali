.class public Lcom/tencent/mobileqq/minigame/utils/AppUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final KEY_LAST_STARTTIME:Ljava/lang/String; = "lastStartTime"

.field public static final LMODE_AGAIN:I = 0x3

.field public static final LMODE_NEW_INSTALL:I = 0x1

.field public static final LMODE_UPDATE:I = 0x2

.field private static sInstance:Lcom/tencent/mobileqq/minigame/utils/AppUtil;


# instance fields
.field private isOpenMarked:Z

.field private mLaunchMode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/utils/AppUtil;->isOpenMarked:Z

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/minigame/utils/AppUtil;->mLaunchMode:I

    .line 9
    .line 10
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/minigame/utils/AppUtil;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/utils/AppUtil;->sInstance:Lcom/tencent/mobileqq/minigame/utils/AppUtil;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/minigame/utils/AppUtil;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/utils/AppUtil;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/minigame/utils/AppUtil;->sInstance:Lcom/tencent/mobileqq/minigame/utils/AppUtil;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/minigame/utils/AppUtil;->sInstance:Lcom/tencent/mobileqq/minigame/utils/AppUtil;

    .line 13
    .line 14
    return-object v0
.end method

.method public static getPackageFirstInstallTime(Landroid/content/Context;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    :goto_0
    return-wide v0
.end method

.method public static getPackageLastUpdateTime(Landroid/content/Context;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    :goto_0
    return-wide v0
.end method

.method public static getProcessName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static isMainProcess()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/AppUtil;->getProcessName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method


# virtual methods
.method public getAppLaunchMode(Landroid/content/Context;)I
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/utils/AppUtil;->isOpenMarked:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/minigame/utils/AppUtil;->mLaunchMode:I

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/utils/AppUtil;->isOpenMarked:Z

    .line 10
    .line 11
    const-string/jumbo v1, "tt_launch_sp"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "lastStartTime"

    .line 20
    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1, v2, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/utils/AppUtil;->getPackageFirstInstallTime(Landroid/content/Context;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/utils/AppUtil;->getPackageLastUpdateTime(Landroid/content/Context;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    cmp-long p1, v5, v3

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/minigame/utils/AppUtil;->mLaunchMode:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    cmp-long p1, v1, v5

    .line 59
    .line 60
    if-ltz p1, :cond_2

    .line 61
    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/minigame/utils/AppUtil;->mLaunchMode:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    cmp-long p1, v7, v5

    .line 66
    .line 67
    if-ltz p1, :cond_3

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/minigame/utils/AppUtil;->mLaunchMode:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 p1, 0x3

    .line 74
    iput p1, p0, Lcom/tencent/mobileqq/minigame/utils/AppUtil;->mLaunchMode:I

    .line 75
    .line 76
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/minigame/utils/AppUtil;->mLaunchMode:I

    .line 77
    .line 78
    return p1
.end method

.method public getLaunchMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/utils/AppUtil;->mLaunchMode:I

    .line 2
    .line 3
    return v0
.end method

.method public isFirstOpen(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/minigame/utils/AppUtil;->getAppLaunchMode(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method
