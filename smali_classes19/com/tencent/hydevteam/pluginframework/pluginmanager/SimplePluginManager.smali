.class public Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hydevteam/pluginframework/pluginmanager/PluginManager;


# annotations
.annotation build Lcom/tencent/hydevteam/common/annotation/API;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$PluginPreloadTask;,
        Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetTestPluginTask;,
        Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:Ljava/io/File;


# instance fields
.field private final b:Ljava/io/File;

.field private final c:Ljava/io/File;

.field private final d:Lcom/tencent/hydevteam/pluginframework/pluginmanager/Downloader;

.field private final e:Lcom/tencent/hydevteam/pluginframework/pluginmanager/VersionChecker;

.field private final f:Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetManager;

.field private final g:Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;

.field private final h:Ljava/util/concurrent/ExecutorService;

.field private j:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3359

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    const-string/jumbo v1, "/data/local/tmp"

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->i:Ljava/io/File;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->a:Ljava/util/Map;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lcom/tencent/hydevteam/pluginframework/pluginmanager/Downloader;Lcom/tencent/hydevteam/pluginframework/pluginmanager/VersionChecker;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->h:Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->b:Ljava/io/File;

    .line 43
    .line 44
    new-instance v0, Ljava/io/File;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string/jumbo v2, "PluginManager_"

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    invoke-direct {v0, p1, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->c:Ljava/io/File;

    .line 65
    .line 66
    new-instance p1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetManager;

    .line 67
    .line 68
    invoke-direct {p1, v0}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetManager;-><init>(Ljava/io/File;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->f:Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetManager;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p3, "\u5df2\u5b58\u5728\u4e14\u4e0d\u662f\u76ee\u5f55"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_2
    :goto_0
    new-instance p1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;

    .line 115
    .line 116
    invoke-direct {p1, v0}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;-><init>(Ljava/io/File;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->g:Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;

    .line 120
    .line 121
    iput-object p2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->d:Lcom/tencent/hydevteam/pluginframework/pluginmanager/Downloader;

    .line 122
    .line 123
    iput-object p3, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->e:Lcom/tencent/hydevteam/pluginframework/pluginmanager/VersionChecker;

    .line 124
    .line 125
    return-void
.end method

.method static synthetic a(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;)Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->g:Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;

    return-object p0
.end method

.method private a(Ljava/lang/String;)Z
    .locals 3

    .line 2
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->i:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ".zip"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->j:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    return p1
.end method

.method static synthetic b(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;)Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->f:Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;)Lcom/tencent/hydevteam/pluginframework/pluginmanager/Downloader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->d:Lcom/tencent/hydevteam/pluginframework/pluginmanager/Downloader;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->j:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getCachedLatestPlugin(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation build Lcom/tencent/hydevteam/common/annotation/API;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->a(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetTestPluginTask;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {p1, p0, v2}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetTestPluginTask;-><init>(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {p1, p0, v1, v2}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;-><init>(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;Z)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->h:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    invoke-interface {v2, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :catch_0
    return-object v1
.end method

.method public getVersionChecker()Lcom/tencent/hydevteam/pluginframework/pluginmanager/VersionChecker;
    .locals 3
    .annotation build Lcom/tencent/hydevteam/common/annotation/API;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/VersionChecker;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->e:Lcom/tencent/hydevteam/pluginframework/pluginmanager/VersionChecker;

    .line 20
    .line 21
    return-object v0
.end method

.method public preloadApk(Landroid/content/Context;Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;Z)Lcom/tencent/hydevteam/common/progress/ProgressFuture;
    .locals 6
    .annotation build Lcom/tencent/hydevteam/common/annotation/API;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/hydevteam/common/progress/ProgressFuture;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    iget-object v2, p2, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginFile:Ljava/io/File;

    .line 39
    .line 40
    iget-object v3, p2, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginPackageName:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p2, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginVersionForPluginLoaderManage:Ljava/lang/String;

    .line 43
    .line 44
    new-instance p2, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$PluginPreloadTask;

    .line 45
    .line 46
    move-object v0, p2

    .line 47
    move-object v1, p1

    .line 48
    move v5, p3

    .line 49
    invoke-direct/range {v0 .. v5}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$PluginPreloadTask;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->h:Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lcom/tencent/hydevteam/common/progress/ProgressFutureImpl;

    .line 59
    .line 60
    const/4 p3, 0x0

    .line 61
    invoke-direct {p2, p1, p3}, Lcom/tencent/hydevteam/common/progress/ProgressFutureImpl;-><init>(Ljava/util/concurrent/Future;Lcom/tencent/hydevteam/common/progress/Progress;)V

    .line 62
    .line 63
    .line 64
    return-object p2
.end method

.method public updatePlugin(Ljava/lang/String;Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation build Lcom/tencent/hydevteam/common/annotation/API;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/hydevteam/common/progress/ProgressFuture<",
            "Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->a(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetTestPluginTask;

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-direct {p1, p0, p2}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetTestPluginTask;-><init>(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->h:Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    invoke-interface {p2, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v0, Lcom/tencent/hydevteam/common/progress/ProgressFutureImpl;

    .line 48
    .line 49
    invoke-direct {v0, p2, p1}, Lcom/tencent/hydevteam/common/progress/ProgressFutureImpl;-><init>(Ljava/util/concurrent/Future;Lcom/tencent/hydevteam/common/progress/Progress;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-object p3

    .line 56
    :cond_1
    new-instance p1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p1, p0, p2, v0}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;-><init>(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;Z)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->h:Ljava/util/concurrent/ExecutorService;

    .line 63
    .line 64
    invoke-interface {p2, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance v0, Lcom/tencent/hydevteam/common/progress/ProgressFutureImpl;

    .line 69
    .line 70
    invoke-direct {v0, p2, p1}, Lcom/tencent/hydevteam/common/progress/ProgressFutureImpl;-><init>(Ljava/util/concurrent/Future;Lcom/tencent/hydevteam/common/progress/Progress;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-object p3
.end method
