.class public Lcom/tencent/ark/open/ArkAppMgr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;,
        Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;,
        Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;,
        Lcom/tencent/ark/open/ArkAppMgr$Holder;
    }
.end annotation


# static fields
.field public static final DEBUG:Z

.field protected static final ENV:Lcom/tencent/ark/ArkEnvironmentManager;

.field private static final MSG_NotifyGetAppPathByName:I = 0x77c

.field public static final TAG:Ljava/lang/String; = "ArkApp.ArkAppMgr"


# instance fields
.field private final mAppPathCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mDebugAppPathCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mHandler:Lcom/tencent/ark/open/internal/WeakReferenceHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ark/ArkEnvironmentManager;->getDebugFlag()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput-boolean v0, Lcom/tencent/ark/open/ArkAppMgr;->DEBUG:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/ark/open/ArkAppMgr;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ark/open/internal/WeakReferenceHandler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1, p0}, Lcom/tencent/ark/open/internal/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/ark/open/ArkAppMgr;->mHandler:Lcom/tencent/ark/open/internal/WeakReferenceHandler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/ark/open/ArkAppMgr;->mAppPathCache:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/ark/open/ArkAppMgr;->mDebugAppPathCache:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/ark/open/ArkAppMgr;->doInit()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ark/open/ArkAppMgr;Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ark/open/ArkAppMgr;->doGetAppPathByName(Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/ark/open/ArkAppMgr;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ark/open/ArkAppMgr;->mAppPathCache:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private doGetAppPathByName(Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->appName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->bizSrc:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->minAppVersion:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/ark/open/ArkAppMgr;->getAppInfoFromLocal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getInstance()Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->appName:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->bizSrc:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ark/open/ArkAppConfigMgr;->hasUrlChecker(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iput-object v0, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/tencent/ark/open/ArkAppMgr;->asyncNotifyTaskResult(Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "getAppPathByName, app not found at local, update app, app = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->appName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",min-ver = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->minAppVersion:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",bizSrc = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->bizSrc:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "ArkApp.ArkAppMgr"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;

    .line 88
    .line 89
    invoke-direct {v1}, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v2, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->appName:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v2, v1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->appName:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v2, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->minAppVersion:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v2, v1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->expectVersion:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->bizSrc:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v2, v1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->bizSrc:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->getInstance()Lcom/tencent/ark/open/appmanage/AppUpdateTask;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Lcom/tencent/ark/open/ArkAppMgr$3;

    .line 112
    .line 113
    invoke-direct {v2, p0, p1}, Lcom/tencent/ark/open/ArkAppMgr$3;-><init>(Lcom/tencent/ark/open/ArkAppMgr;Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->updateApps(Ljava/util/ArrayList;Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private static getCallbackLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/ark/open/ArkAppMgr;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ark/open/ArkAppMgr$Holder;->gInstance:Lcom/tencent/ark/open/ArkAppMgr;

    .line 2
    .line 3
    return-object v0
.end method

.method private notifyTaskResult(Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->retCode:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 7
    .line 8
    :cond_0
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_1
    const/4 v0, -0x1

    .line 19
    iput v0, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->retCode:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iget-object v2, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->appName:Ljava/lang/String;

    .line 33
    .line 34
    aput-object v2, v1, v0

    .line 35
    .line 36
    const-string/jumbo v0, "notifyGetAppPathByNameTaskResult, retCode is success but task.appPathInfo.path==NULL, retCode=%d, app-name=%s"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/ark/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "ArkApp.ArkAppMgr"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->callback:Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    iget-object v1, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->errMsg:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    :cond_3
    iget v1, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->retCode:I

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/ark/open/appmanage/Utility;->QueryAppRetCodeToString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->errMsg:Ljava/lang/String;

    .line 70
    .line 71
    :cond_4
    iget v1, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->retCode:I

    .line 72
    .line 73
    iget-object v2, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->errMsg:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 76
    .line 77
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;->onGetAppPathByName(ILjava/lang/String;Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void
.end method

.method private preloadLocalApps()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ark/open/appmanage/LocalAppManager;->enumInstalledAppName()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/ark/data/ArkAppElement;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/tencent/ark/data/ArkAppElement;->appName:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/ark/data/ArkAppElement;->bizSrc:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v2, v1}, Lcom/tencent/ark/open/ArkAppMgr;->getAppFromFile(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method asyncNotifyTaskResult(Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;I)V
    .locals 1

    .line 1
    iput p2, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->retCode:I

    .line 2
    .line 3
    iget-object p2, p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->handler:Lcom/tencent/ark/open/internal/WeakReferenceHandler;

    .line 4
    .line 5
    const/16 v0, 0x77c

    .line 6
    .line 7
    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method checkAppSignature(Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget-boolean v3, Lcom/tencent/ark/open/ArkAppMgr;->DEBUG:Z

    .line 10
    .line 11
    const-string/jumbo v4, "ArkApp.ArkAppMgr"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-nez v3, :cond_7

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/tencent/ark/ArkEnvironmentManager;->isTestEnv()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    iget-object v3, p1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->name:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, p1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v7, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const-string/jumbo v9, ", path="

    .line 45
    .line 46
    .line 47
    if-eqz v8, :cond_6

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-nez v8, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {v3}, Lcom/tencent/ark/open/appmanage/AppManageInfoStorage;->loadAppSignature(Ljava/lang/String;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-eqz v8, :cond_5

    .line 61
    .line 62
    array-length v10, v8

    .line 63
    if-nez v10, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-static {v7, v8}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->verifyAppPackage(Ljava/io/File;[B)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x2

    .line 71
    if-nez v7, :cond_4

    .line 72
    .line 73
    new-array v1, v8, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v3, v1, v0

    .line 76
    .line 77
    aput-object v6, v1, v5

    .line 78
    .line 79
    const-string/jumbo v2, "checkAppSignature, check fail, app=%s, path=%s"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v4, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 90
    .line 91
    iget-object v1, p1, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->name:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->bizSrc:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1, p1, v5}, Lcom/tencent/ark/open/appmanage/LocalAppManager;->deleteAppByNameAndBiz(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    return v0

    .line 99
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    sub-long/2addr v9, v1

    .line 104
    const/4 p1, 0x3

    .line 105
    new-array p1, p1, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v3, p1, v0

    .line 108
    .line 109
    aput-object v6, p1, v5

    .line 110
    .line 111
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    aput-object v0, p1, v8

    .line 116
    .line 117
    const-string/jumbo v0, "checkAppSignature, success, app=%s, path=%s, time=%s"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v4, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return v5

    .line 128
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "checkAppSignature, sign is empty, app="

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v4, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return v5

    .line 156
    :cond_6
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "checkAppSignature, file not exist, app="

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v4, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return v0

    .line 184
    :cond_7
    :goto_2
    const-string/jumbo p1, "checkAppSignature, debug or test env, ignored"

    .line 185
    .line 186
    .line 187
    invoke-static {v4, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return v5
.end method

.method public clearAppPathCache()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/ArkAppMgr;->mAppPathCache:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppMgr;->mAppPathCache:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public clearDebugAppPathCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/ArkAppMgr;->mDebugAppPathCache:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected doInit()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ark/open/ArkAppMgr$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/ark/open/ArkAppMgr$1;-><init>(Lcom/tencent/ark/open/ArkAppMgr;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkDispatchTask;->postToArkThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method doPreload()V
    .locals 10

    .line 1
    const-string/jumbo v0, "ArkApp.ArkAppMgr"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-static {v3}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->setupArkEnvironment(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    invoke-direct {p0}, Lcom/tencent/ark/open/ArkAppMgr;->preloadLocalApps()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "ArkAppMgr.init, delegate-inited=%s, time1=%s, time2=%s"

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x3

    .line 24
    new-array v8, v8, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v9, 0x0

    .line 31
    aput-object v4, v8, v9

    .line 32
    .line 33
    sub-long v1, v5, v1

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v8, v3

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    sub-long/2addr v1, v5

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x2

    .line 51
    aput-object v1, v8, v2

    .line 52
    .line 53
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method final getAppFromCache(Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ark/open/ArkAppMgr;->getDebuggingAppInfo(Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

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
    iput v1, v0, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->from:I

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/ark/open/ArkAppMgr;->getCachedAppInfo(Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iput v1, p1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->from:I

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method final getAppFromFile(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;
    .locals 9

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/ark/open/appmanage/LocalAppManager;->getLocalAppPathByAppName(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p2, "ArkApp.ArkAppMgr"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "doGetAppFromLocal, not found at local, app=%s"

    .line 14
    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p1, v3, v2

    .line 19
    .line 20
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    iget-object v4, v0, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v4}, Lcom/tencent/ark/open/ArkAppCacheMgr;->checkAppVersion(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    if-eq v4, v3, :cond_1

    .line 37
    .line 38
    const-string/jumbo v7, "ArkApp.ArkAppMgr"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, "doGetAppFromLocal, not support version, ret=%s, app=%s, app-ver=%s"

    .line 42
    .line 43
    .line 44
    new-array v5, v5, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    aput-object v4, v5, v2

    .line 51
    .line 52
    aput-object p1, v5, v3

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->version:Ljava/lang/String;

    .line 57
    .line 58
    aput-object v0, v5, v6

    .line 59
    .line 60
    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v7, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2, v2}, Lcom/tencent/ark/open/appmanage/LocalAppManager;->deleteAppByNameAndBiz(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/ark/open/ArkAppMgr;->checkAppSignature(Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    const-string/jumbo p2, "ArkApp.ArkAppMgr"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, "doGetAppFromLocal, signature failed, ret=%s, app=%s, app-ver=%s"

    .line 81
    .line 82
    .line 83
    new-array v5, v5, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    aput-object v4, v5, v2

    .line 90
    .line 91
    aput-object p1, v5, v3

    .line 92
    .line 93
    iget-object p1, v0, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->version:Ljava/lang/String;

    .line 96
    .line 97
    aput-object p1, v5, v6

    .line 98
    .line 99
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p2, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_2
    iget-object p1, p0, Lcom/tencent/ark/open/ArkAppMgr;->mAppPathCache:Ljava/util/HashMap;

    .line 108
    .line 109
    monitor-enter p1

    .line 110
    :try_start_0
    iget-object p2, p0, Lcom/tencent/ark/open/ArkAppMgr;->mAppPathCache:Ljava/util/HashMap;

    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->name:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    iput v6, v0, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->from:I

    .line 121
    .line 122
    return-object v0

    .line 123
    :catchall_0
    move-exception p2

    .line 124
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw p2
.end method

.method public getAppInfoFromCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/ark/open/ArkAppMgr;->getAppPathInfoByNameFromLocal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public getAppInfoFromLocal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/ark/open/ArkAppMgr;->getAppPathInfoByNameFromLocal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public getAppPathByName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p4, v0, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->callback:Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;

    .line 7
    .line 8
    new-instance p2, Lcom/tencent/ark/open/internal/WeakReferenceHandler;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ark/open/ArkAppMgr;->getCallbackLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-direct {p2, p3, p0}, Lcom/tencent/ark/open/internal/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->handler:Lcom/tencent/ark/open/internal/WeakReferenceHandler;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/ark/open/ArkUtil;->isDeviceSupportArkMsg()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x1

    .line 35
    invoke-static {p1}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->setupArkEnvironment(Z)Z

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/ark/ArkEnvironmentManager;->isLibraryLoad()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    const/4 p1, -0x6

    .line 49
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ark/open/ArkAppMgr;->asyncNotifyTaskResult(Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Lcom/tencent/ark/open/ArkAppMgr$2;

    .line 58
    .line 59
    invoke-direct {p2, p0, v0}, Lcom/tencent/ark/open/ArkAppMgr$2;-><init>(Lcom/tencent/ark/open/ArkAppMgr;Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/ark/ArkDispatchTask;->postToArkThread(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 67
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ark/open/ArkAppMgr;->asyncNotifyTaskResult(Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public getAppPathFromCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "0.0.0.1"

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/ark/open/ArkAppMgr;->getAppPathFromCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAppPathFromCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ark/open/ArkAppMgr;->getAppInfoFromCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getAppPathFromLocal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "0.0.0.1"

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/ark/open/ArkAppMgr;->getAppPathFromLocal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAppPathFromLocal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ark/open/ArkAppMgr;->getAppInfoFromLocal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method getAppPathInfoByNameFromLocal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ark/open/ArkUtil;->isDeviceSupportArkMsg()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/ark/open/appmanage/AppManageInfoStorage;->updateAppLastUseTime(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/ark/open/ArkAppMgr;->getAppFromCache(Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    if-nez p4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ark/open/ArkAppMgr;->getAppFromFile(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    if-nez v1, :cond_2

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    if-eqz p3, :cond_4

    .line 36
    .line 37
    iget-object p1, v1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->version:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1, p3}, Lcom/tencent/ark/open/appmanage/Utility;->compareVersionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ltz p1, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object v0

    .line 49
    :cond_4
    :goto_0
    return-object v1

    .line 50
    :cond_5
    :goto_1
    return-object v0
.end method

.method getCachedAppInfo(Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/ArkAppMgr;->mAppPathCache:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppMgr;->mAppPathCache:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v2

    .line 17
    :cond_0
    iget-object v3, v1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppMgr;->mAppPathCache:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object v2

    .line 28
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 29
    .line 30
    iget-object v4, v1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    monitor-exit v0

    .line 49
    return-object v1

    .line 50
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppMgr;->mAppPathCache:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return-object v2

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1
.end method

.method getDebuggingAppInfo(Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/ArkAppMgr;->mDebugAppPathCache:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppMgr;->mDebugAppPathCache:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object p1

    .line 41
    :cond_1
    monitor-exit v0

    .line 42
    return-object v1

    .line 43
    :cond_2
    :goto_0
    monitor-exit v0

    .line 44
    return-object v1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x77c

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/ark/open/ArkAppMgr;->notifyTaskResult(Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ArkApp.ArkAppMgr"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/ark/open/ArkAppMgr;->clearAppPathCache()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ark/open/ArkAppMgr;->clearDebugAppPathCache()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ark/open/ArkAppMgr;->mHandler:Lcom/tencent/ark/open/internal/WeakReferenceHandler;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method onUpdateAppResult(Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;)V
    .locals 13

    .line 1
    iget v0, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->retCode:I

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->errMsg:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->app:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->appName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->bizSrc:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x4

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v9, "ArkApp.ArkAppMgr"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v10, "onUpdateAppResult fail, retCode=%s, app-name=%s, bizSrc=%s, msg=%s"

    .line 22
    .line 23
    .line 24
    new-array v8, v8, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    aput-object v11, v8, v7

    .line 31
    .line 32
    aput-object v3, v8, v6

    .line 33
    .line 34
    aput-object v2, v8, v5

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move-object v2, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo v2, "unknown"

    .line 41
    .line 42
    .line 43
    :goto_0
    aput-object v2, v8, v4

    .line 44
    .line 45
    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v9, v2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v9, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 54
    .line 55
    iget-object v9, v9, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 56
    .line 57
    iget-object v9, v9, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->version:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v10, p2, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->minAppVersion:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v9, v10}, Lcom/tencent/ark/open/appmanage/Utility;->compareVersionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const/4 v10, 0x5

    .line 66
    if-ltz v9, :cond_2

    .line 67
    .line 68
    const-string/jumbo v9, "ArkApp.ArkAppMgr"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v11, "onUpdateAppResult: success, result=%s, app-name=%s, bizSrc=%s, expect-ver=%s, local-ver=%s"

    .line 72
    .line 73
    .line 74
    new-array v10, v10, [Ljava/lang/Object;

    .line 75
    .line 76
    iget v12, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->result:I

    .line 77
    .line 78
    invoke-static {v12}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->resultValueToString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    aput-object v12, v10, v7

    .line 83
    .line 84
    aput-object v3, v10, v6

    .line 85
    .line 86
    aput-object v2, v10, v5

    .line 87
    .line 88
    iget-object v2, p2, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->minAppVersion:Ljava/lang/String;

    .line 89
    .line 90
    aput-object v2, v10, v4

    .line 91
    .line 92
    iget-object v2, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->version:Ljava/lang/String;

    .line 97
    .line 98
    aput-object v2, v10, v8

    .line 99
    .line 100
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v9, v2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const-string/jumbo v0, "ArkApp.ArkAppMgr"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "onUpdateAppResult fail, invalid app version, result=%s, app-name=%s, bizSrc=%s, expect-ver=%s, local-ver=%s"

    .line 112
    .line 113
    .line 114
    new-array v9, v10, [Ljava/lang/Object;

    .line 115
    .line 116
    iget v10, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->result:I

    .line 117
    .line 118
    invoke-static {v10}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->resultValueToString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    aput-object v10, v9, v7

    .line 123
    .line 124
    aput-object v3, v9, v6

    .line 125
    .line 126
    aput-object v2, v9, v5

    .line 127
    .line 128
    iget-object v2, p2, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->minAppVersion:Ljava/lang/String;

    .line 129
    .line 130
    aput-object v2, v9, v4

    .line 131
    .line 132
    iget-object v2, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 133
    .line 134
    iget-object v2, v2, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->version:Ljava/lang/String;

    .line 137
    .line 138
    aput-object v2, v9, v8

    .line 139
    .line 140
    invoke-static {v1, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x6

    .line 148
    const/4 v1, 0x0

    .line 149
    :goto_1
    iput v0, p2, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->retCode:I

    .line 150
    .line 151
    iput-object v1, p2, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->errMsg:Ljava/lang/String;

    .line 152
    .line 153
    if-nez v0, :cond_3

    .line 154
    .line 155
    iget-object p1, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 156
    .line 157
    iput-object p1, p2, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/ark/open/ArkAppMgr;->mAppPathCache:Ljava/util/HashMap;

    .line 160
    .line 161
    monitor-enter p1

    .line 162
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ark/open/ArkAppMgr;->mAppPathCache:Ljava/util/HashMap;

    .line 163
    .line 164
    iget-object v1, p2, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->appName:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v2, p2, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    monitor-exit p1

    .line 172
    goto :goto_2

    .line 173
    :catchall_0
    move-exception p2

    .line 174
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    throw p2

    .line 176
    :cond_3
    :goto_2
    invoke-direct {p0, p2}, Lcom/tencent/ark/open/ArkAppMgr;->notifyTaskResult(Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public setDebugAppPathCache(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/ark/open/ArkAppMgr;->setDebugAppPathCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setDebugAppPathCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    invoke-direct {v0}, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;-><init>()V

    .line 3
    iput-object p3, v0, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 4
    iget-object v1, v0, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    iput-object p1, v1, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->name:Ljava/lang/String;

    .line 5
    iput-object p2, v1, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->bizSrc:Ljava/lang/String;

    .line 6
    invoke-static {p3}, Lcom/tencent/ark/open/ArkAppCacheMgr;->getApplicationVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->version:Ljava/lang/String;

    .line 7
    iget-object p2, p0, Lcom/tencent/ark/open/ArkAppMgr;->mDebugAppPathCache:Ljava/util/HashMap;

    monitor-enter p2

    .line 8
    :try_start_0
    iget-object p3, p0, Lcom/tencent/ark/open/ArkAppMgr;->mDebugAppPathCache:Ljava/util/HashMap;

    invoke-virtual {p3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public updateInstalledApps()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->getInstance()Lcom/tencent/ark/open/appmanage/AppUpdateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ark/open/ArkAppMgr$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/ark/open/ArkAppMgr$4;-><init>(Lcom/tencent/ark/open/ArkAppMgr;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->updateInstalledApps(Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
