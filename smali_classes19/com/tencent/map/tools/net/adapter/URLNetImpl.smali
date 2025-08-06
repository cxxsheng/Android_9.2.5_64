.class public Lcom/tencent/map/tools/net/adapter/URLNetImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/net/NetAdapter;


# instance fields
.field private mProxy:Lcom/tencent/map/tools/net/NetAdapter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mapsdk/internal/lr;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/lr;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/map/tools/net/adapter/URLNetImpl;->mProxy:Lcom/tencent/map/tools/net/NetAdapter;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/adapter/URLNetImpl;->mProxy:Lcom/tencent/map/tools/net/NetAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/map/tools/net/NetAdapter;->cancel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public doGet(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/adapter/URLNetImpl;->mProxy:Lcom/tencent/map/tools/net/NetAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/map/tools/net/NetAdapter;->doGet(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public doPost(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/adapter/URLNetImpl;->mProxy:Lcom/tencent/map/tools/net/NetAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/map/tools/net/NetAdapter;->doPost(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public doRequest(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/adapter/URLNetImpl;->mProxy:Lcom/tencent/map/tools/net/NetAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/map/tools/net/NetAdapter;->doRequest(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getNetFlowProcessor()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mapsdk/internal/md;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/adapter/URLNetImpl;->mProxy:Lcom/tencent/map/tools/net/NetAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/map/tools/net/NetAdapter;->getNetFlowProcessor()Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getNetFlowRuleList()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/adapter/URLNetImpl;->mProxy:Lcom/tencent/map/tools/net/NetAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/map/tools/net/NetAdapter;->getNetFlowRuleList()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getProxyRuleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/map/tools/net/http/HttpProxyRule;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/adapter/URLNetImpl;->mProxy:Lcom/tencent/map/tools/net/NetAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/map/tools/net/NetAdapter;->getProxyRuleList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRegionHostList()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/adapter/URLNetImpl;->mProxy:Lcom/tencent/map/tools/net/NetAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/map/tools/net/NetAdapter;->getRegionHostList()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSecretKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/adapter/URLNetImpl;->mProxy:Lcom/tencent/map/tools/net/NetAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/map/tools/net/NetAdapter;->getSecretKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public initNet(Landroid/content/Context;Lcom/tencent/map/tools/net/NetConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/adapter/URLNetImpl;->mProxy:Lcom/tencent/map/tools/net/NetAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/map/tools/net/NetAdapter;->initNet(Landroid/content/Context;Lcom/tencent/map/tools/net/NetConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isForceHttps()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/adapter/URLNetImpl;->mProxy:Lcom/tencent/map/tools/net/NetAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/map/tools/net/NetAdapter;->isForceHttps()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isLogEnable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/adapter/URLNetImpl;->mProxy:Lcom/tencent/map/tools/net/NetAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/map/tools/net/NetAdapter;->isLogEnable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public openStream(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/adapter/URLNetImpl;->mProxy:Lcom/tencent/map/tools/net/NetAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/map/tools/net/NetAdapter;->openStream(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public setProxyAdapter(Lcom/tencent/map/tools/net/NetAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/tools/net/adapter/URLNetImpl;->mProxy:Lcom/tencent/map/tools/net/NetAdapter;

    .line 2
    .line 3
    return-void
.end method
