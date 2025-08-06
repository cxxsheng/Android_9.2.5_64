.class final Lcom/tencent/shadow/dynamic/host/ManagerImplLoader;
.super Lcom/tencent/shadow/dynamic/host/ImplLoader;
.source "P"


# static fields
.field private static final MANAGER_FACTORY_CLASS_NAME:Ljava/lang/String; = "com.tencent.shadow.dynamic.impl.ManagerFactoryImpl"

.field private static final REMOTE_PLUGIN_MANAGER_INTERFACES:[Ljava/lang/String;


# instance fields
.field private final applicationContext:Landroid/content/Context;

.field private final installedApk:Lcom/tencent/shadow/core/common/InstalledApk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "com.tencent.shadow.core.common"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "com.tencent.shadow.dynamic.host"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/shadow/dynamic/host/ManagerImplLoader;->REMOTE_PLUGIN_MANAGER_INTERFACES:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/shadow/dynamic/host/ImplLoader;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/shadow/dynamic/host/ManagerImplLoader;->applicationContext:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v1, "ManagerImplLoader"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const/16 v3, 0x24

    .line 29
    .line 30
    invoke-static {v1, v2, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/shadow/core/common/InstalledApk;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, p2, p1, v1}, Lcom/tencent/shadow/core/common/InstalledApk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/shadow/dynamic/host/ManagerImplLoader;->installedApk:Lcom/tencent/shadow/core/common/InstalledApk;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method getCustomWhiteList()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/shadow/dynamic/host/ManagerImplLoader;->REMOTE_PLUGIN_MANAGER_INTERFACES:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method load()Lcom/tencent/shadow/dynamic/host/PluginManagerImpl;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/shadow/dynamic/host/ApkClassLoader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/shadow/dynamic/host/ManagerImplLoader;->installedApk:Lcom/tencent/shadow/core/common/InstalledApk;

    .line 4
    .line 5
    const-class v2, Lcom/tencent/shadow/dynamic/host/ManagerImplLoader;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/tencent/shadow/dynamic/host/ManagerImplLoader;->installedApk:Lcom/tencent/shadow/core/common/InstalledApk;

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Lcom/tencent/shadow/dynamic/host/ImplLoader;->loadWhiteList(Lcom/tencent/shadow/core/common/InstalledApk;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/shadow/dynamic/host/ApkClassLoader;-><init>(Lcom/tencent/shadow/core/common/InstalledApk;Ljava/lang/ClassLoader;[Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/shadow/dynamic/host/ChangeApkContextWrapper;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/shadow/dynamic/host/ManagerImplLoader;->applicationContext:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/shadow/dynamic/host/ManagerImplLoader;->installedApk:Lcom/tencent/shadow/core/common/InstalledApk;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/tencent/shadow/core/common/InstalledApk;->apkFilePath:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/shadow/dynamic/host/ChangeApkContextWrapper;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    const-class v2, Lcom/tencent/shadow/dynamic/host/ManagerFactory;

    .line 33
    .line 34
    const-string/jumbo v3, "com.tencent.shadow.dynamic.impl.ManagerFactoryImpl"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Lcom/tencent/shadow/dynamic/host/ApkClassLoader;->getInterface(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/shadow/dynamic/host/ManagerFactory;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/shadow/dynamic/host/ManagerFactory;->buildManager(Landroid/content/Context;)Lcom/tencent/shadow/dynamic/host/PluginManagerImpl;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-object v0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    new-instance v1, Ljava/lang/RuntimeException;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v1
.end method
