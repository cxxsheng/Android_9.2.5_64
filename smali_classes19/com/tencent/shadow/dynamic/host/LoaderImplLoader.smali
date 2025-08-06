.class final Lcom/tencent/shadow/dynamic/host/LoaderImplLoader;
.super Lcom/tencent/shadow/dynamic/host/ImplLoader;
.source "P"


# static fields
.field private static final sInterfaces:[Ljava/lang/String;

.field private static final sLoaderFactoryImplClassName:Ljava/lang/String; = "com.tencent.shadow.dynamic.loader.impl.LoaderFactoryImpl"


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
    sput-object v0, Lcom/tencent/shadow/dynamic/host/LoaderImplLoader;->sInterfaces:[Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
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
    sget-object v0, Lcom/tencent/shadow/dynamic/host/LoaderImplLoader;->sInterfaces:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method load(Lcom/tencent/shadow/core/common/InstalledApk;Ljava/lang/String;Landroid/content/Context;)Lcom/tencent/shadow/dynamic/host/PluginLoaderImpl;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/shadow/dynamic/host/ApkClassLoader;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/shadow/dynamic/host/LoaderImplLoader;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/shadow/dynamic/host/ImplLoader;->loadWhiteList(Lcom/tencent/shadow/core/common/InstalledApk;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/tencent/shadow/dynamic/host/ApkClassLoader;-><init>(Lcom/tencent/shadow/core/common/InstalledApk;Ljava/lang/ClassLoader;[Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-class p1, Lcom/tencent/shadow/dynamic/host/LoaderFactory;

    .line 18
    .line 19
    const-string/jumbo v1, "com.tencent.shadow.dynamic.loader.impl.LoaderFactoryImpl"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/tencent/shadow/dynamic/host/ApkClassLoader;->getInterface(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/shadow/dynamic/host/LoaderFactory;

    .line 27
    .line 28
    invoke-interface {p1, p2, p3}, Lcom/tencent/shadow/dynamic/host/LoaderFactory;->buildLoader(Ljava/lang/String;Landroid/content/Context;)Lcom/tencent/shadow/dynamic/host/PluginLoaderImpl;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
