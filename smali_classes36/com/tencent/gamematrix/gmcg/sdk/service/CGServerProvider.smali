.class public Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;,
        Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefUrl;,
        Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
    }
.end annotation


# static fields
.field private static final DEFAULT_CG_SERVER_HOST:Ljava/lang/String; = "gamematrix.qq.com"

.field private static final KEY_PERSIST_CG_SERVER_HOST:Ljava/lang/String; = ".key.persist.cg.server.host"

.field private static sConfigUseHttps:Z = true

.field private static sServerAddress:Ljava/lang/String; = "gamematrix.qq.com"

.field private static sServerHostMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sServerNameMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sServerType:I

.field private static volatile sUrlAddressDefineProxy:Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->sServerHostMap:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->sServerNameMap:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static createAddressDefineProxy()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Class;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$3;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$3;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 23
    .line 24
    return-object v0
.end method

.method public static get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->sUrlAddressDefineProxy:Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->sUrlAddressDefineProxy:Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->createAddressDefineProxy()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->sUrlAddressDefineProxy:Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1

    .line 23
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->sUrlAddressDefineProxy:Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 24
    .line 25
    return-object v0
.end method

.method private static getScheme()Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->sConfigUseHttps:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "https://"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v0, "http://"

    .line 10
    .line 11
    .line 12
    :goto_0
    return-object v0
.end method

.method public static getServerHost()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->sServerAddress:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ".key.persist.cg.server.host"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "gamematrix.qq.com"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->getKVasString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->sServerAddress:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->sServerAddress:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public static getServerName()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->sServerNameMap:Ljava/util/Map;

    .line 2
    .line 3
    sget v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->sServerType:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public static getServerScheme()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getServerType()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->sServerType:I

    .line 2
    .line 3
    return v0
.end method

.method public static init(IZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGServerProvider init: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "|"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->sServerType:I

    .line 32
    .line 33
    sput-boolean p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->sConfigUseHttps:Z

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->sServerHostMap:Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->hasServerMapping()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getServerMapping()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getServerMapping()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->setServerHost(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->setServerHost(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method public static initWithCustomServer(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGServerProvider initWithCustomServer: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "|"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    sput v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->sServerType:I

    .line 33
    .line 34
    sput-boolean p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->sConfigUseHttps:Z

    .line 35
    .line 36
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->setServerHost(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static setServerHost(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGServerProvider setServerHost: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->sServerAddress:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, ".key.persist.cg.server.host"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->putKVasString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
