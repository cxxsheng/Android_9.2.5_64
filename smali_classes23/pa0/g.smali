.class public final Lpa0/g;
.super Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ$\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016J\u0018\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lpa0/g;",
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
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [Lv90/e;

    .line 4
    .line 5
    new-instance v8, Lv90/e;

    .line 6
    .line 7
    const/16 v2, 0x15

    .line 8
    .line 9
    const-string/jumbo v3, "product_detail_mainpic"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v1, v8

    .line 16
    move-object/from16 v5, p1

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object v8, v0, v1

    .line 23
    .line 24
    new-instance v1, Lv90/e;

    .line 25
    .line 26
    const/16 v10, 0x20

    .line 27
    .line 28
    const-string/jumbo v11, "qshop_detail_price"

    .line 29
    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v14, 0x4

    .line 33
    const/4 v15, 0x0

    .line 34
    move-object v9, v1

    .line 35
    move-object/from16 v13, p1

    .line 36
    .line 37
    invoke-direct/range {v9 .. v15}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    new-instance v1, Lv90/e;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const-string/jumbo v5, "qshop_detail_title"

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v8, 0x5

    .line 51
    const/4 v9, 0x0

    .line 52
    move-object v3, v1

    .line 53
    move-object/from16 v7, p1

    .line 54
    .line 55
    invoke-direct/range {v3 .. v9}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    new-instance v1, Lv90/e;

    .line 62
    .line 63
    const/16 v4, 0x21

    .line 64
    .line 65
    const-string/jumbo v5, "qshop_detail_services"

    .line 66
    .line 67
    .line 68
    const/4 v8, 0x4

    .line 69
    move-object v3, v1

    .line 70
    invoke-direct/range {v3 .. v9}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    aput-object v1, v0, v2

    .line 75
    .line 76
    new-instance v1, Lv90/e;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const-string/jumbo v5, "qshop_detail_shipping"

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x5

    .line 83
    move-object v3, v1

    .line 84
    invoke-direct/range {v3 .. v9}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x4

    .line 88
    aput-object v1, v0, v2

    .line 89
    .line 90
    new-instance v1, Lv90/e;

    .line 91
    .line 92
    const-string/jumbo v5, "qshop_detail_bulletin"

    .line 93
    .line 94
    .line 95
    move-object v3, v1

    .line 96
    invoke-direct/range {v3 .. v9}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x5

    .line 100
    aput-object v1, v0, v2

    .line 101
    .line 102
    new-instance v1, Lv90/e;

    .line 103
    .line 104
    const-string/jumbo v5, "qshop_detail_comment"

    .line 105
    .line 106
    .line 107
    move-object v3, v1

    .line 108
    invoke-direct/range {v3 .. v9}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x6

    .line 112
    aput-object v1, v0, v2

    .line 113
    .line 114
    new-instance v1, Lv90/e;

    .line 115
    .line 116
    const/16 v4, 0x17

    .line 117
    .line 118
    const-string/jumbo v5, "qshop_head_card"

    .line 119
    .line 120
    .line 121
    const/4 v8, 0x4

    .line 122
    move-object v3, v1

    .line 123
    invoke-direct/range {v3 .. v9}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x7

    .line 127
    aput-object v1, v0, v2

    .line 128
    .line 129
    new-instance v1, Lv90/e;

    .line 130
    .line 131
    const/16 v4, 0x18

    .line 132
    .line 133
    const-string/jumbo v5, "qshop_product_detail_table_title"

    .line 134
    .line 135
    .line 136
    move-object v3, v1

    .line 137
    invoke-direct/range {v3 .. v9}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    const/16 v2, 0x8

    .line 141
    .line 142
    aput-object v1, v0, v2

    .line 143
    .line 144
    new-instance v1, Lv90/e;

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    const-string/jumbo v5, "qshop_product_detail_table"

    .line 148
    .line 149
    .line 150
    const/4 v8, 0x5

    .line 151
    move-object v3, v1

    .line 152
    invoke-direct/range {v3 .. v9}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    const/16 v2, 0x9

    .line 156
    .line 157
    aput-object v1, v0, v2

    .line 158
    .line 159
    new-instance v1, Lv90/e;

    .line 160
    .line 161
    const-string/jumbo v5, "qshop_detail_pictures"

    .line 162
    .line 163
    .line 164
    move-object v3, v1

    .line 165
    invoke-direct/range {v3 .. v9}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    .line 167
    .line 168
    const/16 v2, 0xa

    .line 169
    .line 170
    aput-object v1, v0, v2

    .line 171
    .line 172
    new-instance v1, Lv90/e;

    .line 173
    .line 174
    const-string/jumbo v5, "qshop_detail_price_desc"

    .line 175
    .line 176
    .line 177
    move-object v3, v1

    .line 178
    invoke-direct/range {v3 .. v9}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    const/16 v2, 0xb

    .line 182
    .line 183
    aput-object v1, v0, v2

    .line 184
    .line 185
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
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
    const-string/jumbo v1, "product"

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
