.class public Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder$ApkgConfigWrapper;
    }
.end annotation


# static fields
.field private static final CONFIG_NAME:Ljava/lang/String; = ".ApkgConfigs"

.field private static final TAG:Ljava/lang/String; = "ApkgConfigHolder"

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private mApkgConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder$ApkgConfigWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private mDebugApkgConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder$ApkgConfigWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private transient mSaveLock:[B

.field private transient mSavePath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;->mApkgConfigs:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;->mDebugApkgConfigs:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;->mSaveLock:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;->mSavePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private static getConfigPath(Lmqq/app/AppRuntime;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "/mini/"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, "/"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p0, ".ApkgConfigs"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static readConfig(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;->getConfigPath(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->readObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;->mSavePath:Ljava/lang/String;

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    new-array p0, p0, [B

    .line 36
    .line 37
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;->mSaveLock:[B

    .line 38
    .line 39
    iget-object p0, v0, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;->mDebugApkgConfigs:Ljava/util/Map;

    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    new-instance p0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;->mDebugApkgConfigs:Ljava/util/Map;

    .line 49
    .line 50
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "readApkgConfigHolder:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string/jumbo v1, "ApkgConfigHolder"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-object v0
.end method

.method public static removeRes(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->downloadUrl:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1, v1}, Lcom/tencent/mobileqq/qwallet/preload/a;->a(Ljava/lang/String;ZI)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/apkg/ApkgManager;->getApkgFolderPath(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/mini/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public getConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;->mApkgConfigs:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder$ApkgConfigWrapper;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder$ApkgConfigWrapper;->apkgConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return-object p1
.end method

.method public saveConfig()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder$1;-><init>(Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public updateConfig(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;->mDebugApkgConfigs:Ljava/util/Map;

    .line 35
    .line 36
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder$ApkgConfigWrapper;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;->mDebugApkgConfigs:Ljava/util/Map;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder$ApkgConfigWrapper;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder$ApkgConfigWrapper;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;->mApkgConfigs:Ljava/util/Map;

    .line 58
    .line 59
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder$ApkgConfigWrapper;

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder$ApkgConfigWrapper;

    .line 70
    .line 71
    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder$ApkgConfigWrapper;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;->mApkgConfigs:Ljava/util/Map;

    .line 75
    .line 76
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v4, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder$ApkgConfigWrapper;

    .line 79
    .line 80
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder$ApkgConfigWrapper;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder$ApkgConfigWrapper;->updateConfig(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;->saveConfig()V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method
