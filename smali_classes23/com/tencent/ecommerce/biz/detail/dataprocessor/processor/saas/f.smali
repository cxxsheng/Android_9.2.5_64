.class public final Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/f;
.super Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ$\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016J\u0018\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/f;",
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
    const-string/jumbo v1, "EC_GOODS_TYPE"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string/jumbo v1, "activityInProgress"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v1, v0

    .line 21
    :goto_0
    const/16 v2, 0x8

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const/16 v1, 0x1f

    .line 26
    .line 27
    const-string/jumbo v3, "product_detail_presale_price"

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const-string/jumbo v3, "txvideo_product_detail_price_sales"

    .line 32
    .line 33
    .line 34
    move v1, v2

    .line 35
    :goto_1
    const/16 v4, 0x9

    .line 36
    .line 37
    new-array v5, v4, [Lv90/e;

    .line 38
    .line 39
    new-instance v6, Lv90/e;

    .line 40
    .line 41
    const-string/jumbo v7, "product_detail_mainpic"

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    const-string/jumbo v9, ""

    .line 46
    .line 47
    .line 48
    invoke-direct {v6, v8, v7, v9, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 49
    .line 50
    .line 51
    aput-object v6, v5, v0

    .line 52
    .line 53
    new-instance v6, Lv90/e;

    .line 54
    .line 55
    invoke-direct {v6, v1, v3, v9, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 56
    .line 57
    .line 58
    aput-object v6, v5, v8

    .line 59
    .line 60
    new-instance v1, Lv90/e;

    .line 61
    .line 62
    const-string/jumbo v3, "product_detail_rich_text_name"

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v4, v3, v9, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    aput-object v1, v5, v3

    .line 70
    .line 71
    new-instance v1, Lv90/e;

    .line 72
    .line 73
    const-string/jumbo v3, "product_detail_commission"

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x5

    .line 77
    invoke-direct {v1, v4, v3, v9, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x3

    .line 81
    aput-object v1, v5, v3

    .line 82
    .line 83
    new-instance v1, Lv90/e;

    .line 84
    .line 85
    const/16 v3, 0xd

    .line 86
    .line 87
    const-string/jumbo v6, "hok_skill_intro"

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v3, v6, v9, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    aput-object v1, v5, v3

    .line 95
    .line 96
    new-instance v1, Lv90/e;

    .line 97
    .line 98
    const-string/jumbo v3, "hok_skin_features"

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v0, v3, v9, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 102
    .line 103
    .line 104
    aput-object v1, v5, v4

    .line 105
    .line 106
    new-instance v0, Lv90/e;

    .line 107
    .line 108
    const-string/jumbo v1, "honor_king_product"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "product_detail_rule"

    .line 112
    .line 113
    .line 114
    const/16 v4, 0xa

    .line 115
    .line 116
    invoke-direct {v0, v4, v3, v1, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x6

    .line 120
    aput-object v0, v5, v1

    .line 121
    .line 122
    new-instance v0, Lv90/e;

    .line 123
    .line 124
    const-string/jumbo v3, "qshop_detail_recommen_title_new"

    .line 125
    .line 126
    .line 127
    const/4 v4, 0x7

    .line 128
    invoke-direct {v0, v4, v3, v9, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 129
    .line 130
    .line 131
    aput-object v0, v5, v4

    .line 132
    .line 133
    new-instance v0, Lv90/e;

    .line 134
    .line 135
    const-string/jumbo v3, "product_detail_saas_card"

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, v1, v3, v9, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 139
    .line 140
    .line 141
    aput-object v0, v5, v2

    .line 142
    .line 143
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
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
    const-string/jumbo v1, "honor_king_product"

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
