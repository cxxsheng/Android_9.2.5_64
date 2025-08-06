.class public final Lcom/tencent/luggage/wxa/l8/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/l8/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/l8/d$a$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/luggage/wxa/l8/d$a$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lcom/tencent/luggage/wxa/wl/f;

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/l8/d$a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/l8/d$a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/l8/d$a;->i:Lcom/tencent/luggage/wxa/l8/d$a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "TextAreaInfo get confirm-hold error"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "confirm-hold"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "TextAreaInfo get show-cover-view error"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "show-cover-view"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "TextAreaInfo get password error"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "password"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "TextAreaInfo get show-confirm-bar error"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "show-confirm-bar"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "TextAreaInfo get adjust-position error"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "adjust-position"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, "TextAreaInfo get cursor-spacing parseInt error"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, "cursor-spacing"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, "keyboard-type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, "element-tag"

    .line 45
    .line 46
    .line 47
    move-object/from16 v16, v2

    .line 48
    .line 49
    const-string/jumbo v2, "json"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ""

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Lcom/tencent/luggage/wxa/l8/d$a;->a:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, v0, Lcom/tencent/luggage/wxa/l8/d$a;->b:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v2, v0, Lcom/tencent/luggage/wxa/l8/d$a;->c:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v2, Lcom/tencent/luggage/wxa/wl/f;

    .line 68
    .line 69
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/wl/f;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Lcom/tencent/luggage/wxa/l8/d$a;->g:Lcom/tencent/luggage/wxa/wl/f;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    move-object/from16 v17, v3

    .line 80
    .line 81
    const-string/jumbo v3, "totalInfo:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string/jumbo v3, "TextAreaInfo"

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v0, Lcom/tencent/luggage/wxa/l8/d$a;->a:Ljava/lang/String;

    .line 101
    .line 102
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    const-string/jumbo v1, "TextAreaInfo convert to json error"

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 117
    .line 118
    .line 119
    :goto_0
    :try_start_1
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_0

    .line 124
    .line 125
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, v0, Lcom/tencent/luggage/wxa/l8/d$a;->b:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_1
    const-string/jumbo v1, "TextAreaInfo add elementTag error"

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_0
    :goto_1
    :try_start_2
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_1

    .line 143
    .line 144
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string/jumbo v14, "jsonObject.getString(\"keyboard-type\")"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iput-object v1, v0, Lcom/tencent/luggage/wxa/l8/d$a;->c:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v14, v0, Lcom/tencent/luggage/wxa/l8/d$a;->g:Lcom/tencent/luggage/wxa/wl/f;

    .line 157
    .line 158
    iput-object v1, v14, Lcom/tencent/luggage/wxa/wl/f;->R:Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catch_2
    const-string/jumbo v1, "TextAreaInfo add keyboardType error"

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    :goto_2
    :try_start_3
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_2

    .line 172
    .line 173
    iget-object v1, v0, Lcom/tencent/luggage/wxa/l8/d$a;->g:Lcom/tencent/luggage/wxa/wl/f;

    .line 174
    .line 175
    invoke-static {v2, v13}, Lcom/tencent/luggage/wxa/uk/g;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    iput-object v13, v1, Lcom/tencent/luggage/wxa/wl/g;->y:Ljava/lang/Integer;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catch_3
    invoke-static {v3, v12}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catch_4
    invoke-static {v3, v12}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :catch_5
    const-string/jumbo v1, "TextAreaInfo get cursor-spacing error"

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    :goto_3
    :try_start_4
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_3

    .line 205
    .line 206
    iget-object v1, v0, Lcom/tencent/luggage/wxa/l8/d$a;->g:Lcom/tencent/luggage/wxa/wl/f;

    .line 207
    .line 208
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    const/4 v12, 0x1

    .line 213
    invoke-static {v11, v12}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    iput-object v11, v1, Lcom/tencent/luggage/wxa/wl/g;->B:Ljava/lang/Boolean;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :catch_6
    invoke-static {v3, v10}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :catch_7
    invoke-static {v3, v10}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    :goto_4
    const/4 v1, 0x0

    .line 232
    :try_start_5
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_4

    .line 237
    .line 238
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-static {v9, v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;Z)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    iput-boolean v9, v0, Lcom/tencent/luggage/wxa/l8/d$a;->d:Z
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :catch_8
    invoke-static {v3, v8}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :catch_9
    invoke-static {v3, v8}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_4
    :goto_5
    :try_start_6
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_5

    .line 261
    .line 262
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static {v7, v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;Z)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    iput-boolean v7, v0, Lcom/tencent/luggage/wxa/l8/d$a;->e:Z
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :catch_a
    invoke-static {v3, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :catch_b
    invoke-static {v3, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_5
    :goto_6
    :try_start_7
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_6

    .line 285
    .line 286
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;Z)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    iput-boolean v5, v0, Lcom/tencent/luggage/wxa/l8/d$a;->f:Z
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :catch_c
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :catch_d
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_6
    :goto_7
    move-object/from16 v4, v17

    .line 305
    .line 306
    :try_start_8
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_7

    .line 311
    .line 312
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;Z)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/l8/d$a;->h:Z
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_e

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :catch_e
    move-object/from16 v1, v16

    .line 324
    .line 325
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :catch_f
    move-object/from16 v1, v16

    .line 330
    .line 331
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_7
    :goto_8
    iget-object v1, v0, Lcom/tencent/luggage/wxa/l8/d$a;->g:Lcom/tencent/luggage/wxa/wl/f;

    .line 335
    .line 336
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/pl/g1;->b(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/wl/i;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v0, Lcom/tencent/luggage/wxa/l8/d$a;->g:Lcom/tencent/luggage/wxa/wl/f;

    .line 340
    .line 341
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/pl/m0;->b(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/wl/i;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/l8/d$a;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lcom/tencent/luggage/wxa/wl/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$a;->g:Lcom/tencent/luggage/wxa/wl/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/l8/d$a;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/l8/d$a;->f:Z

    .line 2
    .line 3
    return v0
.end method
