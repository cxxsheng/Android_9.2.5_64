.class public Lcom/tencent/shadow/dynamic/host/QShadowLoaderImplLoader;
.super Lcom/tencent/shadow/dynamic/host/ImplLoader;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ShadowTag.QShadowLoader"

.field private static final sInterfaces:[Ljava/lang/String;

.field private static final sLoaderFactoryImplClassName:Ljava/lang/String; = "com.tencent.shadow.dynamic.loader.impl.LoaderFactoryImpl"

.field private static final sQShadowLoaderFactoryImplClassName:Ljava/lang/String; = "com.tencent.shadow.dynamic.loader.impl.QShadowCoreLoaderFactoryImpl"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "com.tencent.shadow.dynamic.host"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "com.tencent.shadow.core.common"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "com.tencent.shadow.core.runtime.container"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/shadow/dynamic/host/QShadowLoaderImplLoader;->sInterfaces:[Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/shadow/dynamic/host/ImplLoader;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method getCustomWhiteList()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/shadow/dynamic/host/QShadowLoaderImplLoader;->sInterfaces:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method load(Lcom/tencent/shadow/core/common/InstalledApk;Ljava/lang/String;Landroid/content/Context;)Lcom/tencent/shadow/dynamic/host/PluginLoaderImpl;
    .locals 5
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
    const-string/jumbo v1, "load uuid = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ShadowTag.QShadowLoader"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/shadow/dynamic/host/ApkClassLoader;

    .line 26
    .line 27
    const-class v2, Lcom/tencent/shadow/dynamic/host/LoaderImplLoader;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/shadow/dynamic/host/ImplLoader;->loadWhiteList(Lcom/tencent/shadow/core/common/InstalledApk;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct {v0, p1, v2, v3, v4}, Lcom/tencent/shadow/dynamic/host/ApkClassLoader;-><init>(Lcom/tencent/shadow/core/common/InstalledApk;Ljava/lang/ClassLoader;[Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "loadLoader loadNormalFactory"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    const-class v2, Lcom/tencent/shadow/dynamic/host/LoaderFactory;

    .line 48
    .line 49
    const-string/jumbo v3, "com.tencent.shadow.dynamic.loader.impl.LoaderFactoryImpl"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Lcom/tencent/shadow/dynamic/host/ApkClassLoader;->getInterface(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/shadow/dynamic/host/LoaderFactory;

    .line 57
    .line 58
    const-string/jumbo v3, "loadLoader loadTryQShadowFactory"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    :try_start_0
    const-string/jumbo v3, "com.tencent.shadow.dynamic.loader.impl.QShadowCoreLoaderFactoryImpl"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "ChangeApkContextWrapper"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    new-instance v3, Lcom/tencent/shadow/dynamic/host/ChangeApkContextWrapper;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/shadow/core/common/InstalledApk;->apkFilePath:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v3, p3, p1, v0}, Lcom/tencent/shadow/dynamic/host/ChangeApkContextWrapper;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    const-string/jumbo p1, "\u4e0d\u5b58\u5728QShadowCoreLoaderFactoryImpl\uff0c\u4e3ashadow\u539f\u751f\u63d2\u4ef6\uff0cbuildLoader\u4f20\u5165\u5bbf\u4e3bContext"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    :goto_0
    const-string/jumbo p1, "loadLoader buildLoader"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    if-nez v3, :cond_0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_0
    move-object p3, v3

    .line 101
    :goto_1
    invoke-interface {v2, p2, p3}, Lcom/tencent/shadow/dynamic/host/LoaderFactory;->buildLoader(Ljava/lang/String;Landroid/content/Context;)Lcom/tencent/shadow/dynamic/host/PluginLoaderImpl;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method
