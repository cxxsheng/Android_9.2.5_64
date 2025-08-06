.class public final Lpa0/f;
.super Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lpa0/f;",
        "Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/a;",
        "Lorg/json/JSONObject;",
        "ext",
        "",
        "Lv90/e;",
        "localPageParserParamsArray",
        "<init>",
        "()V",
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
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public localPageParserParamsArray(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 7
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lv90/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "recommend_data_request_scene"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v0

    .line 13
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v4, "is_first_screen_recommend"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v4, v3

    .line 30
    :goto_1
    const-string/jumbo v5, ""

    .line 31
    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    sget-object v4, Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;->QQ_OFF_SALE_SCENE:Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;

    .line 36
    .line 37
    iget v4, v4, Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;->value:I

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    new-instance v4, Lv90/e;

    .line 42
    .line 43
    const-string/jumbo v6, "qshop_detail_recommen_title_new"

    .line 44
    .line 45
    .line 46
    invoke-direct {v4, v0, v6, v5, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const-string/jumbo v4, "show_recomment_none"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v4, v3, :cond_2

    .line 62
    .line 63
    new-instance v3, Lv90/e;

    .line 64
    .line 65
    const-string/jumbo v4, "qshop_detail_recommen_none"

    .line 66
    .line 67
    .line 68
    invoke-direct {v3, v0, v4, v5, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    sget-object v0, Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;->QQ_SHOP_WEB_PRODUCT_DETAIL:Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;

    .line 75
    .line 76
    iget v0, v0, Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;->value:I

    .line 77
    .line 78
    const/16 v3, 0x1d

    .line 79
    .line 80
    if-ne v1, v0, :cond_3

    .line 81
    .line 82
    new-instance v0, Lv90/e;

    .line 83
    .line 84
    const-string/jumbo v1, "apply_sample_recommend_card"

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v3, v1, v5, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    new-instance v0, Lv90/e;

    .line 95
    .line 96
    const-string/jumbo v1, "shop_home_product_card"

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v3, v1, v5, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :goto_2
    return-object v2
.end method
