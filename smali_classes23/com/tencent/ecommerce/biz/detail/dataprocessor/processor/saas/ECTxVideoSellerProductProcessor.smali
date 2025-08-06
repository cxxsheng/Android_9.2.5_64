.class public final Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/ECTxVideoSellerProductProcessor;
.super Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/ECTxVideoSellerProductProcessor$TxVideoDetailType;,
        Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/ECTxVideoSellerProductProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000b2\u00020\u0001:\u0002\u000b\u000cB\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ$\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016J\u0018\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/ECTxVideoSellerProductProcessor;",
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
        "a",
        "TxVideoDetailType",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/ECTxVideoSellerProductProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/ECTxVideoSellerProductProcessor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/ECTxVideoSellerProductProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/ECTxVideoSellerProductProcessor;->a:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/ECTxVideoSellerProductProcessor$a;

    .line 8
    .line 9
    return-void
.end method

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
    .locals 16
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "EC_GOODS_DETAIL_TYPE"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    sget-object v3, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/ECTxVideoSellerProductProcessor$TxVideoDetailType;->DETAIL_TYPE_UNION_MEMBER:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/ECTxVideoSellerProductProcessor$TxVideoDetailType;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string/jumbo v4, "product_detail_rule"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "tx_video_product"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v8, "txvideo_video_info"

    .line 32
    .line 33
    .line 34
    const/4 v10, 0x3

    .line 35
    const-string/jumbo v11, "product_detail_rich_text_name"

    .line 36
    .line 37
    .line 38
    const/4 v12, 0x2

    .line 39
    const-string/jumbo v13, "txvideo_product_detail_price_sales"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v14, "product_detail_mainpic"

    .line 43
    .line 44
    .line 45
    const/16 v15, 0x9

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    const/16 v7, 0x8

    .line 49
    .line 50
    const-string/jumbo v9, ""

    .line 51
    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ne v2, v3, :cond_2

    .line 61
    .line 62
    new-array v2, v15, [Lv90/e;

    .line 63
    .line 64
    new-instance v3, Lv90/e;

    .line 65
    .line 66
    invoke-direct {v3, v6, v14, v9, v0}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 67
    .line 68
    .line 69
    aput-object v3, v2, v1

    .line 70
    .line 71
    new-instance v3, Lv90/e;

    .line 72
    .line 73
    invoke-direct {v3, v7, v13, v9, v0}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    aput-object v3, v2, v6

    .line 77
    .line 78
    new-instance v3, Lv90/e;

    .line 79
    .line 80
    invoke-direct {v3, v15, v11, v9, v0}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 81
    .line 82
    .line 83
    aput-object v3, v2, v12

    .line 84
    .line 85
    new-instance v3, Lv90/e;

    .line 86
    .line 87
    const-string/jumbo v6, "product_detail_commission_ratio"

    .line 88
    .line 89
    .line 90
    invoke-direct {v3, v7, v6, v9, v0}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 91
    .line 92
    .line 93
    aput-object v3, v2, v10

    .line 94
    .line 95
    new-instance v3, Lv90/e;

    .line 96
    .line 97
    const-string/jumbo v6, "product_detail_pictures"

    .line 98
    .line 99
    .line 100
    invoke-direct {v3, v1, v6, v9, v0}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x4

    .line 104
    aput-object v3, v2, v6

    .line 105
    .line 106
    new-instance v3, Lv90/e;

    .line 107
    .line 108
    invoke-direct {v3, v1, v8, v9, v0}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x5

    .line 112
    aput-object v3, v2, v1

    .line 113
    .line 114
    new-instance v1, Lv90/e;

    .line 115
    .line 116
    const/16 v3, 0xa

    .line 117
    .line 118
    invoke-direct {v1, v3, v4, v5, v0}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x6

    .line 122
    aput-object v1, v2, v3

    .line 123
    .line 124
    new-instance v1, Lv90/e;

    .line 125
    .line 126
    const-string/jumbo v4, "qshop_detail_recommen_title_new"

    .line 127
    .line 128
    .line 129
    const/4 v5, 0x7

    .line 130
    invoke-direct {v1, v5, v4, v9, v0}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 131
    .line 132
    .line 133
    aput-object v1, v2, v5

    .line 134
    .line 135
    new-instance v1, Lv90/e;

    .line 136
    .line 137
    const-string/jumbo v4, "product_detail_saas_card"

    .line 138
    .line 139
    .line 140
    invoke-direct {v1, v3, v4, v9, v0}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 141
    .line 142
    .line 143
    aput-object v1, v2, v7

    .line 144
    .line 145
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    :goto_1
    const/4 v3, 0x6

    .line 151
    new-array v2, v3, [Lv90/e;

    .line 152
    .line 153
    new-instance v3, Lv90/e;

    .line 154
    .line 155
    invoke-direct {v3, v6, v14, v9, v0}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 156
    .line 157
    .line 158
    aput-object v3, v2, v1

    .line 159
    .line 160
    new-instance v3, Lv90/e;

    .line 161
    .line 162
    invoke-direct {v3, v7, v13, v9, v0}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 163
    .line 164
    .line 165
    aput-object v3, v2, v6

    .line 166
    .line 167
    new-instance v3, Lv90/e;

    .line 168
    .line 169
    invoke-direct {v3, v15, v11, v9, v0}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 170
    .line 171
    .line 172
    aput-object v3, v2, v12

    .line 173
    .line 174
    new-instance v3, Lv90/e;

    .line 175
    .line 176
    const-string/jumbo v6, "txvideo_product_detail_commission"

    .line 177
    .line 178
    .line 179
    invoke-direct {v3, v7, v6, v9, v0}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 180
    .line 181
    .line 182
    aput-object v3, v2, v10

    .line 183
    .line 184
    new-instance v3, Lv90/e;

    .line 185
    .line 186
    invoke-direct {v3, v1, v8, v9, v0}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 187
    .line 188
    .line 189
    const/4 v1, 0x4

    .line 190
    aput-object v3, v2, v1

    .line 191
    .line 192
    new-instance v1, Lv90/e;

    .line 193
    .line 194
    const/16 v3, 0xa

    .line 195
    .line 196
    invoke-direct {v1, v3, v4, v5, v0}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x5

    .line 200
    aput-object v1, v2, v0

    .line 201
    .line 202
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :goto_2
    return-object v0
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
    const-string/jumbo v1, "tx_video_product"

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
