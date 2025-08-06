.class public Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/shell/IMiniCacheFreeManager;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniCacheFreeManager"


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

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->clearPkg(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->clearFileCache(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->clearStorageCache(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->clearAuthSp(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->clearDebugSp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->killSelf(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->clearAllPkgs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->clearAllFileCaches()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->clearAllStorageCache()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->clearDebugSp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static clearAllFileCaches()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getInstance()Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->clearAllCache()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static clearAllPkgs()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$RootPath;->getGamePkgRoot()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->delete(Ljava/lang/String;Z)J

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$RootPath;->getAppPkgRoot()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->delete(Ljava/lang/String;Z)J

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$RootPath;->getTissuePkgRoot()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->delete(Ljava/lang/String;Z)J

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static clearAllStorageCache()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "/mini"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->delete(Ljava/lang/String;Z)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    const-string/jumbo v1, "MiniCacheFreeManager"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "clearAllStorageCache failed"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private static clearAuthSp(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "_"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "clearAuthSp finish. "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string/jumbo p1, "MiniCacheFreeManager"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method private static clearDebugSp()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method private static clearDebugSp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/tencent/qqmini/sdk/utils/DebugUtil;->setDebugEnabled(Ljava/lang/String;ZZ)V

    return-void
.end method

.method private static clearFileCache(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getMiniAppFileManager(Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;)Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->clearFileCache(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "clearFileCache finish. "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo v0, "MiniCacheFreeManager"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method private static clearPkg(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    move-result p0

    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->clearPkg(Ljava/lang/String;Z)V

    return-void
.end method

.method private static clearPkg(Ljava/lang/String;Z)V
    .locals 8

    .line 2
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$RootPath;->getAppPkgRoot()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$RootPath;->getGamePkgRoot()Ljava/lang/String;

    move-result-object v0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/launcher/utils/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    .line 8
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    .line 9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 10
    invoke-virtual {v5, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "clear Pkg finish. "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " dir:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "MiniCacheFreeManager"

    invoke-static {v7, v6}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->delete(Ljava/lang/String;Z)J

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static clearStorageCache(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lcom/tencent/qqmini/sdk/cache/Storage;->getCacheDir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->delete(Ljava/lang/String;Z)J

    .line 39
    .line 40
    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "clearStorageCache finish. "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string/jumbo p1, "MiniCacheFreeManager"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public static freeCache(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/Runnable;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$2;

    invoke-direct {v0, p1, p0, p2, p3}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$2;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;ZLjava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnDiskIOThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static freeCacheDialog(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p4

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1;-><init>(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v6}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static killSelf(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getAppBrandProxy()Lcom/tencent/qqmini/sdk/launcher/shell/IAppBrandProxy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/shell/IAppBrandProxy;->stopMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "kill process. "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v0, "MiniCacheFreeManager"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public freeCache()V
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$3;

    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$3;-><init>(Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;)V

    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnDiskIOThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method public freeCache(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->freeCache(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/Runnable;)V

    return-void
.end method
