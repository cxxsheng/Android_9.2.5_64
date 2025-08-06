.class public Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final CONFIG_NAME:Ljava/lang/String; = "flow_config"

.field private static d:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private mConfigPath:Ljava/lang/String;

.field public mDownloadStatus:I

.field public mNextCanReqTime:J

.field public mNextRetryReqTime:J

.field public mRetryDownloadTimes:I

.field public mRetryReqTimes:I

.field public mValidDownloadTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->d:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mDownloadStatus:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mConfigPath:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mConfigPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getConfigPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/preload/a;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "flow_config"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static declared-synchronized getFlowControlConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->d:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-object v2

    .line 35
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->getConfigPath(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/impl/d;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    move-object v2, v3

    .line 46
    :catch_0
    if-nez v2, :cond_1

    .line 47
    .line 48
    :try_start_3
    new-instance v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->d:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-object v2

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    monitor-exit v0

    .line 62
    throw p0
.end method


# virtual methods
.method public saveConfig()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig$1;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
