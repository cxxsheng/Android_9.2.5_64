.class public Lcom/tencent/mobileqq/ark/base/ArkAppCenter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/base/ArkAppCenter$b;,
        Lcom/tencent/mobileqq/ark/base/ArkAppCenter$ProxyChangeNotifier;
    }
.end annotation


# static fields
.field private static i:Z


# instance fields
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lmqq/app/AppRuntime;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/ark/core/ArkAppCGI;

.field private final c:Lcom/tencent/mobileqq/ark/core/d;

.field private final d:Lcom/tencent/mobileqq/ark/b;

.field private final e:Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;

.field private final f:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

.field private g:Lcom/tencent/mobileqq/ark/base/ArkAppCenter$ProxyChangeNotifier;

.field private final h:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$a;-><init>(Lcom/tencent/mobileqq/ark/base/ArkAppCenter;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->f:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$ProxyChangeNotifier;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$ProxyChangeNotifier;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->g:Lcom/tencent/mobileqq/ark/base/ArkAppCenter$ProxyChangeNotifier;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$b;-><init>(Lcom/tencent/mobileqq/ark/base/ArkAppCenter;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->h:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const-string/jumbo v1, "ArkAppCenter.onCreate"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "ArkApp.AppCenter"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lmqq/util/WeakReference;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->a:Lmqq/util/WeakReference;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;-><init>(Lmqq/app/AppRuntime;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->b:Lcom/tencent/mobileqq/ark/core/ArkAppCGI;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/ark/core/d;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ark/core/d;-><init>(Lcom/tencent/mobileqq/ark/base/ArkAppCenter;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->c:Lcom/tencent/mobileqq/ark/core/d;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/ark/b;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/b;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->d:Lcom/tencent/mobileqq/ark/b;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;-><init>(Lmqq/app/AppRuntime;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->e:Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->n()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->l()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->t(Lmqq/app/AppRuntime;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->f()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->v()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/ark/base/ArkAppCenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ark/base/ArkAppCenter;)Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->e:Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ark/base/ArkAppCenter;)Lcom/tencent/mobileqq/ark/base/ArkAppCenter$ProxyChangeNotifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->g:Lcom/tencent/mobileqq/ark/base/ArkAppCenter$ProxyChangeNotifier;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ark/base/ArkAppCenter;Lcom/tencent/mobileqq/ark/base/ArkAppCenter$ProxyChangeNotifier;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->g:Lcom/tencent/mobileqq/ark/base/ArkAppCenter$ProxyChangeNotifier;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/ark/base/ArkAppCenter;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->s(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private m()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/config/qqmc/ArkPlatformConfParser;->e()Lxi1/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lxi1/g;->c()Lyi1/g;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "ArkSafe.initGlobalWhiteListAndUrlCheckStatus.loadConfig content = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lxi1/d;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "ArkApp.AppCenter"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Lxi1/g;->c()Lyi1/g;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getInstance()Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Lyi1/g;->g()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v3, v0, Lyi1/g;->n:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v0, v0, Lyi1/g;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/ark/open/ArkAppConfigMgr;->initGlobalWhiteListAndUrlCheckStatus(ZLjava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public static o()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "isPANonShow,  bRet = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-boolean v1, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->i:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "ArkApp.AppCenter"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->i:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/ark/open/ArkUtil;->isDeviceSupportArkMsg()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 48
    :goto_1
    return v0
.end method

.method private synthetic p()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "arkapp_pa_nshow"

    .line 11
    .line 12
    .line 13
    sget-boolean v2, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->i:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput-boolean v0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->i:Z

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->m()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private s(II)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/ark/ArkViewModelBase;->setArkHttpProxy()V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/ark/ArkViewModelBase;->clearArkHttpProxy()V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method private u(Lcom/tencent/qphone/base/util/BaseApplication;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$2;-><init>(Lcom/tencent/mobileqq/ark/base/ArkAppCenter;Lcom/tencent/qphone/base/util/BaseApplication;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private w(Lcom/tencent/qphone/base/util/BaseApplication;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$3;-><init>(Lcom/tencent/mobileqq/ark/base/ArkAppCenter;Lcom/tencent/qphone/base/util/BaseApplication;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static x(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v0, "1"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput-boolean v0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->i:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    sput-boolean v0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->i:Z

    .line 15
    .line 16
    :goto_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "arkapp_pa_nshow"

    .line 26
    .line 27
    .line 28
    sget-boolean v2, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->i:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :goto_1
    const/4 v0, 0x1

    .line 43
    const-string/jumbo v1, "ArkApp.AppCenter"

    .line 44
    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "updatePANShowSwitch, value = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    const-string/jumbo p0, "updatePANShowSwitch, value = null"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    return-void
.end method


# virtual methods
.method f()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$4;-><init>(Lcom/tencent/mobileqq/ark/base/ArkAppCenter;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public h()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmqq/app/AppRuntime;

    .line 8
    .line 9
    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$c;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->b:Lcom/tencent/mobileqq/ark/core/ArkAppCGI;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->l(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$c;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public j()Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->e:Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Lcom/tencent/mobileqq/ark/core/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->c:Lcom/tencent/mobileqq/ark/core/d;

    .line 2
    .line 3
    return-object v0
.end method

.method l()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/base/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ark/base/a;-><init>(Lcom/tencent/mobileqq/ark/base/ArkAppCenter;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method n()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Lfj1/a;->b(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/ark/module/ArkAppNotifyCenter;->init()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmqq/app/AppRuntime;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/ark/open/ArkAppMgr;->getInstance()Lcom/tencent/ark/open/ArkAppMgr;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/ark/open/ArkAppMgr;->updateInstalledApps()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/ark/dict/api/IArkDictManager;

    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/ark/dict/api/IArkDictManager;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/dict/api/IArkDictManager;->reloadWordData()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    const-string/jumbo v0, "ArkAppCenter.onDestroy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ArkApp.AppCenter"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/ark/open/ArkAppMgr;->getInstance()Lcom/tencent/ark/open/ArkAppMgr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/ark/open/ArkAppMgr;->onDestroy()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->h:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->a:Lmqq/util/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lmqq/app/AppRuntime;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->w(Lcom/tencent/qphone/base/util/BaseApplication;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo v0, "application is null"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string/jumbo v0, "appRuntime is null"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->f:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->unregisterCallback(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string/jumbo v0, "guard manager is null"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void
.end method

.method t(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "ArkApp.AppCenter"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->h:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 14
    .line 15
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->u(Lcom/tencent/qphone/base/util/BaseApplication;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo p1, "application is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo p1, "appRuntime is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->f:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string/jumbo p1, "guard manager is null"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void
.end method

.method v()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$5;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$5;-><init>(Lcom/tencent/mobileqq/ark/base/ArkAppCenter;)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x2710

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToMainThreadDelay(Ljava/lang/Runnable;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
