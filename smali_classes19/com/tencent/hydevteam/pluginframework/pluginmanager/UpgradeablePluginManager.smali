.class public Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hydevteam/pluginframework/pluginmanager/PluginManager;


# annotations
.annotation build Lcom/tencent/hydevteam/common/annotation/API;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final e:Ljava/io/File;

.field private static final g:Ljava/lang/String;

.field private static h:[Ljava/lang/String;


# instance fields
.field private a:Ljava/io/File;

.field private b:Ljava/io/File;

.field private c:Lcom/tencent/hydevteam/pluginframework/pluginmanager/PluginManager;

.field private final d:Ljava/lang/Object;

.field private final f:Ljava/io/File;

.field private final i:Ljava/lang/String;

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x33ad

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 24
    .line 25
    const-string/jumbo v1, "/data/local/tmp"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->e:Ljava/io/File;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-class v1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "\u6ca1\u6709\u521d\u59cb\u5316\u3002\u8bf7\u5148\u7528upgradeIfNeededThenInit\u65b9\u6cd5\u3002"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->g:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v0, "com.tencent.hydevteam.pluginframework.pluginmanager"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "com.tencent.qphone.base.util"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "com.tencent.hydevteam.common.annotation"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "com.tencent.hydevteam.common.progress"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "com.tencent.hydevteam.pluginframework.installedplugin"

    .line 72
    .line 73
    .line 74
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->h:[Ljava/lang/String;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->d:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->a:Ljava/io/File;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->i:Ljava/lang/String;

    .line 47
    .line 48
    new-instance p1, Ljava/io/File;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->a:Ljava/io/File;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string/jumbo v2, "PluginManager_"

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->b:Ljava/io/File;

    .line 71
    .line 72
    new-instance p1, Ljava/io/File;

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->b:Ljava/io/File;

    .line 75
    .line 76
    const-string/jumbo v0, "pluginmanager1_4.apk"

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->f:Ljava/io/File;

    .line 83
    .line 84
    iput-boolean p3, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->j:Z

    .line 85
    .line 86
    return-void
.end method

.method private a(Ljava/io/File;Ljava/io/File;I)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u4f7f\u7528"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->f:Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "."

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object v7, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->h:[Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 43
    .line 44
    new-instance p3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "\u5df2\u5b58\u5728\u4e14\u4e0d\u662f\u76ee\u5f55"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 71
    if-ne p3, v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/MinFileUtils;->c(Ljava/io/File;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    new-instance p3, Lcom/tencent/hydevteam/common/classloader/ApkClassLoader;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/4 v5, 0x0

    .line 90
    const-class p1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object v2, p3

    .line 97
    invoke-direct/range {v2 .. v7}, Lcom/tencent/hydevteam/common/classloader/ApkClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;[Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-class p1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/Downloader;

    .line 101
    .line 102
    const-string/jumbo p2, "com.tencent.hydevteam.pluginframework.pluginmanager.DownloaderImpl"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p1, p2}, Lcom/tencent/hydevteam/common/classloader/ApkClassLoader;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/Downloader;

    .line 110
    .line 111
    const-class p2, Lcom/tencent/hydevteam/pluginframework/pluginmanager/VersionChecker;

    .line 112
    .line 113
    const-string/jumbo v2, "com.tencent.hydevteam.pluginframework.pluginmanager.VersionCheckerImpl"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p2, v2}, Lcom/tencent/hydevteam/common/classloader/ApkClassLoader;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lcom/tencent/hydevteam/pluginframework/pluginmanager/VersionChecker;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->d:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter v2

    .line 125
    :try_start_0
    const-class v3, Lcom/tencent/hydevteam/pluginframework/pluginmanager/PluginManager;

    .line 126
    .line 127
    const-string/jumbo v4, "com.tencent.hydevteam.pluginframework.pluginmanager.PluginManagerImpl"

    .line 128
    .line 129
    .line 130
    const/4 v5, 0x3

    .line 131
    new-array v6, v5, [Ljava/lang/Class;

    .line 132
    .line 133
    const-class v7, Ljava/io/File;

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    aput-object v7, v6, v8

    .line 137
    .line 138
    const-class v7, Lcom/tencent/hydevteam/pluginframework/pluginmanager/Downloader;

    .line 139
    .line 140
    aput-object v7, v6, v1

    .line 141
    .line 142
    const-class v7, Lcom/tencent/hydevteam/pluginframework/pluginmanager/VersionChecker;

    .line 143
    .line 144
    const/4 v9, 0x2

    .line 145
    aput-object v7, v6, v9

    .line 146
    .line 147
    new-array v5, v5, [Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v7, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->a:Ljava/io/File;

    .line 150
    .line 151
    aput-object v7, v5, v8

    .line 152
    .line 153
    aput-object p1, v5, v1

    .line 154
    .line 155
    aput-object p2, v5, v9

    .line 156
    .line 157
    invoke-virtual {p3, v3, v4, v6, v5}, Lcom/tencent/hydevteam/common/classloader/ApkClassLoader;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/PluginManager;

    .line 162
    .line 163
    iput-object p1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->c:Lcom/tencent/hydevteam/pluginframework/pluginmanager/PluginManager;

    .line 164
    .line 165
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :catchall_0
    move-exception p1

    .line 172
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    throw p1
.end method


# virtual methods
.method public final getCachedLatestPlugin(Ljava/lang/String;)Ljava/util/List;
    .locals 4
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
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->d:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->c:Lcom/tencent/hydevteam/pluginframework/pluginmanager/PluginManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->initWithoutUpgrade()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    :try_start_2
    monitor-exit v0

    .line 33
    return-object v2

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    iget-object v3, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->c:Lcom/tencent/hydevteam/pluginframework/pluginmanager/PluginManager;

    .line 36
    .line 37
    invoke-interface {v3, p1}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/PluginManager;->getCachedLatestPlugin(Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iput-object v2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->c:Lcom/tencent/hydevteam/pluginframework/pluginmanager/PluginManager;

    .line 44
    .line 45
    :cond_2
    monitor-exit v0

    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw p1
.end method

.method public final getVersionChecker()Lcom/tencent/hydevteam/pluginframework/pluginmanager/VersionChecker;
    .locals 3
    .annotation build Lcom/tencent/hydevteam/common/annotation/API;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->d:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->c:Lcom/tencent/hydevteam/pluginframework/pluginmanager/PluginManager;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/PluginManager;->getVersionChecker()Lcom/tencent/hydevteam/pluginframework/pluginmanager/VersionChecker;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    monitor-exit v0

    .line 31
    return-object v1

    .line 32
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v1
.end method

.method public initWithoutUpgrade()V
    .locals 4
    .annotation build Lcom/tencent/hydevteam/common/annotation/API;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->e:Ljava/io/File;

    .line 19
    .line 20
    const-string/jumbo v2, "pluginmanager1_4.apk"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string/jumbo v2, "pluginmanager1_4_odex"

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Ljava/io/File;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->b:Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->f:Ljava/io/File;

    .line 45
    .line 46
    new-instance v1, Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, -0x1

    .line 56
    :goto_0
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->a(Ljava/io/File;Ljava/io/File;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final preloadApk(Landroid/content/Context;Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;Z)Lcom/tencent/hydevteam/common/progress/ProgressFuture;
    .locals 4
    .annotation build Lcom/tencent/hydevteam/common/annotation/API;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->d:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    iget-object v1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->c:Lcom/tencent/hydevteam/pluginframework/pluginmanager/PluginManager;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/PluginManager;->preloadApk(Landroid/content/Context;Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;Z)Lcom/tencent/hydevteam/common/progress/ProgressFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    monitor-exit v0

    .line 50
    return-object p1

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    sget-object p2, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p1
.end method

.method public final updatePlugin(Ljava/lang/String;Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;Ljava/lang/String;)Ljava/util/List;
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
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->d:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->c:Lcom/tencent/hydevteam/pluginframework/pluginmanager/PluginManager;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/PluginManager;->updatePlugin(Ljava/lang/String;Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;Ljava/lang/String;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    monitor-exit v0

    .line 36
    return-object p1

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    sget-object p2, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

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

.method public upgradeIfNeededThenInit(JLjava/util/concurrent/TimeUnit;)I
    .locals 17
    .annotation build Lcom/tencent/hydevteam/common/annotation/API;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v1, v6, v3

    .line 22
    .line 23
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v6, v4

    .line 28
    .line 29
    aput-object v0, v6, v5

    .line 30
    .line 31
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :cond_0
    const/4 v5, -0x1

    .line 43
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 44
    .line 45
    sget-object v7, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->e:Ljava/io/File;

    .line 46
    .line 47
    const-string/jumbo v8, "pluginmanager1_4.apk"

    .line 48
    .line 49
    .line 50
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 57
    const-string/jumbo v8, "pluginmanager1_4_odex"

    .line 58
    .line 59
    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 63
    .line 64
    iget-object v0, v1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->b:Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {v3, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    .line 69
    :try_start_2
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :catch_0
    move-exception v0

    .line 75
    move-object/from16 v16, v3

    .line 76
    .line 77
    move v3, v5

    .line 78
    move-object v2, v6

    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :catch_1
    move-exception v0

    .line 82
    move v3, v5

    .line 83
    :goto_0
    move-object v2, v6

    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_1
    :try_start_3
    iget-object v6, v1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->f:Ljava/io/File;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const-wide/16 v9, 0x0

    .line 93
    .line 94
    cmp-long v6, v6, v9

    .line 95
    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    const-wide/16 v6, 0x5dc

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-wide/from16 v6, p1

    .line 102
    .line 103
    :goto_1
    iget-boolean v11, v1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->j:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 104
    .line 105
    const-string/jumbo v12, "https://dldir1.qq.com/huayang/Android/PluginManager1_4_"

    .line 106
    .line 107
    .line 108
    if-eqz v11, :cond_3

    .line 109
    .line 110
    :try_start_4
    new-instance v11, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v12, v1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->i:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v12, "_test"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v12, v1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->i:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_3
    iget-object v12, v1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->f:Ljava/io/File;

    .line 143
    .line 144
    new-instance v13, Ljava/io/File;

    .line 145
    .line 146
    iget-object v14, v1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->f:Ljava/io/File;

    .line 147
    .line 148
    invoke-virtual {v14}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    const-string/jumbo v15, "pluginmanager1_4.apk.downloading"

    .line 153
    .line 154
    .line 155
    invoke-direct {v13, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v14, Lcom/tencent/hydevteam/pluginframework/pluginmanager/LengthHashURLConnectionDownloader;

    .line 159
    .line 160
    invoke-direct {v14}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/LengthHashURLConnectionDownloader;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v15, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;

    .line 164
    .line 165
    const-string/jumbo v2, ""

    .line 166
    .line 167
    .line 168
    invoke-direct {v15, v11, v2, v9, v10}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v14, v15, v12, v13}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/Downloader;->download(Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;Ljava/io/File;Ljava/io/File;)Lcom/tencent/hydevteam/common/progress/ProgressFuture;

    .line 172
    .line 173
    .line 174
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 175
    :try_start_5
    invoke-interface {v2, v6, v7, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/io/File;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 180
    .line 181
    move-object v6, v0

    .line 182
    move v3, v4

    .line 183
    goto :goto_4

    .line 184
    :catch_2
    move-exception v0

    .line 185
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 186
    .line 187
    .line 188
    :try_start_7
    iget-object v0, v1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->f:Ljava/io/File;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 189
    .line 190
    move-object v6, v0

    .line 191
    :goto_4
    :try_start_8
    new-instance v0, Ljava/io/File;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-direct {v0, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 198
    .line 199
    .line 200
    move v4, v3

    .line 201
    move-object v3, v0

    .line 202
    goto :goto_8

    .line 203
    :catch_3
    move-exception v0

    .line 204
    goto :goto_0

    .line 205
    :catch_4
    move-exception v0

    .line 206
    goto :goto_5

    .line 207
    :catch_5
    move-exception v0

    .line 208
    move v3, v5

    .line 209
    :goto_5
    const/4 v2, 0x0

    .line 210
    :goto_6
    const/16 v16, 0x0

    .line 211
    .line 212
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-object v6, v2

    .line 216
    move v4, v3

    .line 217
    move-object/from16 v3, v16

    .line 218
    .line 219
    :goto_8
    invoke-direct {v1, v6, v3, v4}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->a(Ljava/io/File;Ljava/io/File;I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    return v4
.end method
