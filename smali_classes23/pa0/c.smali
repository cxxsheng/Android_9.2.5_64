.class public final Lpa0/c;
.super Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ$\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016J\u0018\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lpa0/c;",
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
    .locals 11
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
    const/4 v7, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "is_in_presale"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    move v8, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v8, v7

    .line 14
    :goto_0
    const/16 v0, 0xd

    .line 15
    .line 16
    new-array v9, v0, [Lv90/e;

    .line 17
    .line 18
    new-instance v10, Lv90/e;

    .line 19
    .line 20
    const/16 v1, 0x15

    .line 21
    .line 22
    const-string/jumbo v2, "product_detail_mainpic"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v0, v10

    .line 29
    move-object v4, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    aput-object v10, v9, v7

    .line 34
    .line 35
    new-instance v7, Lv90/e;

    .line 36
    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x27

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v0, 0x20

    .line 43
    .line 44
    :goto_1
    move v1, v0

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "qshop_detail_presale_price"

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const-string/jumbo v0, "qshop_detail_price"

    .line 52
    .line 53
    .line 54
    :goto_2
    move-object v2, v0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v5, 0x4

    .line 57
    const/4 v6, 0x0

    .line 58
    move-object v0, v7

    .line 59
    move-object v4, p1

    .line 60
    invoke-direct/range {v0 .. v6}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    aput-object v7, v9, v0

    .line 65
    .line 66
    new-instance v7, Lv90/e;

    .line 67
    .line 68
    const/16 v1, 0x23

    .line 69
    .line 70
    const-string/jumbo v2, "qshop_detail_labels"

    .line 71
    .line 72
    .line 73
    move-object v0, v7

    .line 74
    invoke-direct/range {v0 .. v6}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    aput-object v7, v9, v0

    .line 79
    .line 80
    new-instance v7, Lv90/e;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    const-string/jumbo v2, "qshop_detail_title"

    .line 84
    .line 85
    .line 86
    const/4 v5, 0x5

    .line 87
    move-object v0, v7

    .line 88
    invoke-direct/range {v0 .. v6}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    aput-object v7, v9, v0

    .line 93
    .line 94
    new-instance v7, Lv90/e;

    .line 95
    .line 96
    const/16 v1, 0x21

    .line 97
    .line 98
    const-string/jumbo v2, "qshop_detail_services"

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x4

    .line 102
    move-object v0, v7

    .line 103
    invoke-direct/range {v0 .. v6}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x4

    .line 107
    aput-object v7, v9, v0

    .line 108
    .line 109
    new-instance v7, Lv90/e;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    const-string/jumbo v2, "qshop_detail_shipping"

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x5

    .line 116
    move-object v0, v7

    .line 117
    invoke-direct/range {v0 .. v6}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x5

    .line 121
    aput-object v7, v9, v0

    .line 122
    .line 123
    new-instance v7, Lv90/e;

    .line 124
    .line 125
    const-string/jumbo v2, "qshop_detail_bulletin"

    .line 126
    .line 127
    .line 128
    move-object v0, v7

    .line 129
    invoke-direct/range {v0 .. v6}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x6

    .line 133
    aput-object v7, v9, v0

    .line 134
    .line 135
    new-instance v7, Lv90/e;

    .line 136
    .line 137
    const-string/jumbo v2, "qshop_detail_comment"

    .line 138
    .line 139
    .line 140
    move-object v0, v7

    .line 141
    invoke-direct/range {v0 .. v6}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x7

    .line 145
    aput-object v7, v9, v0

    .line 146
    .line 147
    new-instance v7, Lv90/e;

    .line 148
    .line 149
    const/16 v1, 0x17

    .line 150
    .line 151
    const-string/jumbo v2, "qshop_head_card"

    .line 152
    .line 153
    .line 154
    const/4 v5, 0x4

    .line 155
    move-object v0, v7

    .line 156
    invoke-direct/range {v0 .. v6}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    const/16 v0, 0x8

    .line 160
    .line 161
    aput-object v7, v9, v0

    .line 162
    .line 163
    new-instance v7, Lv90/e;

    .line 164
    .line 165
    const/16 v1, 0x18

    .line 166
    .line 167
    const-string/jumbo v2, "qshop_product_detail_table_title"

    .line 168
    .line 169
    .line 170
    move-object v0, v7

    .line 171
    invoke-direct/range {v0 .. v6}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    const/16 v0, 0x9

    .line 175
    .line 176
    aput-object v7, v9, v0

    .line 177
    .line 178
    new-instance v7, Lv90/e;

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    const-string/jumbo v2, "qshop_product_detail_table"

    .line 182
    .line 183
    .line 184
    const/4 v5, 0x5

    .line 185
    move-object v0, v7

    .line 186
    invoke-direct/range {v0 .. v6}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    const/16 v0, 0xa

    .line 190
    .line 191
    aput-object v7, v9, v0

    .line 192
    .line 193
    new-instance v7, Lv90/e;

    .line 194
    .line 195
    const-string/jumbo v2, "qshop_detail_pictures"

    .line 196
    .line 197
    .line 198
    move-object v0, v7

    .line 199
    invoke-direct/range {v0 .. v6}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    const/16 v0, 0xb

    .line 203
    .line 204
    aput-object v7, v9, v0

    .line 205
    .line 206
    new-instance v7, Lv90/e;

    .line 207
    .line 208
    const-string/jumbo v2, "qshop_detail_price_desc"

    .line 209
    .line 210
    .line 211
    move-object v0, v7

    .line 212
    invoke-direct/range {v0 .. v6}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 213
    .line 214
    .line 215
    const/16 v0, 0xc

    .line 216
    .line 217
    aput-object v7, v9, v0

    .line 218
    .line 219
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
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
