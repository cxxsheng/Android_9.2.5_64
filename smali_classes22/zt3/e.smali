.class public final Lzt3/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lzt3/e;",
        "",
        "",
        "extraInfo",
        "Lht3/d;",
        "a",
        "<init>",
        "()V",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lzt3/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzt3/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lzt3/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzt3/e;->a:Lzt3/e;

    .line 7
    .line 8
    return-void
.end method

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
.method public final a(Ljava/lang/String;)Lht3/d;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "extraInfo"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const-string/jumbo v4, "version_info"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v3, v2

    .line 40
    :goto_0
    const-string/jumbo v4, ""

    .line 41
    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move-object v3, v4

    .line 46
    :cond_2
    :try_start_1
    invoke-direct {p1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "apkInfo"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v5, "pufferInfo"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v5, Lht3/d;

    .line 64
    .line 65
    invoke-direct {v5}, Lht3/d;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lht3/a;

    .line 69
    .line 70
    invoke-direct {v6}, Lht3/a;-><init>()V

    .line 71
    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    const-string/jumbo v7, "appId"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v7, v2

    .line 84
    :goto_1
    if-nez v7, :cond_4

    .line 85
    .line 86
    move-object v7, v4

    .line 87
    :cond_4
    invoke-virtual {v6, v7}, Lht3/a;->j(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    const-string/jumbo v7, "gameIcon"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move-object v7, v2

    .line 101
    :goto_2
    if-nez v7, :cond_6

    .line 102
    .line 103
    move-object v7, v4

    .line 104
    :cond_6
    invoke-virtual {v6, v7}, Lht3/a;->i(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-eqz v3, :cond_7

    .line 108
    .line 109
    const-string/jumbo v7, "gameName"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    goto :goto_3

    .line 117
    :cond_7
    move-object v7, v2

    .line 118
    :goto_3
    if-nez v7, :cond_8

    .line 119
    .line 120
    move-object v7, v4

    .line 121
    :cond_8
    invoke-virtual {v6, v7}, Lht3/a;->k(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    if-eqz v3, :cond_9

    .line 125
    .line 126
    const-string/jumbo v7, "versionName"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    goto :goto_4

    .line 134
    :cond_9
    move-object v7, v2

    .line 135
    :goto_4
    if-nez v7, :cond_a

    .line 136
    .line 137
    move-object v7, v4

    .line 138
    :cond_a
    invoke-virtual {v6, v7}, Lht3/a;->o(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v7, "com.tencent.letsgo"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v7}, Lht3/a;->l(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    if-eqz v3, :cond_b

    .line 148
    .line 149
    const-string/jumbo v7, "versionCode"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    goto :goto_5

    .line 157
    :cond_b
    move-object v7, v2

    .line 158
    :goto_5
    invoke-virtual {v6, v7}, Lht3/a;->n(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    if-eqz v3, :cond_c

    .line 162
    .line 163
    const-string/jumbo v7, "apkUrl"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    goto :goto_6

    .line 171
    :cond_c
    move-object v7, v2

    .line 172
    :goto_6
    if-nez v7, :cond_d

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_d
    move-object v4, v7

    .line 176
    :goto_7
    invoke-virtual {v6, v4}, Lht3/a;->h(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    if-eqz v3, :cond_e

    .line 180
    .line 181
    const-string/jumbo v4, "size"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    goto :goto_8

    .line 189
    :cond_e
    const-wide/16 v3, 0x0

    .line 190
    .line 191
    :goto_8
    invoke-virtual {v6, v3, v4}, Lht3/a;->m(J)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v6}, Lht3/d;->e(Lht3/a;)V

    .line 195
    .line 196
    .line 197
    new-instance v3, Lht3/e;

    .line 198
    .line 199
    invoke-direct {v3}, Lht3/e;-><init>()V

    .line 200
    .line 201
    .line 202
    if-eqz p1, :cond_f

    .line 203
    .line 204
    const-string/jumbo v4, "preDownloadInfo"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    goto :goto_9

    .line 212
    :cond_f
    move-object v4, v2

    .line 213
    :goto_9
    invoke-virtual {v3, v4}, Lht3/e;->d(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    if-eqz p1, :cond_10

    .line 217
    .line 218
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    goto :goto_a

    .line 223
    :cond_10
    move-object p1, v2

    .line 224
    :goto_a
    invoke-virtual {v3, p1}, Lht3/e;->c(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v3}, Lht3/d;->h(Lht3/e;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_11

    .line 235
    .line 236
    const-string/jumbo v3, "env"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    goto :goto_b

    .line 244
    :cond_11
    move-object p1, v2

    .line 245
    :goto_b
    invoke-virtual {v5, p1}, Lht3/d;->g(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_12

    .line 253
    .line 254
    const-string/jumbo v0, "diff_patch_info"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_12

    .line 262
    .line 263
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    goto :goto_c

    .line 268
    :cond_12
    move-object p1, v2

    .line 269
    :goto_c
    invoke-virtual {v5, p1}, Lht3/d;->f(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 270
    .line 271
    .line 272
    return-object v5

    .line 273
    :catch_0
    move-exception p1

    .line 274
    const/4 v0, 0x0

    .line 275
    new-array v0, v0, [Ljava/lang/Object;

    .line 276
    .line 277
    const-string/jumbo v1, "MetaDreamExtraUtils"

    .line 278
    .line 279
    .line 280
    const/4 v3, 0x1

    .line 281
    invoke-static {v1, v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-object v2
.end method
