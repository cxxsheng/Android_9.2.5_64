.class public Lcom/tencent/mobileqq/qroute/route/generated/qqpubaccount_impl_RouterInitializer;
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
    .locals 10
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
    sget-object v8, Lcom/tencent/mobileqq/qroute/route/BaseProjectRouterInitializer;->routeMetaDataConstructor:Lcom/tencent/mobileqq/qroute/route/o;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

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
    new-instance v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string/jumbo v5, "com.tencent.biz.pubaccount.api.impl.PublicAccountBrowserImpl"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "/pubaccount/browser"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "com.tencent.biz.pubaccount.api.impl.PublicAccountBrowserImpl"

    .line 35
    .line 36
    .line 37
    move-object v0, v8

    .line 38
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "/pubaccount/browser"

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const-string/jumbo v2, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const-string/jumbo v5, "com.tencent.biz.pubaccount.accountdetail.api.impl.PublicAccountDetailActivityImpl"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "/pubaccount/detail"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "com.tencent.biz.pubaccount.accountdetail.api.impl.PublicAccountDetailActivityImpl"

    .line 79
    .line 80
    .line 81
    move-object v0, v8

    .line 82
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "/pubaccount/detail"

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void
.end method
