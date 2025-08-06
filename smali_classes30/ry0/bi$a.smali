.class public final Lry0/bi$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lry0/bi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lry0/bi;
    .locals 21
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "review_id"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string/jumbo v1, "product_id"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v5, "spu_id"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string/jumbo v6, "sku_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v6, Lry0/bj;

    .line 37
    .line 38
    invoke-direct {v6, v5, v1}, Lry0/bj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v5, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v5, 0x0

    .line 44
    :goto_0
    const-string/jumbo v1, "order_id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string/jumbo v1, "review_type"

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-virtual {v0, v1, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const-string/jumbo v8, "user_id"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const-string/jumbo v9, "user_nick"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const-string/jumbo v10, "user_icon"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const-string/jumbo v11, "review_content"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    if-eqz v11, :cond_3

    .line 88
    .line 89
    new-instance v12, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    move v14, v7

    .line 99
    :goto_1
    if-ge v14, v13, :cond_2

    .line 100
    .line 101
    invoke-virtual {v11, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    if-eqz v15, :cond_1

    .line 106
    .line 107
    sget-object v3, Lry0/bk;->f:Lry0/bk$a;

    .line 108
    .line 109
    const-string/jumbo v7, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 110
    .line 111
    .line 112
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v15, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 116
    .line 117
    invoke-virtual {v3, v15}, Lry0/bk$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lry0/bk;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move-object v11, v12

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    const/4 v11, 0x0

    .line 131
    :goto_2
    const-string/jumbo v3, "picture_urls"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    new-instance v7, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    const/4 v13, 0x0

    .line 150
    :goto_3
    if-ge v13, v12, :cond_5

    .line 151
    .line 152
    invoke-virtual {v3, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    if-eqz v14, :cond_4

    .line 157
    .line 158
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    move-object v12, v7

    .line 165
    goto :goto_4

    .line 166
    :cond_6
    const/4 v12, 0x0

    .line 167
    :goto_4
    const-string/jumbo v3, "thumb_picture_urls"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-eqz v3, :cond_9

    .line 175
    .line 176
    new-instance v7, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    const/4 v14, 0x0

    .line 186
    :goto_5
    if-ge v14, v13, :cond_8

    .line 187
    .line 188
    invoke-virtual {v3, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    if-eqz v15, :cond_7

    .line 193
    .line 194
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    move-object v13, v7

    .line 201
    goto :goto_6

    .line 202
    :cond_9
    const/4 v13, 0x0

    .line 203
    :goto_6
    const-string/jumbo v3, "product_specification"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    const-string/jumbo v2, "create_time"

    .line 211
    .line 212
    .line 213
    move-object/from16 v20, v14

    .line 214
    .line 215
    const-wide/16 v14, 0x0

    .line 216
    .line 217
    invoke-virtual {v0, v2, v14, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v15

    .line 221
    const-string/jumbo v2, "product_quality_score"

    .line 222
    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 226
    .line 227
    .line 228
    move-result v17

    .line 229
    const-string/jumbo v2, "logistics_quality_score"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 233
    .line 234
    .line 235
    move-result v18

    .line 236
    const-string/jumbo v2, "shop_quality_score"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 240
    .line 241
    .line 242
    move-result v19

    .line 243
    new-instance v0, Lry0/bi;

    .line 244
    .line 245
    move-object v3, v0

    .line 246
    move v7, v1

    .line 247
    move-object/from16 v14, v20

    .line 248
    .line 249
    invoke-direct/range {v3 .. v19}, Lry0/bi;-><init>(Ljava/lang/String;Lry0/bj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;JIII)V

    .line 250
    .line 251
    .line 252
    return-object v0
.end method
