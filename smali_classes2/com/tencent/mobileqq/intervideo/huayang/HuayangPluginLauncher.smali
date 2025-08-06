.class public Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher;


# static fields
.field private static final MSG_NOTIFY_LAUNCH_COMPLETED:I = 0x3

.field private static final MSG_NOTIFY_LOAD_COMPLETED:I = 0x2

.field private static final MSG_UPDATE_PROGRESS:I = 0x1

.field public static final TAG:Ljava/lang/String; = "HuayangPluginLauncher"

.field private static sLauncherMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final installedPlugin:Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

.field private isMainPlugin:Z

.field private isNeedStart:Z

.field private mAppName:Ljava/lang/String;

.field private mDataReporter:Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

.field private final mLauncherListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher$a;",
            ">;"
        }
    .end annotation
.end field

.field private mPluginInfo:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

.field private mProgress:I

.field private mRunning:Z

.field private mRunningPlugin:Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;

.field volatile mStartActivityCalled:Z

.field volatile mStartPluginCalled:Z

.field private mStartTime:J

.field private mTargetPageUri:Ljava/lang/String;

.field private final mUiHandler:Landroid/os/Handler;

.field private mUiHandlerCallback:Landroid/os/Handler$Callback;

.field private mUin:Ljava/lang/String;

.field private final pluginLoader:Lcom/tencent/hydevteam/pluginframework/pluginloader/PluginLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->sLauncherMap:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mStartActivityCalled:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mStartPluginCalled:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$a;-><init>(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mUiHandlerCallback:Landroid/os/Handler$Callback;

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mLauncherListeners:Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mUiHandlerCallback:Landroid/os/Handler$Callback;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mUiHandler:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/hydevteam/pluginframework/pluginloader/DynamicPluginLoader;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/hydevteam/pluginframework/pluginloader/DynamicPluginLoader;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->pluginLoader:Lcom/tencent/hydevteam/pluginframework/pluginloader/PluginLoader;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->installedPlugin:Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->appContext:Landroid/content/Context;

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mDataReporter:Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 57
    .line 58
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->isNeedStart:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mLauncherListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Lcom/tencent/mobileqq/intervideo/IVPluginInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mPluginInfo:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mRunningPlugin:Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private getPluginIntentData()Landroid/content/Intent;
    .locals 4
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mTargetPageUri:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mPluginInfo:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->D:Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->isMainPlugin:Z

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x2

    .line 32
    :goto_0
    const-string/jumbo v3, "PluginStartMode"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "isNeedTransparent"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "qqVersion"

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mUiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mRunning:Z

    .line 2
    .line 3
    return-void
.end method

.method private initPlugin(Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const v3, 0x7f124eac

    .line 11
    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->installedPlugin:Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginFile:Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "HuayangPluginLauncher"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->getPluginIntentData()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :try_start_0
    invoke-interface {p1, v2}, Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;->startInitActivity(Landroid/content/Intent;)Lcom/tencent/hydevteam/common/progress/ProgressFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    new-array v2, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    invoke-static {v3, v4, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;

    .line 70
    .line 71
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;->report(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const v2, 0x7f124eaa

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->installedPlugin:Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginFile:Ljava/io/File;

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const v2, 0x7f124ea7

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    sub-long/2addr v4, v0

    .line 111
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mRunningPlugin:Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->initPlugin(Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->loadPlugin()Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private loadPlugin()Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const v2, 0x7f124ea8

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "HuayangPluginLauncher"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    :try_start_0
    iget-object v6, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->pluginLoader:Lcom/tencent/hydevteam/pluginframework/pluginloader/PluginLoader;

    .line 22
    .line 23
    iget-object v7, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->appContext:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v8, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->installedPlugin:Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 26
    .line 27
    invoke-interface {v6, v7, v8}, Lcom/tencent/hydevteam/pluginframework/pluginloader/PluginLoader;->loadPlugin(Landroid/content/Context;Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;)Lcom/tencent/hydevteam/common/progress/ProgressFuture;

    .line 28
    .line 29
    .line 30
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const v6, 0x7f124eb2

    .line 39
    .line 40
    .line 41
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    sub-long/2addr v6, v0

    .line 53
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/lang/Exception;

    .line 64
    .line 65
    const-string/jumbo v1, "loadFuture == null"

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v4, v0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->notifyCompleted(ZLjava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :cond_0
    new-instance v7, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$3;

    .line 76
    .line 77
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$3;-><init>(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)V

    .line 78
    .line 79
    .line 80
    iget-object v8, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mUiHandler:Landroid/os/Handler;

    .line 81
    .line 82
    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    :try_start_1
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86
    .line 87
    const-wide/16 v9, 0x64

    .line 88
    .line 89
    invoke-interface {v6, v9, v10, v8}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    move-object v2, v6

    .line 96
    move-object v6, v5

    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception v6

    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_1

    .line 104
    .line 105
    new-array v8, v4, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v3, v2, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    move-object v2, v5

    .line 111
    :goto_0
    iget-object v8, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mUiHandler:Landroid/os/Handler;

    .line 112
    .line 113
    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    if-eqz v6, :cond_2

    .line 117
    .line 118
    invoke-direct {p0, v4, v6}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->notifyCompleted(ZLjava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    return-object v5

    .line 122
    :cond_2
    const/16 v4, 0x50

    .line 123
    .line 124
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->publishProgress(I)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const v5, 0x7f124eb6

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v5, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->installedPlugin:Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 143
    .line 144
    iget-object v5, v5, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginFile:Ljava/io/File;

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const v5, 0x7f124eb1

    .line 150
    .line 151
    .line 152
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    sub-long/2addr v5, v0

    .line 164
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v2

    .line 175
    :catch_1
    move-exception v0

    .line 176
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_3

    .line 181
    .line 182
    const-string/jumbo v1, "\u5728\u52a0\u8f7d\u63d2\u4ef6\u5e76\u8c03\u7528\u5176Application\u7684OnCreate\u65b9\u6cd5\u8fc7\u7a0b\u4e2d\u51fa\u9519"

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    invoke-direct {p0, v4, v0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->notifyCompleted(ZLjava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    return-object v5
.end method

.method private log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->publishProgress(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private notifyCompleted(ZLjava/lang/Throwable;)V
    .locals 4

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->publishProgress(I)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    instance-of v0, p2, Ljava/util/concurrent/TimeoutException;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    instance-of v0, p2, Ljava/lang/InterruptedException;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->pluginLoader:Lcom/tencent/hydevteam/pluginframework/pluginloader/PluginLoader;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->installedPlugin:Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/hydevteam/pluginframework/pluginloader/PluginLoader;->setPluginDisabled(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const-string/jumbo v1, "\u8bbe\u7f6e\u63d2\u4ef6\u542f\u52a8\u5931\u8d25\u6807\u5fd7\u5931\u8d25"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "HuayangPluginLauncher"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mUiHandler:Landroid/os/Handler;

    .line 40
    .line 41
    xor-int/lit8 v1, p1, 0x1

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v0, v2, v1, v3, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mUiHandler:Landroid/os/Handler;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->reportLaunchResult(ZLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->reportLaunchResult(ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-class p1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;

    .line 75
    .line 76
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;->report(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mRunning:Z

    .line 80
    .line 81
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->startupPlugin(Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private publishProgress(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mProgress:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const v1, 0x7f124eb0

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "HuayangPluginLauncher"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mProgress:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mUiHandler:Landroid/os/Handler;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v0, v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mUiHandler:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private report(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p6, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mDataReporter:Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mAppName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p6, v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opDepartment(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 6
    .line 7
    .line 8
    move-result-object p6

    .line 9
    invoke-virtual {p6, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opName(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 10
    .line 11
    .line 12
    move-result-object p6

    .line 13
    invoke-virtual {p6, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opType(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opIn(I)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opResult(I)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d1(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d2(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mPluginInfo:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d4(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->report()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private reportLaunchResult(ZLjava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mStartTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-int v5, v0

    .line 9
    const-string/jumbo v3, "launchFinish"

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->isNeedStart:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "1"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "0"

    .line 21
    .line 22
    .line 23
    :goto_0
    move-object v7, v0

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mAppName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "_"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mPluginInfo:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    move-object v2, p0

    .line 52
    move v4, p1

    .line 53
    move-object v6, p2

    .line 54
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->report(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private startupPlugin(Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mStartPluginCalled:Z

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const v5, 0x7f124ea6

    .line 16
    .line 17
    .line 18
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v5, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->installedPlugin:Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 26
    .line 27
    iget-object v5, v5, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginFile:Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string/jumbo v5, "HuayangPluginLauncher"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v5, v4}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->getPluginIntentData()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {p1, v4}, Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;->startLauncherActivity(Landroid/content/Intent;)Lcom/tencent/hydevteam/common/progress/ProgressFuture;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/16 v4, 0x5a

    .line 51
    .line 52
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->publishProgress(I)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->notifyCompleted(ZLjava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mPluginInfo:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 69
    .line 70
    iget-object v4, v4, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->isODPkg(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    const-string/jumbo p1, "2691707"

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mPluginInfo:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->f:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->isHyPkg(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    const-string/jumbo p1, "2597725"

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->appContext:Landroid/content/Context;

    .line 108
    .line 109
    const-string/jumbo v0, "pre_huayang_plugin_new_start_mode"

    .line 110
    .line 111
    .line 112
    const/4 v4, 0x4

    .line 113
    invoke-virtual {p1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "huayang_plugin_start_flag"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mUin:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mPluginInfo:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 138
    .line 139
    iget-object v4, v4, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->f:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "huayang_plugin_launch_appType_"

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mAppName:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 157
    .line 158
    .line 159
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, "2585917"

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catchall_0
    move-exception p1

    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const/4 v1, 0x0

    .line 175
    if-eqz v0, :cond_2

    .line 176
    .line 177
    const/4 v0, 0x2

    .line 178
    new-array v4, v1, [Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v5, v0, p1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->notifyCompleted(ZLjava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const v0, 0x7f124eb5

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->installedPlugin:Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginFile:Ljava/io/File;

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const v0, 0x7f124eae

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    sub-long/2addr v0, v2

    .line 223
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-direct {p0, v5, p1}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method


# virtual methods
.method public addLauncherListener(Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher$a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mLauncherListeners:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public declared-synchronized getInstance(Landroid/content/Context;Ljava/lang/Object;)Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->sLauncherMap:Ljava/util/Map;

    move-object v1, p2

    check-cast v1, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    iget-object v1, v1, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    move-object v1, p2

    check-cast v1, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;-><init>(Landroid/content/Context;Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;)V

    .line 4
    sget-object p1, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->sLauncherMap:Ljava/util/Map;

    check-cast p2, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    iget-object p2, p2, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginFile:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public bridge synthetic getInstance(Landroid/content/Context;Ljava/lang/Object;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->getInstance(Landroid/content/Context;Ljava/lang/Object;)Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    move-result-object p1

    return-object p1
.end method

.method public isStartPluginCalled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mStartPluginCalled:Z

    .line 2
    .line 3
    return v0
.end method

.method public launchPlugin(Ljava/lang/String;ZZLcom/tencent/mobileqq/intervideo/IVPluginInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mRunning:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "HuayangPluginLauncher"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "launchPlugin mRunning return"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mRunning:Z

    .line 17
    .line 18
    iput-object p6, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mAppName:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p6, 0x0

    .line 21
    iput-boolean p6, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mStartActivityCalled:Z

    .line 22
    .line 23
    iput-boolean p6, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mStartPluginCalled:Z

    .line 24
    .line 25
    iput-boolean p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->isNeedStart:Z

    .line 26
    .line 27
    iput-boolean p3, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->isMainPlugin:Z

    .line 28
    .line 29
    iput-object p4, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mPluginInfo:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 30
    .line 31
    iput-object p5, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mUin:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide p4

    .line 37
    iput-wide p4, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mStartTime:J

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mTargetPageUri:Ljava/lang/String;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$2;

    .line 42
    .line 43
    invoke-direct {p1, p0, p3}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$2;-><init>(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public removeLauncherListener(Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher$a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mLauncherListeners:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
