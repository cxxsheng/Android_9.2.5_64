.class public final Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/g;
.super Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ$\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016J\u0018\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/g;",
        "Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/a;",
        "Lorg/json/JSONObject;",
        "data",
        "ext",
        "",
        "Lv90/e;",
        "processRemoteParserParamsArray",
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
    .locals 10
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
    const-string/jumbo v1, "EC_IS_CUSTOM"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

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
    const/4 v2, 0x4

    .line 14
    const-string/jumbo v3, "product_detail_mainpic"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x1

    .line 20
    const-string/jumbo v7, ""

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-array v1, v4, [Lv90/e;

    .line 26
    .line 27
    new-instance v4, Lv90/e;

    .line 28
    .line 29
    invoke-direct {v4, v6, v3, v7, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    aput-object v4, v1, v0

    .line 33
    .line 34
    new-instance v0, Lv90/e;

    .line 35
    .line 36
    const-string/jumbo v3, "product_detail_price_sales"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2, v3, v7, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 40
    .line 41
    .line 42
    aput-object v0, v1, v6

    .line 43
    .line 44
    new-instance v0, Lv90/e;

    .line 45
    .line 46
    const-string/jumbo v2, "product_detail_name_source"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v5, v2, v7, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 50
    .line 51
    .line 52
    aput-object v0, v1, v5

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v1, 0x5

    .line 60
    new-array v8, v1, [Lv90/e;

    .line 61
    .line 62
    new-instance v9, Lv90/e;

    .line 63
    .line 64
    invoke-direct {v9, v6, v3, v7, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 65
    .line 66
    .line 67
    aput-object v9, v8, v0

    .line 68
    .line 69
    new-instance v0, Lv90/e;

    .line 70
    .line 71
    const/16 v3, 0x8

    .line 72
    .line 73
    const-string/jumbo v9, "txvideo_product_detail_price_sales"

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v3, v9, v7, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 77
    .line 78
    .line 79
    aput-object v0, v8, v6

    .line 80
    .line 81
    new-instance v0, Lv90/e;

    .line 82
    .line 83
    const-string/jumbo v3, "product_detail_name_source_host"

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v4, v3, v7, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 87
    .line 88
    .line 89
    aput-object v0, v8, v5

    .line 90
    .line 91
    new-instance v0, Lv90/e;

    .line 92
    .line 93
    const-string/jumbo v3, "product_detail_commission"

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v1, v3, v7, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 97
    .line 98
    .line 99
    aput-object v0, v8, v4

    .line 100
    .line 101
    new-instance v0, Lv90/e;

    .line 102
    .line 103
    const-string/jumbo v1, "saas_product"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "product_detail_rule"

    .line 107
    .line 108
    .line 109
    const/16 v4, 0xa

    .line 110
    .line 111
    invoke-direct {v0, v4, v3, v1, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 112
    .line 113
    .line 114
    aput-object v0, v8, v2

    .line 115
    .line 116
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_1
    return-object p1
.end method

.method public processRemoteParserParamsArray(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;
    .locals 7
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lv90/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "ecom_product"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "page_names"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_1
    if-ge v2, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "page_name"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v5, "parser_id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    new-instance v5, Lv90/e;

    .line 59
    .line 60
    const-string/jumbo v6, ""

    .line 61
    .line 62
    .line 63
    invoke-direct {v5, v3, v4, v6, p2}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    return-object v0
.end method
