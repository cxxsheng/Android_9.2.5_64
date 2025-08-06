.class Lcom/tencent/component/network/module/common/dns/HostCacheManager$HostEntity;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/module/common/dns/HostCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "HostEntity"
.end annotation


# instance fields
.field public address:[Ljava/net/InetAddress;

.field public expireTime:J

.field public networkType:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/component/network/module/common/dns/HostCacheManager;


# direct methods
.method constructor <init>(Lcom/tencent/component/network/module/common/dns/HostCacheManager;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/module/common/dns/HostCacheManager$HostEntity;->this$0:Lcom/tencent/component/network/module/common/dns/HostCacheManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/component/network/module/common/dns/HostCacheManager$HostEntity;->expireTime:J

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/tencent/component/network/module/common/dns/HostCacheManager$HostEntity;->address:[Ljava/net/InetAddress;

    .line 4
    iput-object p1, p0, Lcom/tencent/component/network/module/common/dns/HostCacheManager$HostEntity;->networkType:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/component/network/module/common/dns/HostCacheManager;Lcom/tencent/component/network/module/common/dns/HostCacheManager$1;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/component/network/module/common/dns/HostCacheManager$HostEntity;-><init>(Lcom/tencent/component/network/module/common/dns/HostCacheManager;)V

    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/component/network/module/common/dns/HostCacheManager$HostEntity;->expireTime:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/component/network/module/common/dns/HostCacheManager$HostEntity;->networkType:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v2

    .line 34
    :goto_1
    move v0, v1

    .line 35
    :cond_2
    return v0
.end method
