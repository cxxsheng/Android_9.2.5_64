.class public final Lcom/tencent/ecommerce/biz/shophome/repo/ECShopHomeDefaultRepository$getShopHomeSearchResultRecommendData$response$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECNetworkJsonContracts;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/repo/ECShopHomeDefaultRepository$getShopHomeSearchResultRecommendData$response$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkJsonContracts<",
        "Lvb0/d;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/ecommerce/biz/shophome/repo/ECShopHomeDefaultRepository$getShopHomeSearchResultRecommendData$response$1$a",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkJsonContracts;",
        "Lvb0/d;",
        "Lorg/json/JSONObject;",
        "params",
        "b",
        "",
        "rsp",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a([B)Lorg/json/JSONObject;
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/ecommerce/base/network/api/c;->c([B)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lvb0/d;)Lorg/json/JSONObject;
    .locals 10
    .param p1    # Lvb0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lnb0/a;->a:Lnb0/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Lvb0/d;->b()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {}, Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;->values()[Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    array-length v4, v3

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v5

    .line 15
    :goto_0
    if-ge v6, v4, :cond_2

    .line 16
    .line 17
    aget-object v7, v3, v6

    .line 18
    .line 19
    iget v8, v7, Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;->value:I

    .line 20
    .line 21
    iget v9, p1, Lvb0/d;->c:I

    .line 22
    .line 23
    if-ne v8, v9, :cond_0

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v8, v5

    .line 28
    :goto_1
    if-eqz v8, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v7, 0x0

    .line 35
    :goto_2
    if-eqz v7, :cond_3

    .line 36
    .line 37
    move-object v3, v7

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    sget-object v3, Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;->UNKNOWN_TYPE:Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;

    .line 40
    .line 41
    :goto_3
    iget-object v4, p1, Lvb0/d;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, p1, Lvb0/d;->e:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static/range {v0 .. v7}, Lnb0/a;->c(Lnb0/a;Ljava/lang/String;Ljava/util/List;Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "shop_id"

    .line 52
    .line 53
    .line 54
    iget-object v2, p1, Lvb0/d;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "is_select"

    .line 60
    .line 61
    .line 62
    iget-boolean v2, p1, Lvb0/d;->f:Z

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "is_distributor"

    .line 68
    .line 69
    .line 70
    iget-boolean v2, p1, Lvb0/d;->h:Z

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "source"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lvb0/d;->a()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "[getShopHomeSearchResultRecommendData] reqParams = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v1, "ECShopHomeDefaultRepository"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method

.method public bridge synthetic decodeResponse([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/shophome/repo/ECShopHomeDefaultRepository$getShopHomeSearchResultRecommendData$response$1$a;->a([B)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic encodeRequestParams(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p1, Lvb0/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/shophome/repo/ECShopHomeDefaultRepository$getShopHomeSearchResultRecommendData$response$1$a;->b(Lvb0/d;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
