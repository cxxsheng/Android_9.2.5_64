.class public Lcom/tencent/component/network/module/common/dns/HostCacheManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/network/module/common/dns/HostCacheManager$HostEntity;,
        Lcom/tencent/component/network/module/common/dns/HostCacheManager$Cache;
    }
.end annotation


# static fields
.field private static manager:Lcom/tencent/component/network/module/common/dns/HostCacheManager;


# instance fields
.field private final MAX_CACHE_SIZE:I

.field private data:Lcom/tencent/component/network/module/common/dns/HostCacheManager$Cache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/component/network/module/common/dns/HostCacheManager$Cache<",
            "Ljava/lang/String;",
            "Lcom/tencent/component/network/module/common/dns/HostCacheManager$HostEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x80

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/component/network/module/common/dns/HostCacheManager;->MAX_CACHE_SIZE:I

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/component/network/module/common/dns/HostCacheManager$Cache;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lcom/tencent/component/network/module/common/dns/HostCacheManager$Cache;-><init>(Lcom/tencent/component/network/module/common/dns/HostCacheManager;I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/component/network/module/common/dns/HostCacheManager;->data:Lcom/tencent/component/network/module/common/dns/HostCacheManager$Cache;

    .line 14
    .line 15
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/component/network/module/common/dns/HostCacheManager;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/component/network/module/common/dns/HostCacheManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/component/network/module/common/dns/HostCacheManager;->manager:Lcom/tencent/component/network/module/common/dns/HostCacheManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/component/network/module/common/dns/HostCacheManager;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/component/network/module/common/dns/HostCacheManager;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/component/network/module/common/dns/HostCacheManager;->manager:Lcom/tencent/component/network/module/common/dns/HostCacheManager;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/component/network/module/common/dns/HostCacheManager;->manager:Lcom/tencent/component/network/module/common/dns/HostCacheManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public addCache(Ljava/lang/String;[Ljava/net/InetAddress;J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isDebugEnable()Z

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
    const-string/jumbo v1, "$$$addCache["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "]"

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
    const-string/jumbo v1, "dnstest"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/component/network/module/base/QDLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/component/network/module/common/dns/HostCacheManager$HostEntity;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, p0, v1}, Lcom/tencent/component/network/module/common/dns/HostCacheManager$HostEntity;-><init>(Lcom/tencent/component/network/module/common/dns/HostCacheManager;Lcom/tencent/component/network/module/common/dns/HostCacheManager$1;)V

    .line 41
    .line 42
    .line 43
    iput-wide p3, v0, Lcom/tencent/component/network/module/common/dns/HostCacheManager$HostEntity;->expireTime:J

    .line 44
    .line 45
    iput-object p2, v0, Lcom/tencent/component/network/module/common/dns/HostCacheManager$HostEntity;->address:[Ljava/net/InetAddress;

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, v0, Lcom/tencent/component/network/module/common/dns/HostCacheManager$HostEntity;->networkType:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/component/network/module/common/dns/HostCacheManager;->data:Lcom/tencent/component/network/module/common/dns/HostCacheManager$Cache;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lcom/tencent/component/network/module/common/dns/HostCacheManager$Cache;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/component/network/module/common/dns/HostCacheManager;->data:Lcom/tencent/component/network/module/common/dns/HostCacheManager$Cache;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lcom/tencent/component/network/module/common/dns/HostCacheManager$Cache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p2, p0, Lcom/tencent/component/network/module/common/dns/HostCacheManager;->data:Lcom/tencent/component/network/module/common/dns/HostCacheManager$Cache;

    .line 67
    .line 68
    invoke-virtual {p2, p1, v0}, Lcom/tencent/component/network/module/common/dns/HostCacheManager$Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public getCacheItemByHost(Ljava/lang/String;)[Ljava/net/InetAddress;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/module/common/dns/HostCacheManager;->data:Lcom/tencent/component/network/module/common/dns/HostCacheManager$Cache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/component/network/module/common/dns/HostCacheManager$Cache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/component/network/module/common/dns/HostCacheManager$HostEntity;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/component/network/module/common/dns/HostCacheManager$HostEntity;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/component/network/module/common/dns/HostCacheManager;->data:Lcom/tencent/component/network/module/common/dns/HostCacheManager$Cache;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/component/network/module/common/dns/HostCacheManager$Cache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, v0, Lcom/tencent/component/network/module/common/dns/HostCacheManager$HostEntity;->address:[Ljava/net/InetAddress;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method
