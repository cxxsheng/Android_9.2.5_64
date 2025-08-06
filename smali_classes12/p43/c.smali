.class public final Lp43/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001e\u0010\r\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lp43/c;",
        "",
        "Lorg/json/JSONObject;",
        "animJsonObject",
        "Ln43/d;",
        "shootAnimationConfig",
        "",
        "a",
        "Ln43/b;",
        "bubbleConfig",
        "",
        "jsonString",
        "bubbleId",
        "b",
        "<init>",
        "()V",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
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

.method private final a(Lorg/json/JSONObject;Ln43/d;)V
    .locals 3

    .line 1
    new-instance v0, Ln43/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln43/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "animJsonObject.optString(\"type\")"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ln43/d$a;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "duration"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ln43/d$a;->i(I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "delay"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ln43/d$a;->f(I)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "op"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Ln43/d$a;->j(I)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "sx"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Ln43/d$a;->l(I)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "sy"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Ln43/d$a;->m(I)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "rz"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Ln43/d$a;->k(I)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "dirX"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Ln43/d$a;->g(I)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "dirY"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Ln43/d$a;->h(I)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "tx"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v0, v1}, Ln43/d$a;->n(I)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "ty"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {v0, p1}, Ln43/d$a;->o(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ln43/d;->a()Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ln43/d$a;->e()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo v1, "physical"

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_0

    .line 141
    .line 142
    invoke-virtual {v0}, Ln43/d$a;->a()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-virtual {p2, p1}, Ln43/d;->w(I)V

    .line 147
    .line 148
    .line 149
    :cond_0
    invoke-virtual {v0}, Ln43/d$a;->e()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string/jumbo v1, "rotate"

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_1

    .line 161
    .line 162
    invoke-virtual {v0}, Ln43/d$a;->d()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-virtual {p2, p1}, Ln43/d;->x(I)V

    .line 167
    .line 168
    .line 169
    :cond_1
    invoke-virtual {v0}, Ln43/d$a;->e()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string/jumbo v1, "opacity"

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_3

    .line 181
    .line 182
    invoke-virtual {v0}, Ln43/d$a;->c()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_2

    .line 187
    .line 188
    invoke-virtual {v0}, Ln43/d$a;->a()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual {p2, p1}, Ln43/d;->s(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ln43/d$a;->b()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-virtual {p2, p1}, Ln43/d;->t(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_2
    invoke-virtual {v0}, Ln43/d$a;->c()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    const/4 v1, 0x1

    .line 208
    if-ne p1, v1, :cond_3

    .line 209
    .line 210
    invoke-virtual {v0}, Ln43/d$a;->a()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-virtual {p2, p1}, Ln43/d;->z(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ln43/d$a;->b()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-virtual {p2, p1}, Ln43/d;->A(I)V

    .line 222
    .line 223
    .line 224
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Ln43/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20
    .param p1    # Ln43/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, "bubbleConfig"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "jsonString"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "bubbleId"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ln43/d;

    .line 28
    .line 29
    invoke-direct {v4}, Ln43/d;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ln43/d;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "eles"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_10

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v8, v5

    .line 60
    move-object v9, v8

    .line 61
    move v7, v6

    .line 62
    :goto_0
    const/4 v10, 0x1

    .line 63
    if-ge v7, v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    const-string/jumbo v12, "id"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-ne v13, v10, :cond_0

    .line 77
    .line 78
    move-object v8, v11

    .line 79
    :cond_0
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    const/4 v12, 0x5

    .line 84
    if-ne v10, v12, :cond_1

    .line 85
    .line 86
    move-object v9, v11

    .line 87
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string/jumbo v2, "anim"

    .line 91
    .line 92
    .line 93
    if-eqz v8, :cond_6

    .line 94
    .line 95
    const-string/jumbo v3, "tr"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_6

    .line 103
    .line 104
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    move-object v8, v5

    .line 113
    move v11, v6

    .line 114
    :goto_1
    if-ge v11, v7, :cond_5

    .line 115
    .line 116
    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    const-string/jumbo v13, "linkViews"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_3

    .line 128
    .line 129
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :cond_3
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_4

    .line 138
    .line 139
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move-object v3, v5

    .line 147
    move-object v5, v8

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move-object v3, v5

    .line 150
    :goto_2
    const-string/jumbo v7, "animJsonObject"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v8, "physical"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v11, "status"

    .line 157
    .line 158
    .line 159
    if-eqz v5, :cond_8

    .line 160
    .line 161
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    move v13, v6

    .line 166
    :goto_3
    if-ge v13, v12, :cond_8

    .line 167
    .line 168
    invoke-virtual {v5, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-eqz v15, :cond_7

    .line 181
    .line 182
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v14, v4}, Lp43/c;->a(Lorg/json/JSONObject;Ln43/d;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_8
    if-eqz v3, :cond_c

    .line 192
    .line 193
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    move v12, v6

    .line 198
    :goto_4
    if-ge v12, v5, :cond_c

    .line 199
    .line 200
    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    const-string/jumbo v14, ""

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-eqz v14, :cond_b

    .line 216
    .line 217
    const-string/jumbo v3, "parCount"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-virtual {v4, v3}, Ln43/d;->v(I)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v3, "parRules"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_c

    .line 235
    .line 236
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const-string/jumbo v5, "st.bg"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    const-string/jumbo v5, "bgString"

    .line 248
    .line 249
    .line 250
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v5, ":"

    .line 254
    .line 255
    .line 256
    filled-new-array {v5}, [Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v14, 0x0

    .line 262
    const/4 v15, 0x6

    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    const-string/jumbo v12, ","

    .line 274
    .line 275
    .line 276
    const/4 v13, 0x2

    .line 277
    if-ne v11, v13, :cond_9

    .line 278
    .line 279
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    check-cast v11, Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v4, v11}, Ln43/d;->y(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    move-object v14, v8

    .line 293
    check-cast v14, Ljava/lang/String;

    .line 294
    .line 295
    filled-new-array {v12}, [Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const/16 v18, 0x6

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v4}, Ln43/d;->l()Ljava/util/ArrayList;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    check-cast v8, Ljava/util/Collection;

    .line 316
    .line 317
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 318
    .line 319
    .line 320
    :cond_9
    const-string/jumbo v8, "anim.dirX"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    const-string/jumbo v8, "dirXJsonString"

    .line 328
    .line 329
    .line 330
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    filled-new-array {v5}, [Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v15

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    const/16 v18, 0x6

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    if-ne v11, v13, :cond_a

    .line 354
    .line 355
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    move-object v14, v8

    .line 360
    check-cast v14, Ljava/lang/String;

    .line 361
    .line 362
    filled-new-array {v12}, [Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const/16 v18, 0x6

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-virtual {v4}, Ln43/d;->b()Ljava/util/ArrayList;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    check-cast v8, Ljava/util/Collection;

    .line 383
    .line 384
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 385
    .line 386
    .line 387
    :cond_a
    const-string/jumbo v8, "anim.dirY"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    const-string/jumbo v3, "dirYJsonString"

    .line 395
    .line 396
    .line 397
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    filled-new-array {v5}, [Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    const/16 v17, 0x0

    .line 407
    .line 408
    const/16 v18, 0x6

    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-ne v5, v13, :cond_c

    .line 421
    .line 422
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    move-object v13, v3

    .line 427
    check-cast v13, Ljava/lang/String;

    .line 428
    .line 429
    filled-new-array {v12}, [Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    const/4 v15, 0x0

    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    const/16 v17, 0x6

    .line 437
    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v4}, Ln43/d;->c()Ljava/util/ArrayList;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    check-cast v3, Ljava/util/Collection;

    .line 449
    .line 450
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 455
    .line 456
    goto/16 :goto_4

    .line 457
    .line 458
    :cond_c
    :goto_5
    if-eqz v9, :cond_f

    .line 459
    .line 460
    const-string/jumbo v3, "st"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_d

    .line 468
    .line 469
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    const-string/jumbo v5, "w"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    invoke-virtual {v4, v5}, Ln43/d;->B(I)V

    .line 481
    .line 482
    .line 483
    const-string/jumbo v5, "h"

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    invoke-virtual {v4, v5}, Ln43/d;->r(I)V

    .line 491
    .line 492
    .line 493
    const-string/jumbo v5, "op"

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    invoke-virtual {v4, v3}, Ln43/d;->u(I)V

    .line 501
    .line 502
    .line 503
    :cond_d
    const-string/jumbo v3, "tp"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-eqz v5, :cond_e

    .line 511
    .line 512
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    const-string/jumbo v5, "duration"

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    invoke-virtual {v4, v3}, Ln43/d;->q(I)V

    .line 524
    .line 525
    .line 526
    :cond_e
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-eqz v3, :cond_f

    .line 531
    .line 532
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    :goto_6
    if-ge v6, v3, :cond_f

    .line 541
    .line 542
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-direct {v0, v5, v4}, Lp43/c;->a(Lorg/json/JSONObject;Ln43/d;)V

    .line 550
    .line 551
    .line 552
    add-int/lit8 v6, v6, 0x1

    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_f
    invoke-virtual {v1, v4}, Ln43/b;->z(Ln43/d;)V

    .line 556
    .line 557
    .line 558
    :cond_10
    return-void
.end method
