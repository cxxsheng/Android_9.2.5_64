.class public Lcom/tencent/mobileqq/qroute/route/generated/base_proj_ext_impl_RouterInitializer;
.super Lcom/tencent/mobileqq/qroute/route/BaseProjectRouterInitializer;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qroute/route/BaseProjectRouterInitializer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onLoadIntoRoute(Ljava/util/Map;)V
    .locals 8
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qroute/route/RouteMetaData;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/BaseProjectRouterInitializer;->routeMetaDataConstructor:Lcom/tencent/mobileqq/qroute/route/o;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    new-instance v4, Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v5, -0x1

    .line 22
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const-string/jumbo v5, "com.tencent.mobileqq.gamecenter.metadream.fragment.GameMetaDreamMsgCenterFragment"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "/metadream/msgcenter"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "com.tencent.mobileqq.gamecenter.metadream.fragment.GameMetaDreamMsgCenterFragment"

    .line 36
    .line 37
    .line 38
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "/metadream/msgcenter"

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method
