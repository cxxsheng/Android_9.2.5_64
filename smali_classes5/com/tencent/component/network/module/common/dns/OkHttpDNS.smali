.class public Lcom/tencent/component/network/module/common/dns/OkHttpDNS;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/Dns;


# instance fields
.field private okHttpDNSManager:Lcom/tencent/component/network/module/common/dns/OkHttpDNSManager;


# direct methods
.method public constructor <init>(Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/component/network/module/common/dns/OkHttpDNSManager;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/component/network/module/common/dns/OkHttpDNSManager;-><init>(Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/component/network/module/common/dns/OkHttpDNS;->okHttpDNSManager:Lcom/tencent/component/network/module/common/dns/OkHttpDNSManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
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
    const-string/jumbo v1, "OkHttpDNS lookup:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "downloader"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/component/network/module/common/dns/OkHttpDNS;->okHttpDNSManager:Lcom/tencent/component/network/module/common/dns/OkHttpDNSManager;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/component/network/module/common/dns/OkHttpDNSManager;->getAllByName(Ljava/lang/String;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
