.class public Lcom/tencent/luggage/wxa/fe/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fe/d;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/tencent/luggage/wxa/fi/p;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic d:I

.field public final synthetic e:Lorg/json/JSONObject;

.field public final synthetic f:Lcom/tencent/luggage/wxa/fe/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fe/d;Ljava/lang/ref/WeakReference;Lcom/tencent/luggage/wxa/fi/p;Lcom/tencent/luggage/wxa/yd/d;ILorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fe/d$a;->f:Lcom/tencent/luggage/wxa/fe/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/fe/d$a;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/fe/d$a;->b:Lcom/tencent/luggage/wxa/fi/p;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/fe/d$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/fe/d$a;->d:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/fe/d$a;->e:Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fe/d$a;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/luggage/wxa/yd/f;

    .line 10
    .line 11
    const-string/jumbo v8, "MicroMsg.BaseUpdateViewJsApi"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_8

    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/luggage/wxa/fe/d$a;->f:Lcom/tencent/luggage/wxa/fe/d;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, v0, Lcom/tencent/luggage/wxa/fe/d$a;->b:Lcom/tencent/luggage/wxa/fi/p;

    .line 23
    .line 24
    invoke-interface {v1, v2, v3}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/f;->getCustomViewContainer()Lcom/tencent/luggage/wxa/yd/f$a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const-string/jumbo v1, "fail, component custom view container is null"

    .line 39
    .line 40
    .line 41
    invoke-static {v8, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fe/d$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 45
    .line 46
    iget v2, v0, Lcom/tencent/luggage/wxa/fe/d$a;->d:I

    .line 47
    .line 48
    iget-object v3, v0, Lcom/tencent/luggage/wxa/fe/d$a;->f:Lcom/tencent/luggage/wxa/fe/d;

    .line 49
    .line 50
    sget-object v4, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 51
    .line 52
    const-string/jumbo v5, "fail:update view failed"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v5, v4}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v1, v2, v3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    :try_start_0
    iget-object v2, v0, Lcom/tencent/luggage/wxa/fe/d$a;->f:Lcom/tencent/luggage/wxa/fe/d;

    .line 64
    .line 65
    iget-object v3, v0, Lcom/tencent/luggage/wxa/fe/d$a;->e:Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/fe/e;->getViewId(Lorg/json/JSONObject;)I

    .line 68
    .line 69
    .line 70
    move-result v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 71
    iget-object v2, v0, Lcom/tencent/luggage/wxa/fe/d$a;->f:Lcom/tencent/luggage/wxa/fe/d;

    .line 72
    .line 73
    iget-object v3, v0, Lcom/tencent/luggage/wxa/fe/d$a;->e:Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/fe/e;->getIndependent(Lorg/json/JSONObject;)Z

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    invoke-interface {v1, v14}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2, v15}, Lcom/tencent/luggage/wxa/yd/f$a;->c(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/4 v12, 0x1

    .line 90
    if-nez v13, :cond_2

    .line 91
    .line 92
    new-array v1, v12, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    aput-object v2, v1, v16

    .line 99
    .line 100
    const-string/jumbo v2, "get view by viewId(%s) return null."

    .line 101
    .line 102
    .line 103
    invoke-static {v8, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fe/d$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 107
    .line 108
    iget v2, v0, Lcom/tencent/luggage/wxa/fe/d$a;->d:I

    .line 109
    .line 110
    iget-object v3, v0, Lcom/tencent/luggage/wxa/fe/d$a;->f:Lcom/tencent/luggage/wxa/fe/d;

    .line 111
    .line 112
    sget-object v4, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 113
    .line 114
    const-string/jumbo v5, "fail:got \'null\' when get view by the given viewId"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v5, v4}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v1, v2, v3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    instance-of v2, v13, Lcom/tencent/luggage/wxa/ze/b;

    .line 126
    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    iget-object v2, v0, Lcom/tencent/luggage/wxa/fe/d$a;->e:Lorg/json/JSONObject;

    .line 130
    .line 131
    const-string/jumbo v3, "draggable"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    iget-object v2, v0, Lcom/tencent/luggage/wxa/fe/d$a;->f:Lcom/tencent/luggage/wxa/fe/d;

    .line 141
    .line 142
    iget-object v3, v0, Lcom/tencent/luggage/wxa/fe/d$a;->e:Lorg/json/JSONObject;

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/fe/e;->getDraggable(Lorg/json/JSONObject;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    move-object v3, v13

    .line 149
    check-cast v3, Lcom/tencent/luggage/wxa/ze/b;

    .line 150
    .line 151
    invoke-virtual {v3, v2, v15}, Lcom/tencent/luggage/wxa/ze/b;->a(ZI)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v0, Lcom/tencent/luggage/wxa/fe/d$a;->f:Lcom/tencent/luggage/wxa/fe/d;

    .line 155
    .line 156
    iget-object v4, v0, Lcom/tencent/luggage/wxa/fe/d$a;->e:Lorg/json/JSONObject;

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Lcom/tencent/luggage/wxa/fe/e;->getDragConfig(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/ze/b;->setDragConfig(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    iget-object v2, v0, Lcom/tencent/luggage/wxa/fe/d$a;->f:Lcom/tencent/luggage/wxa/fe/d;

    .line 166
    .line 167
    iget-object v6, v0, Lcom/tencent/luggage/wxa/fe/d$a;->e:Lorg/json/JSONObject;

    .line 168
    .line 169
    move-object v3, v1

    .line 170
    move v4, v15

    .line 171
    move-object v5, v13

    .line 172
    move v7, v14

    .line 173
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/fe/d;->a(Lcom/tencent/luggage/wxa/fe/d;Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;Z)V

    .line 174
    .line 175
    .line 176
    :try_start_1
    iget-object v2, v0, Lcom/tencent/luggage/wxa/fe/d$a;->f:Lcom/tencent/luggage/wxa/fe/d;

    .line 177
    .line 178
    iget-object v3, v0, Lcom/tencent/luggage/wxa/fe/d$a;->e:Lorg/json/JSONObject;

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/fe/e;->getPosition(Lorg/json/JSONObject;)[F

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    iget-object v2, v0, Lcom/tencent/luggage/wxa/fe/d$a;->f:Lcom/tencent/luggage/wxa/fe/d;

    .line 185
    .line 186
    iget-object v3, v0, Lcom/tencent/luggage/wxa/fe/d$a;->e:Lorg/json/JSONObject;

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/fe/e;->getVisibility(Lorg/json/JSONObject;)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    iget-object v3, v0, Lcom/tencent/luggage/wxa/fe/d$a;->f:Lcom/tencent/luggage/wxa/fe/d;

    .line 193
    .line 194
    iget-object v4, v0, Lcom/tencent/luggage/wxa/fe/d$a;->e:Lorg/json/JSONObject;

    .line 195
    .line 196
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/fe/e;->getFixed(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-object v4, v0, Lcom/tencent/luggage/wxa/fe/d$a;->f:Lcom/tencent/luggage/wxa/fe/d;

    .line 201
    .line 202
    iget-object v5, v0, Lcom/tencent/luggage/wxa/fe/d$a;->e:Lorg/json/JSONObject;

    .line 203
    .line 204
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/fe/e;->getFullScreen(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-interface {v1, v14}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    .line 209
    .line 210
    .line 211
    move-result-object v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 212
    move v10, v15

    .line 213
    move v5, v12

    .line 214
    move v12, v2

    .line 215
    move-object v6, v13

    .line 216
    move-object v13, v3

    .line 217
    move v2, v14

    .line 218
    move-object v14, v4

    .line 219
    :try_start_2
    invoke-interface/range {v9 .. v14}, Lcom/tencent/luggage/wxa/yd/f$a;->a(I[FILjava/lang/Boolean;Ljava/lang/Boolean;)Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    const-string/jumbo v3, "update view(parentId : %s, viewId : %d), ret : %b"

    .line 224
    .line 225
    .line 226
    const/4 v4, 0x4

    .line 227
    new-array v4, v4, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-interface {v2, v15}, Lcom/tencent/luggage/wxa/yd/f$a;->d(I)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    aput-object v2, v4, v16

    .line 242
    .line 243
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    aput-object v2, v4, v5

    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/4 v7, 0x2

    .line 258
    aput-object v2, v4, v7

    .line 259
    .line 260
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const/4 v7, 0x3

    .line 265
    aput-object v2, v4, v7

    .line 266
    .line 267
    invoke-static {v8, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 268
    .line 269
    .line 270
    goto :goto_0

    .line 271
    :catch_0
    move v5, v12

    .line 272
    move-object v6, v13

    .line 273
    :catch_1
    move v12, v5

    .line 274
    :goto_0
    iget-object v2, v0, Lcom/tencent/luggage/wxa/fe/d$a;->f:Lcom/tencent/luggage/wxa/fe/d;

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/fe/d;->isAsyncCallback()Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-eqz v12, :cond_5

    .line 281
    .line 282
    if-eqz v8, :cond_4

    .line 283
    .line 284
    iget-object v2, v0, Lcom/tencent/luggage/wxa/fe/d$a;->f:Lcom/tencent/luggage/wxa/fe/d;

    .line 285
    .line 286
    iget-object v7, v0, Lcom/tencent/luggage/wxa/fe/d$a;->e:Lorg/json/JSONObject;

    .line 287
    .line 288
    new-instance v9, Lcom/tencent/luggage/wxa/fe/j;

    .line 289
    .line 290
    iget-object v3, v0, Lcom/tencent/luggage/wxa/fe/d$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 291
    .line 292
    iget v4, v0, Lcom/tencent/luggage/wxa/fe/d$a;->d:I

    .line 293
    .line 294
    invoke-direct {v9, v3, v4}, Lcom/tencent/luggage/wxa/fe/j;-><init>(Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 295
    .line 296
    .line 297
    move-object v3, v1

    .line 298
    move v4, v15

    .line 299
    move-object v5, v6

    .line 300
    move-object v6, v7

    .line 301
    move-object v7, v9

    .line 302
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/fe/d;->a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)Z

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    goto :goto_1

    .line 307
    :cond_4
    iget-object v2, v0, Lcom/tencent/luggage/wxa/fe/d$a;->f:Lcom/tencent/luggage/wxa/fe/d;

    .line 308
    .line 309
    iget-object v3, v0, Lcom/tencent/luggage/wxa/fe/d$a;->e:Lorg/json/JSONObject;

    .line 310
    .line 311
    invoke-virtual {v2, v1, v15, v6, v3}, Lcom/tencent/luggage/wxa/fe/d;->a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    :cond_5
    :goto_1
    if-nez v8, :cond_7

    .line 316
    .line 317
    if-eqz v12, :cond_6

    .line 318
    .line 319
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fe/d$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 320
    .line 321
    iget v2, v0, Lcom/tencent/luggage/wxa/fe/d$a;->d:I

    .line 322
    .line 323
    iget-object v3, v0, Lcom/tencent/luggage/wxa/fe/d$a;->f:Lcom/tencent/luggage/wxa/fe/d;

    .line 324
    .line 325
    sget-object v4, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 326
    .line 327
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-interface {v1, v2, v3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_6
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fe/d$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 336
    .line 337
    iget v2, v0, Lcom/tencent/luggage/wxa/fe/d$a;->d:I

    .line 338
    .line 339
    iget-object v3, v0, Lcom/tencent/luggage/wxa/fe/d$a;->f:Lcom/tencent/luggage/wxa/fe/d;

    .line 340
    .line 341
    sget-object v4, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 342
    .line 343
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-interface {v1, v2, v3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_7
    :goto_2
    return-void

    .line 351
    :catch_2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fe/d$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 352
    .line 353
    iget v2, v0, Lcom/tencent/luggage/wxa/fe/d$a;->d:I

    .line 354
    .line 355
    iget-object v3, v0, Lcom/tencent/luggage/wxa/fe/d$a;->f:Lcom/tencent/luggage/wxa/fe/d;

    .line 356
    .line 357
    sget-object v4, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 358
    .line 359
    const-string/jumbo v5, "fail:view id do not exist"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v5, v4}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-interface {v1, v2, v3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_8
    :goto_3
    const-string/jumbo v1, "page view has been release."

    .line 371
    .line 372
    .line 373
    invoke-static {v8, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fe/d$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 377
    .line 378
    iget v2, v0, Lcom/tencent/luggage/wxa/fe/d$a;->d:I

    .line 379
    .line 380
    iget-object v3, v0, Lcom/tencent/luggage/wxa/fe/d$a;->f:Lcom/tencent/luggage/wxa/fe/d;

    .line 381
    .line 382
    sget-object v4, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 383
    .line 384
    const-string/jumbo v5, "fail:page is null"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v5, v4}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-interface {v1, v2, v3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return-void
.end method
