.class public Lcom/tencent/minibox/business/api/MiniBoxSDK;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/minibox/business/api/MiniBoxSDK$GetExtraInfoCallback;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->lambda$installApp$1(Ljava/lang/String;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->lambda$getAppDataStorageSpace$12(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bindService(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/minibox/common/thread/ThreadManager;->get()Lcom/tencent/minibox/common/thread/ThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/minibox/business/api/d;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/minibox/business/api/d;-><init>(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/minibox/common/thread/ThreadManager;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic c(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->lambda$bindService$10(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static checkAvailable(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static clearAllCache(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/minibox/business/MiniBoxEngine;->e(Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static clearPlugin(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->f(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static clearPluginSafely(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->g(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->lambda$getInstalledAppInfo$5(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->lambda$unInstallApp$2(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->lambda$unbindService$11(Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->lambda$preLaunchProcess$7(Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getAllCacheSize(Landroid/content/Context;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->i(Landroid/content/Context;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static getApkPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/minibox/business/MiniBoxEngine;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static getAppDataStorageSpace(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/minibox/business/api/AsyncCallback<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/minibox/common/thread/ThreadManager;->get()Lcom/tencent/minibox/common/thread/ThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/minibox/business/api/f;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/minibox/business/api/f;-><init>(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/minibox/common/thread/ThreadManager;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static getAppExternalStorageSpace(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/minibox/business/api/AsyncCallback<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/minibox/common/thread/ThreadManager;->get()Lcom/tencent/minibox/common/thread/ThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/minibox/business/api/k;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/minibox/business/api/k;-><init>(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/minibox/common/thread/ThreadManager;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static getAppExtraInfo(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/tencent/minibox/business/api/IMiniBoxDataCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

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
    const-string/jumbo p0, "MiniBoxSDK"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "getAppExtraInfo pkgName is empty"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/minibox/common/thread/ThreadManager;->get()Lcom/tencent/minibox/common/thread/ThreadManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/minibox/business/api/MiniBoxSDK$1;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/minibox/business/api/MiniBoxSDK$1;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/minibox/common/thread/ThreadManager;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static getAppInfo()Lcom/tencent/minibox/contract/LaunchAppInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/minibox/business/MiniBoxEngine;->n()Lcom/tencent/minibox/contract/LaunchAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getAppStorageSpace(Ljava/lang/String;)J
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->k(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->l(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    add-long/2addr v0, v2

    .line 18
    return-wide v0
.end method

.method public static getDexVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/minibox/loader/core/PluginVersionManager;->b:Lcom/tencent/minibox/loader/core/PluginVersionManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/minibox/loader/core/PluginVersionManager;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static getInstalledAppInfo(Ljava/lang/String;)Lcom/tencent/minibox/business/api/MiniBoxAppInfo;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->p(Ljava/lang/String;)Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    move-result-object p0

    return-object p0
.end method

.method public static getInstalledAppInfo(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/minibox/business/api/AsyncCallback<",
            "Lcom/tencent/minibox/business/api/MiniBoxAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/minibox/common/thread/ThreadManager;->get()Lcom/tencent/minibox/common/thread/ThreadManager;

    move-result-object v0

    new-instance v1, Lcom/tencent/minibox/business/api/l;

    invoke-direct {v1, p0, p1}, Lcom/tencent/minibox/business/api/l;-><init>(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V

    invoke-virtual {v0, v1}, Lcom/tencent/minibox/common/thread/ThreadManager;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getInstalledApps()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/minibox/business/api/MiniBoxAppInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/minibox/business/MiniBoxEngine;->q(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getInstalledApps(Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;)V
    .locals 2
    .param p0    # Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/minibox/business/api/IMiniBoxDataCallback<",
            "Ljava/util/List<",
            "Lcom/tencent/minibox/business/api/MiniBoxAppInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/minibox/common/thread/ThreadManager;->get()Lcom/tencent/minibox/common/thread/ThreadManager;

    move-result-object v0

    new-instance v1, Lcom/tencent/minibox/business/api/m;

    invoke-direct {v1, p0}, Lcom/tencent/minibox/business/api/m;-><init>(Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;)V

    invoke-virtual {v0, v1}, Lcom/tencent/minibox/common/thread/ThreadManager;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getMetaDataFromApplicationInfo(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->o(Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->lambda$getAppExternalStorageSpace$13(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/minibox/contract/LaunchAppInfo;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->lambda$launchApp$8(Lcom/tencent/minibox/contract/LaunchAppInfo;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static init(Landroid/content/Context;Lcom/tencent/minibox/proxy/MiniBoxProxy;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/minibox/business/MiniBoxEngine;->v(Lcom/tencent/minibox/proxy/MiniBoxProxy;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0, p1}, Lcom/tencent/minibox/business/MiniBoxEngine;->u(Landroid/content/Context;Lcom/tencent/minibox/proxy/MiniBoxProxy;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static installApp(Ljava/lang/String;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/minibox/business/api/IMiniBoxCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/minibox/common/thread/ThreadManager;->get()Lcom/tencent/minibox/common/thread/ThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/minibox/business/api/b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/minibox/business/api/b;-><init>(Ljava/lang/String;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/minibox/common/thread/ThreadManager;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static isAppInstalled(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/minibox/business/api/AsyncCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/minibox/business/api/AsyncCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/minibox/common/thread/ThreadManager;->get()Lcom/tencent/minibox/common/thread/ThreadManager;

    move-result-object v0

    new-instance v1, Lcom/tencent/minibox/business/api/e;

    invoke-direct {v1, p0, p1}, Lcom/tencent/minibox/business/api/e;-><init>(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V

    invoke-virtual {v0, v1}, Lcom/tencent/minibox/common/thread/ThreadManager;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static isAppInstalled(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->y(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isMAppAlive(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lkf1/c;->d(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->lambda$isAppInstalled$3(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->lambda$preload$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->lambda$getInstalledApps$4(Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$bindService$10(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/minibox/business/MiniBoxEngine;->c(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$getAppDataStorageSpace$12(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->k(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p1, p0}, Lcom/tencent/minibox/business/api/AsyncCallback;->onResult(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic lambda$getAppExternalStorageSpace$13(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->l(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p1, p0}, Lcom/tencent/minibox/business/api/AsyncCallback;->onResult(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic lambda$getInstalledAppInfo$5(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->p(Ljava/lang/String;)Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p1, p0}, Lcom/tencent/minibox/business/api/AsyncCallback;->onResult(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$getInstalledApps$4(Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->r(ILcom/tencent/minibox/business/api/IMiniBoxDataCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$installApp$1(Ljava/lang/String;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/minibox/business/MiniBoxEngine;->w(Ljava/lang/String;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$isAppInstalled$3(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->y(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p1, p0}, Lcom/tencent/minibox/business/api/AsyncCallback;->onResult(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic lambda$launchApp$8(Lcom/tencent/minibox/contract/LaunchAppInfo;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/minibox/business/MiniBoxEngine;->A(Lcom/tencent/minibox/contract/LaunchAppInfo;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$preLaunchApp$6(Ljava/lang/String;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/minibox/business/MiniBoxEngine;->C(Ljava/lang/String;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$preLaunchProcess$7(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/minibox/business/MiniBoxEngine;->D(Landroid/content/Context;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$preload$0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/minibox/business/MiniBoxEngine;->E()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$stopApp$9(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/minibox/business/MiniBoxEngine;->F(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$unInstallApp$2(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->h(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p1, p0}, Lcom/tencent/minibox/business/api/AsyncCallback;->onResult(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static synthetic lambda$unbindService$11(Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->G(Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static launchApp(Lcom/tencent/minibox/contract/LaunchAppInfo;)V
    .locals 1
    .param p0    # Lcom/tencent/minibox/contract/LaunchAppInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->launchApp(Lcom/tencent/minibox/contract/LaunchAppInfo;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V

    return-void
.end method

.method public static launchApp(Lcom/tencent/minibox/contract/LaunchAppInfo;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V
    .locals 2
    .param p0    # Lcom/tencent/minibox/contract/LaunchAppInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/minibox/common/thread/ThreadManager;->get()Lcom/tencent/minibox/common/thread/ThreadManager;

    move-result-object v0

    new-instance v1, Lcom/tencent/minibox/business/api/g;

    invoke-direct {v1, p0, p1}, Lcom/tencent/minibox/business/api/g;-><init>(Lcom/tencent/minibox/contract/LaunchAppInfo;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V

    invoke-virtual {v0, v1}, Lcom/tencent/minibox/common/thread/ThreadManager;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic m(Ljava/lang/String;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->lambda$preLaunchApp$6(Ljava/lang/String;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->lambda$stopApp$9(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static notifyClient(ILjava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/minibox/business/MiniBoxEngine;->B(ILjava/lang/String;Landroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static onMiniBoxProcessInit(Landroid/app/Application;Lcom/tencent/minibox/proxy/MiniBoxProxy;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/minibox/business/MiniBoxEngine;->v(Lcom/tencent/minibox/proxy/MiniBoxProxy;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lif1/b;->c(Landroid/app/Application;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static preLaunchApp(Ljava/lang/String;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/minibox/common/thread/ThreadManager;->get()Lcom/tencent/minibox/common/thread/ThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/minibox/business/api/j;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/minibox/business/api/j;-><init>(Ljava/lang/String;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/minibox/common/thread/ThreadManager;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static preLaunchAppSync(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p0, v1}, Lcom/tencent/minibox/business/MiniBoxEngine;->C(Ljava/lang/String;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static preLaunchProcess(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/minibox/common/thread/ThreadManager;->get()Lcom/tencent/minibox/common/thread/ThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/minibox/business/api/a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/minibox/business/api/a;-><init>(Landroid/content/Context;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/minibox/common/thread/ThreadManager;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static preload()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/minibox/common/thread/ThreadManager;->get()Lcom/tencent/minibox/common/thread/ThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/minibox/business/api/n;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/minibox/business/api/n;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/minibox/common/thread/ThreadManager;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static stopApp(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/minibox/business/api/AsyncCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/minibox/common/thread/ThreadManager;->get()Lcom/tencent/minibox/common/thread/ThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/minibox/business/api/i;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/minibox/business/api/i;-><init>(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/minibox/common/thread/ThreadManager;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static unInstallApp(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/minibox/business/api/AsyncCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/minibox/business/api/AsyncCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/minibox/common/thread/ThreadManager;->get()Lcom/tencent/minibox/common/thread/ThreadManager;

    move-result-object v0

    new-instance v1, Lcom/tencent/minibox/business/api/c;

    invoke-direct {v1, p0, p1}, Lcom/tencent/minibox/business/api/c;-><init>(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V

    invoke-virtual {v0, v1}, Lcom/tencent/minibox/common/thread/ThreadManager;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static unInstallApp(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/MiniBoxEngine;->s()Lcom/tencent/minibox/business/MiniBoxEngine;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->h(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static unbindService(Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/minibox/common/thread/ThreadManager;->get()Lcom/tencent/minibox/common/thread/ThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/minibox/business/api/h;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/minibox/business/api/h;-><init>(Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/minibox/common/thread/ThreadManager;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
