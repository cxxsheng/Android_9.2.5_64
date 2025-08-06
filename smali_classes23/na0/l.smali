.class public final Lna0/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/ui/component/IECPTSComposerParser;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0002J*\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lna0/l;",
        "Lcom/tencent/ecommerce/base/ui/component/IECPTSComposerParser;",
        "Lorg/json/JSONObject;",
        "productData",
        "a",
        "recommendData",
        "b",
        "c",
        "data",
        "",
        "d",
        "Lv90/e;",
        "parserParams",
        "reqParam",
        "",
        "Lcom/tencent/ecommerce/base/ui/b;",
        "parse",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "title"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v3, v2

    .line 19
    :goto_0
    const-string/jumbo v4, "sales"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    :goto_1
    const-string/jumbo v9, "sales_txt"

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    if-eqz v10, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object v10, v2

    .line 44
    :goto_2
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-nez v11, :cond_3

    .line 49
    .line 50
    const/4 v11, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v11, 0x0

    .line 53
    :goto_3
    if-eqz v11, :cond_4

    .line 54
    .line 55
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    :cond_4
    const-string/jumbo v11, "price"

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const-wide/16 v13, 0x0

    .line 70
    .line 71
    :goto_4
    sget-object v15, Lcom/tencent/ecommerce/biz/util/i;->a:Lcom/tencent/ecommerce/biz/util/i;

    .line 72
    .line 73
    invoke-virtual {v15, v13, v14}, Lcom/tencent/ecommerce/biz/util/i;->d(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    const-string/jumbo v5, "price_range"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move-object/from16 v5, v16

    .line 90
    .line 91
    :goto_5
    if-eqz v5, :cond_7

    .line 92
    .line 93
    const-string/jumbo v6, "lower"

    .line 94
    .line 95
    .line 96
    move-object/from16 v19, v11

    .line 97
    .line 98
    move-object/from16 v20, v12

    .line 99
    .line 100
    move-wide/from16 v17, v13

    .line 101
    .line 102
    const-wide/16 v11, 0x0

    .line 103
    .line 104
    invoke-virtual {v5, v6, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    invoke-virtual {v15, v13, v14}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const-string/jumbo v13, "upper"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v13, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    invoke-virtual {v15, v11, v12}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    goto :goto_6

    .line 124
    :cond_7
    move-object/from16 v19, v11

    .line 125
    .line 126
    move-object/from16 v20, v12

    .line 127
    .line 128
    move-wide/from16 v17, v13

    .line 129
    .line 130
    move-object v5, v2

    .line 131
    move-object v6, v5

    .line 132
    :goto_6
    const-string/jumbo v11, "cdn_main_pics"

    .line 133
    .line 134
    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    :cond_8
    move-object/from16 v12, v16

    .line 142
    .line 143
    const-string/jumbo v13, "detail_url"

    .line 144
    .line 145
    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    if-eqz v14, :cond_9

    .line 153
    .line 154
    move-object v2, v14

    .line 155
    :cond_9
    const-string/jumbo v14, "pendant"

    .line 156
    .line 157
    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_a
    new-instance v0, Lorg/json/JSONObject;

    .line 168
    .line 169
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 170
    .line 171
    .line 172
    :goto_7
    new-instance v15, Lorg/json/JSONObject;

    .line 173
    .line 174
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v15, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-wide/from16 v3, v17

    .line 187
    .line 188
    move-object/from16 v1, v19

    .line 189
    .line 190
    invoke-virtual {v15, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, "price_yuan"

    .line 194
    .line 195
    .line 196
    move-object/from16 v3, v20

    .line 197
    .line 198
    invoke-virtual {v15, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, "price_yuan_min"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v1, "price_yuan_max"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v15, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/ecommerce/biz/detail/ECDetailConstantsKt;->a()Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    const-string/jumbo v2, "card_width"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v15, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v1, "is_host"

    .line 240
    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    invoke-virtual {v15, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v15, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    return-object v15
.end method

.method private final b(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v2, "product"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    const-string/jumbo v3, "title"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, ""

    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v5, v4

    .line 30
    :goto_1
    const-string/jumbo v6, "sales"

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const-wide/16 v9, 0x0

    .line 41
    .line 42
    :goto_2
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    const-string/jumbo v12, "commission"

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    if-eqz v13, :cond_3

    .line 56
    .line 57
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v13

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const-wide/16 v13, 0x0

    .line 63
    .line 64
    :goto_3
    sget-object v15, Lcom/tencent/ecommerce/biz/util/i;->a:Lcom/tencent/ecommerce/biz/util/i;

    .line 65
    .line 66
    invoke-virtual {v15, v13, v14}, Lcom/tencent/ecommerce/biz/util/i;->d(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v7, "price"

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/4 v8, 0x0

    .line 81
    :goto_4
    if-eqz v8, :cond_5

    .line 82
    .line 83
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v18

    .line 87
    move-wide/from16 v26, v18

    .line 88
    .line 89
    move-object/from16 v19, v4

    .line 90
    .line 91
    move-object/from16 v18, v7

    .line 92
    .line 93
    move-wide/from16 v7, v26

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move-object/from16 v19, v4

    .line 97
    .line 98
    move-object/from16 v18, v7

    .line 99
    .line 100
    const-wide/16 v7, 0x0

    .line 101
    .line 102
    :goto_5
    invoke-virtual {v15, v7, v8}, Lcom/tencent/ecommerce/biz/util/i;->d(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move-object/from16 v20, v4

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    const-string/jumbo v4, "commission_range"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_6

    .line 118
    :cond_6
    const/4 v4, 0x0

    .line 119
    :goto_6
    move-wide/from16 v21, v7

    .line 120
    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    const-string/jumbo v7, "min_commission"

    .line 124
    .line 125
    .line 126
    move-wide/from16 v23, v13

    .line 127
    .line 128
    move-object v14, v12

    .line 129
    const-wide/16 v12, 0x0

    .line 130
    .line 131
    invoke-virtual {v4, v7, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    invoke-virtual {v15, v7, v8}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const-string/jumbo v8, "max_commission"

    .line 140
    .line 141
    .line 142
    move-object/from16 v16, v7

    .line 143
    .line 144
    invoke-virtual {v4, v8, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    invoke-virtual {v15, v7, v8}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    move-object/from16 v7, v16

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_7
    move-wide/from16 v23, v13

    .line 156
    .line 157
    move-object v14, v12

    .line 158
    const-wide/16 v12, 0x0

    .line 159
    .line 160
    move-object/from16 v4, v19

    .line 161
    .line 162
    move-object v7, v4

    .line 163
    :goto_7
    if-eqz v0, :cond_8

    .line 164
    .line 165
    const-string/jumbo v8, "price_range"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    goto :goto_8

    .line 173
    :cond_8
    const/4 v8, 0x0

    .line 174
    :goto_8
    if-eqz v8, :cond_9

    .line 175
    .line 176
    move-object/from16 v16, v14

    .line 177
    .line 178
    const-string/jumbo v14, "min_price"

    .line 179
    .line 180
    .line 181
    move-object/from16 v17, v6

    .line 182
    .line 183
    move-object/from16 v25, v7

    .line 184
    .line 185
    invoke-virtual {v8, v14, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    invoke-virtual {v15, v6, v7}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const-string/jumbo v7, "max_price"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v7, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    invoke-virtual {v15, v7, v8}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    goto :goto_9

    .line 205
    :cond_9
    move-object/from16 v17, v6

    .line 206
    .line 207
    move-object/from16 v25, v7

    .line 208
    .line 209
    move-object/from16 v16, v14

    .line 210
    .line 211
    move-object/from16 v6, v19

    .line 212
    .line 213
    move-object v7, v6

    .line 214
    :goto_9
    if-eqz v2, :cond_a

    .line 215
    .line 216
    const-string/jumbo v8, "main_pics"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    goto :goto_a

    .line 224
    :cond_a
    const/4 v8, 0x0

    .line 225
    :goto_a
    if-eqz v0, :cond_b

    .line 226
    .line 227
    const-string/jumbo v12, "url"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    if-eqz v12, :cond_b

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_b
    move-object/from16 v12, v19

    .line 238
    .line 239
    :goto_b
    const-string/jumbo v13, "pendant"

    .line 240
    .line 241
    .line 242
    if-eqz v0, :cond_c

    .line 243
    .line 244
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_c

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_c
    new-instance v0, Lorg/json/JSONObject;

    .line 252
    .line 253
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 254
    .line 255
    .line 256
    :goto_c
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    if-gtz v14, :cond_e

    .line 261
    .line 262
    if-eqz v2, :cond_d

    .line 263
    .line 264
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_d

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_d
    new-instance v0, Lorg/json/JSONObject;

    .line 272
    .line 273
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 274
    .line 275
    .line 276
    :cond_e
    :goto_d
    new-instance v2, Lorg/json/JSONObject;

    .line 277
    .line 278
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    move-object/from16 v3, v17

    .line 285
    .line 286
    invoke-virtual {v2, v3, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v3, "sales_txt"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    move-object/from16 v3, v16

    .line 296
    .line 297
    move-wide/from16 v9, v23

    .line 298
    .line 299
    invoke-virtual {v2, v3, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v3, "commission_yuan"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v1, "commission_yuan_min"

    .line 309
    .line 310
    .line 311
    move-object/from16 v3, v25

    .line 312
    .line 313
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v1, "commission_yuan_max"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    move-object/from16 v1, v18

    .line 323
    .line 324
    move-wide/from16 v3, v21

    .line 325
    .line 326
    invoke-virtual {v2, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 327
    .line 328
    .line 329
    const-string/jumbo v1, "price_yuan"

    .line 330
    .line 331
    .line 332
    move-object/from16 v3, v20

    .line 333
    .line 334
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v1, "price_yuan_min"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v1, "price_yuan_max"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v1, "cdn_main_pics"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    const-string/jumbo v1, "detail_url"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    invoke-static {}, Lcom/tencent/ecommerce/biz/detail/ECDetailConstantsKt;->a()Lkotlin/jvm/functions/Function0;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Ljava/lang/Number;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    const-string/jumbo v3, "card_width"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 379
    .line 380
    .line 381
    const-string/jumbo v1, "is_host"

    .line 382
    .line 383
    .line 384
    const/4 v3, 0x1

    .line 385
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 389
    .line 390
    .line 391
    return-object v2
.end method

.method private final c(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 16

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "price"

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-string/jumbo v1, "prices"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v6, "commission"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v6, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const-string/jumbo v8, "commissions"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    sget-object v9, Lcom/tencent/ecommerce/biz/util/i;->a:Lcom/tencent/ecommerce/biz/util/i;

    .line 41
    .line 42
    invoke-virtual {v9, v4, v5}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v5, "price_yuan"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-ne v12, v11, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1, v10, v2, v3}, Lorg/json/JSONArray;->optLong(IJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v12

    .line 67
    invoke-virtual {v9, v12, v13}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-lt v12, v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1, v10, v2, v3}, Lorg/json/JSONArray;->optLong(IJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v12

    .line 85
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    sub-int/2addr v14, v11

    .line 90
    invoke-virtual {v1, v14, v2, v3}, Lorg/json/JSONArray;->optLong(IJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v14

    .line 94
    invoke-virtual {v9, v12, v13}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "price_yuan_min"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v12, v13}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "price_yuan_max"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v14, v15}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_0
    invoke-virtual {v9, v6, v7}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v5, "commission_yuan"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    if-eqz v8, :cond_3

    .line 132
    .line 133
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-ne v1, v11, :cond_2

    .line 138
    .line 139
    invoke-virtual {v8, v10, v2, v3}, Lorg/json/JSONArray;->optLong(IJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    invoke-virtual {v9, v1, v2}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-lt v1, v4, :cond_3

    .line 156
    .line 157
    invoke-virtual {v8, v10, v2, v3}, Lorg/json/JSONArray;->optLong(IJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    sub-int/2addr v1, v11

    .line 166
    invoke-virtual {v8, v1, v2, v3}, Lorg/json/JSONArray;->optLong(IJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v1

    .line 170
    invoke-virtual {v9, v6, v7}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, "commission_yuan_min"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v6, v7}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v3, "commission_yuan_max"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v1, v2}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/ecommerce/biz/detail/ECDetailConstantsKt;->a()Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    const-string/jumbo v2, "card_width"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v1, "is_host"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    return-object v0
.end method

.method private final d(Lorg/json/JSONObject;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "goods_type"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :cond_0
    sget-object p1, Lcom/tencent/ecommerce/biz/detail/utils/e;->a:Lcom/tencent/ecommerce/biz/detail/utils/e;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/detail/utils/e;->e(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method


# virtual methods
.method public parse(Lv90/e;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;
    .locals 11
    .param p1    # Lv90/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv90/e;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/ui/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p3, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v7, p1, Lv90/e;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lv90/e;->d:Lorg/json/JSONObject;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "EC_IS_CUSTOM"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    const/4 v8, 0x0

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "products"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance p1, Lorg/json/JSONArray;

    .line 38
    .line 39
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    move v9, v0

    .line 47
    :goto_2
    if-ge v9, p2, :cond_8

    .line 48
    .line 49
    invoke-virtual {p1, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    :goto_3
    invoke-direct {p0, v0}, Lna0/l;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Laa0/a;->a:Laa0/a;

    .line 66
    .line 67
    invoke-static {}, Lq90/a;->a()Landroid/app/Application;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v7, v2}, Lcom/tencent/ecommerce/base/style/service/ECPTSStyleManager;->e(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v7, v2, v3, v8}, Laa0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)Lcom/tencent/pts/core/PTSComposer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v10, Lcom/tencent/ecommerce/base/ui/b;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v5, 0x1

    .line 91
    const/4 v6, 0x0

    .line 92
    move-object v0, v10

    .line 93
    move-object v2, v7

    .line 94
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/base/ui/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/PTSComposer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    add-int/lit8 v9, v9, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-direct {p0, p2}, Lna0/l;->d(Lorg/json/JSONObject;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    const-string/jumbo p1, "related_recomms"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    new-instance p1, Lorg/json/JSONArray;

    .line 122
    .line 123
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 124
    .line 125
    .line 126
    :goto_4
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    move v9, v0

    .line 131
    :goto_5
    if-ge v9, p2, :cond_8

    .line 132
    .line 133
    new-instance v0, Lorg/json/JSONObject;

    .line 134
    .line 135
    invoke-virtual {p1, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v0}, Lna0/l;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v1, Laa0/a;->a:Laa0/a;

    .line 151
    .line 152
    invoke-static {}, Lq90/a;->a()Landroid/app/Application;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v7, v2}, Lcom/tencent/ecommerce/base/style/service/ECPTSStyleManager;->e(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v1, v7, v2, v3, v8}, Laa0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)Lcom/tencent/pts/core/PTSComposer;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    new-instance v10, Lcom/tencent/ecommerce/base/ui/b;

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const/4 v5, 0x1

    .line 176
    const/4 v6, 0x0

    .line 177
    move-object v0, v10

    .line 178
    move-object v2, v7

    .line 179
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/base/ui/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/PTSComposer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    add-int/lit8 v9, v9, 0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_5
    if-eqz p2, :cond_6

    .line 189
    .line 190
    const-string/jumbo p1, "product_list"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_6

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_6
    new-instance p1, Lorg/json/JSONArray;

    .line 201
    .line 202
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 203
    .line 204
    .line 205
    :goto_6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    move v9, v0

    .line 210
    :goto_7
    if-ge v9, p2, :cond_8

    .line 211
    .line 212
    invoke-virtual {p1, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    .line 220
    .line 221
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 222
    .line 223
    .line 224
    :goto_8
    invoke-direct {p0, v0}, Lna0/l;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sget-object v1, Laa0/a;->a:Laa0/a;

    .line 229
    .line 230
    invoke-static {}, Lq90/a;->a()Landroid/app/Application;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v7, v2}, Lcom/tencent/ecommerce/base/style/service/ECPTSStyleManager;->e(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v1, v7, v2, v3, v8}, Laa0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)Lcom/tencent/pts/core/PTSComposer;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    new-instance v10, Lcom/tencent/ecommerce/base/ui/b;

    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const/4 v5, 0x1

    .line 254
    const/4 v6, 0x0

    .line 255
    move-object v0, v10

    .line 256
    move-object v2, v7

    .line 257
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/base/ui/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/PTSComposer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    add-int/lit8 v9, v9, 0x1

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_8
    return-object p3
.end method
