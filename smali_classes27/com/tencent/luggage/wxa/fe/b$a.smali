.class public Lcom/tencent/luggage/wxa/fe/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fe/b;->a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/fi/p;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/f;

.field public final synthetic b:Lcom/tencent/luggage/wxa/fi/p;

.field public final synthetic c:Lcom/tencent/luggage/wxa/fe/j;

.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:Lcom/tencent/luggage/wxa/fe/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fe/b;Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/fi/p;Lcom/tencent/luggage/wxa/fe/j;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/fe/b$a;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/fe/b$a;->b:Lcom/tencent/luggage/wxa/fi/p;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/fe/b$a;->c:Lcom/tencent/luggage/wxa/fe/j;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/fe/b$a;->d:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/luggage/wxa/fe/b$a;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v1, Lcom/tencent/luggage/wxa/fe/b$a;->b:Lcom/tencent/luggage/wxa/fi/p;

    .line 12
    .line 13
    invoke-interface {v0, v2, v3}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v2, "MicroMsg.BaseInsertViewJsApi"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "fail, component is not running"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, v1, Lcom/tencent/luggage/wxa/fe/b$a;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/f;->getCustomViewContainer()Lcom/tencent/luggage/wxa/yd/f$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "fail, component custom view container is null"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, Lcom/tencent/luggage/wxa/fe/b$a;->c:Lcom/tencent/luggage/wxa/fe/j;

    .line 44
    .line 45
    iget-object v2, v1, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 46
    .line 47
    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 48
    .line 49
    const-string/jumbo v4, "fail:insert view failed"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    :try_start_0
    iget-object v0, v1, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 61
    .line 62
    iget-object v3, v1, Lcom/tencent/luggage/wxa/fe/b$a;->d:Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/fe/e;->getViewId(Lorg/json/JSONObject;)I

    .line 65
    .line 66
    .line 67
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 68
    iget-object v0, v1, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 69
    .line 70
    iget-object v4, v1, Lcom/tencent/luggage/wxa/fe/b$a;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 71
    .line 72
    iget-object v5, v1, Lcom/tencent/luggage/wxa/fe/b$a;->d:Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-virtual {v0, v4, v5, v3}, Lcom/tencent/luggage/wxa/fe/b;->inflateView(Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    if-nez v13, :cond_2

    .line 79
    .line 80
    const-string/jumbo v0, "inflate view return null."

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v1, Lcom/tencent/luggage/wxa/fe/b$a;->c:Lcom/tencent/luggage/wxa/fe/j;

    .line 87
    .line 88
    iget-object v2, v1, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 89
    .line 90
    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 91
    .line 92
    const-string/jumbo v4, "fail:inflate view failed"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    iget-object v0, v1, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 104
    .line 105
    iget-object v4, v1, Lcom/tencent/luggage/wxa/fe/b$a;->d:Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/fe/e;->getIndependent(Lorg/json/JSONObject;)Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    instance-of v0, v13, Lcom/tencent/luggage/wxa/ze/b;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget-object v0, v1, Lcom/tencent/luggage/wxa/fe/b$a;->d:Lorg/json/JSONObject;

    .line 116
    .line 117
    const-string/jumbo v4, "draggable"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    iget-object v0, v1, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 127
    .line 128
    iget-object v4, v1, Lcom/tencent/luggage/wxa/fe/b$a;->d:Lorg/json/JSONObject;

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/fe/e;->getDraggable(Lorg/json/JSONObject;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    move-object v4, v13

    .line 135
    check-cast v4, Lcom/tencent/luggage/wxa/ze/b;

    .line 136
    .line 137
    iget-object v5, v1, Lcom/tencent/luggage/wxa/fe/b$a;->d:Lorg/json/JSONObject;

    .line 138
    .line 139
    const-string/jumbo v6, "data"

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/rn/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v4, v0, v3, v5}, Lcom/tencent/luggage/wxa/ze/b;->a(ZILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v1, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 150
    .line 151
    iget-object v5, v1, Lcom/tencent/luggage/wxa/fe/b$a;->d:Lorg/json/JSONObject;

    .line 152
    .line 153
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/fe/e;->getDragConfig(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/ze/b;->setDragConfig(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    iget-object v0, v1, Lcom/tencent/luggage/wxa/fe/b$a;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 161
    .line 162
    invoke-interface {v0, v14}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0, v3}, Lcom/tencent/luggage/wxa/yd/f$a;->g(I)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/4 v15, 0x1

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    new-array v0, v15, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    aput-object v3, v0, v16

    .line 182
    .line 183
    const-string/jumbo v3, "insert view(%d) failed, it has been inserted before."

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v1, Lcom/tencent/luggage/wxa/fe/b$a;->c:Lcom/tencent/luggage/wxa/fe/j;

    .line 190
    .line 191
    iget-object v2, v1, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 192
    .line 193
    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 194
    .line 195
    const-string/jumbo v4, "fail:the view has already exist"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v4, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_4
    iget-object v0, v1, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 207
    .line 208
    iget-object v4, v1, Lcom/tencent/luggage/wxa/fe/b$a;->d:Lorg/json/JSONObject;

    .line 209
    .line 210
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/fe/e;->getParentId(Lorg/json/JSONObject;)I

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    :try_start_1
    iget-object v0, v1, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 215
    .line 216
    iget-object v4, v1, Lcom/tencent/luggage/wxa/fe/b$a;->d:Lorg/json/JSONObject;

    .line 217
    .line 218
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/fe/e;->getPosition(Lorg/json/JSONObject;)[F

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    iget-object v0, v1, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 223
    .line 224
    iget-object v4, v1, Lcom/tencent/luggage/wxa/fe/b$a;->d:Lorg/json/JSONObject;

    .line 225
    .line 226
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/fe/e;->getVisibility(Lorg/json/JSONObject;)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    iget-object v0, v1, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 231
    .line 232
    iget-object v4, v1, Lcom/tencent/luggage/wxa/fe/b$a;->d:Lorg/json/JSONObject;

    .line 233
    .line 234
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/fe/e;->getFixed(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v4, v1, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 239
    .line 240
    iget-object v5, v1, Lcom/tencent/luggage/wxa/fe/b$a;->d:Lorg/json/JSONObject;

    .line 241
    .line 242
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/fe/e;->getFullScreen(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iget-object v5, v1, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 247
    .line 248
    iget-object v6, v1, Lcom/tencent/luggage/wxa/fe/b$a;->d:Lorg/json/JSONObject;

    .line 249
    .line 250
    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/fe/e;->getUnderView(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    iget-object v6, v1, Lcom/tencent/luggage/wxa/fe/b$a;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 255
    .line 256
    invoke-interface {v6, v14}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-eqz v0, :cond_5

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_5

    .line 267
    .line 268
    move v10, v15

    .line 269
    goto :goto_0

    .line 270
    :cond_5
    move/from16 v10, v16

    .line 271
    .line 272
    :goto_0
    if-eqz v4, :cond_6

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_6

    .line 279
    .line 280
    move v11, v15

    .line 281
    goto :goto_1

    .line 282
    :cond_6
    move/from16 v11, v16

    .line 283
    .line 284
    :goto_1
    if-eqz v5, :cond_7

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_7

    .line 291
    .line 292
    move v12, v15

    .line 293
    goto :goto_2

    .line 294
    :cond_7
    move/from16 v12, v16

    .line 295
    .line 296
    :goto_2
    move-object v4, v6

    .line 297
    move-object v5, v13

    .line 298
    move v6, v3

    .line 299
    move/from16 v7, v17

    .line 300
    .line 301
    invoke-interface/range {v4 .. v12}, Lcom/tencent/luggage/wxa/yd/f$a;->a(Landroid/view/View;II[FIZZZ)Z

    .line 302
    .line 303
    .line 304
    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 305
    goto :goto_3

    .line 306
    :catch_0
    move-exception v0

    .line 307
    new-array v4, v15, [Ljava/lang/Object;

    .line 308
    .line 309
    aput-object v0, v4, v16

    .line 310
    .line 311
    const-string/jumbo v0, "parse position error. Exception :%s"

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    move/from16 v0, v16

    .line 318
    .line 319
    :goto_3
    iget-object v4, v1, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 320
    .line 321
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/fe/b;->isAsyncCallback()Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-eqz v0, :cond_9

    .line 326
    .line 327
    iget-object v4, v1, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 328
    .line 329
    iget-object v5, v1, Lcom/tencent/luggage/wxa/fe/b$a;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 330
    .line 331
    iget-object v8, v1, Lcom/tencent/luggage/wxa/fe/b$a;->d:Lorg/json/JSONObject;

    .line 332
    .line 333
    move v6, v3

    .line 334
    move-object v7, v13

    .line 335
    move v9, v14

    .line 336
    invoke-static/range {v4 .. v9}, Lcom/tencent/luggage/wxa/fe/b;->access$000(Lcom/tencent/luggage/wxa/fe/b;Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;Z)V

    .line 337
    .line 338
    .line 339
    if-eqz v10, :cond_8

    .line 340
    .line 341
    iget-object v4, v1, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 342
    .line 343
    iget-object v5, v1, Lcom/tencent/luggage/wxa/fe/b$a;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 344
    .line 345
    iget-object v8, v1, Lcom/tencent/luggage/wxa/fe/b$a;->d:Lorg/json/JSONObject;

    .line 346
    .line 347
    iget-object v9, v1, Lcom/tencent/luggage/wxa/fe/b$a;->c:Lcom/tencent/luggage/wxa/fe/j;

    .line 348
    .line 349
    move v6, v3

    .line 350
    move-object v7, v13

    .line 351
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/luggage/wxa/fe/b;->onInsertViewWithAsyncCallback(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_8
    iget-object v4, v1, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 356
    .line 357
    iget-object v5, v1, Lcom/tencent/luggage/wxa/fe/b$a;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 358
    .line 359
    iget-object v6, v1, Lcom/tencent/luggage/wxa/fe/b$a;->d:Lorg/json/JSONObject;

    .line 360
    .line 361
    invoke-virtual {v4, v5, v3, v13, v6}, Lcom/tencent/luggage/wxa/fe/b;->onInsertView(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)V

    .line 362
    .line 363
    .line 364
    :cond_9
    :goto_4
    iget-object v4, v1, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 365
    .line 366
    iget-object v5, v1, Lcom/tencent/luggage/wxa/fe/b$a;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 367
    .line 368
    invoke-static {v4, v5, v3, v14}, Lcom/tencent/luggage/wxa/fe/b;->access$100(Lcom/tencent/luggage/wxa/fe/b;Lcom/tencent/luggage/wxa/yd/f;IZ)V

    .line 369
    .line 370
    .line 371
    const/4 v4, 0x4

    .line 372
    new-array v4, v4, [Ljava/lang/Object;

    .line 373
    .line 374
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    aput-object v5, v4, v16

    .line 379
    .line 380
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    aput-object v3, v4, v15

    .line 385
    .line 386
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    const/4 v5, 0x2

    .line 395
    aput-object v3, v4, v5

    .line 396
    .line 397
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    const/4 v5, 0x3

    .line 402
    aput-object v3, v4, v5

    .line 403
    .line 404
    const-string/jumbo v3, "insert view(parentId : %s, viewId : %s, view : %s, r : %s)"

    .line 405
    .line 406
    .line 407
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    if-nez v10, :cond_b

    .line 411
    .line 412
    if-eqz v0, :cond_a

    .line 413
    .line 414
    iget-object v0, v1, Lcom/tencent/luggage/wxa/fe/b$a;->c:Lcom/tencent/luggage/wxa/fe/j;

    .line 415
    .line 416
    iget-object v2, v1, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 417
    .line 418
    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 419
    .line 420
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_a
    iget-object v0, v1, Lcom/tencent/luggage/wxa/fe/b$a;->c:Lcom/tencent/luggage/wxa/fe/j;

    .line 429
    .line 430
    iget-object v2, v1, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 431
    .line 432
    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 433
    .line 434
    const-string/jumbo v4, "fail:insert view fail"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v4, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :cond_b
    :goto_5
    return-void

    .line 445
    :catch_1
    iget-object v0, v1, Lcom/tencent/luggage/wxa/fe/b$a;->c:Lcom/tencent/luggage/wxa/fe/j;

    .line 446
    .line 447
    iget-object v2, v1, Lcom/tencent/luggage/wxa/fe/b$a;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 448
    .line 449
    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 450
    .line 451
    const-string/jumbo v4, "fail:invalid view id"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v4, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    return-void
.end method
