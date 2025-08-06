.class public Lcom/tencent/luggage/wxa/ze/f;
.super Lcom/tencent/luggage/wxa/fe/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ze/f$e;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I = 0xfd

.field public static final NAME:Ljava/lang/String; = "insertImageView"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "viewId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public inflateView(Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class p2, Lcom/tencent/luggage/wxa/ol/b;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p2, "MicroMsg.JsApiInsertImageView"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "view is null, may not support IGifCoverViewFactory."

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lcom/tencent/luggage/wxa/ol/e;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/ol/e;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxa/ol/d;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/luggage/wxa/ze/b;

    .line 33
    .line 34
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/ol/a;->getView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/ze/b;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    throw p1
.end method

.method public onInsertView(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    new-array v6, v5, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    const/4 v8, 0x0

    .line 19
    aput-object v7, v6, v8

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    aput-object v4, v6, v7

    .line 23
    .line 24
    const-string/jumbo v9, "onInsertView(viewId : %s, %s)"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v10, "MicroMsg.JsApiInsertImageView"

    .line 28
    .line 29
    .line 30
    invoke-static {v10, v9, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v6, v3

    .line 34
    check-cast v6, Lcom/tencent/luggage/wxa/ze/b;

    .line 35
    .line 36
    const-class v9, Lcom/tencent/luggage/wxa/ol/a;

    .line 37
    .line 38
    invoke-virtual {v6, v9}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    check-cast v9, Lcom/tencent/luggage/wxa/ol/a;

    .line 43
    .line 44
    if-nez v9, :cond_0

    .line 45
    .line 46
    new-array v1, v7, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    aput-object v2, v1, v8

    .line 53
    .line 54
    const-string/jumbo v2, "onInsertView(viewId : %d) failed, targetView is null"

    .line 55
    .line 56
    .line 57
    invoke-static {v10, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const-string/jumbo v11, "clickable"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    const-string/jumbo v13, "gesture"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/fe/e;->getDraggable(Lorg/json/JSONObject;)Z

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    const-string/jumbo v15, "transEvt"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    const-string/jumbo v5, "sendTo"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v8, "appservice"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    move-object/from16 v17, v6

    .line 97
    .line 98
    const-string/jumbo v6, "data"

    .line 99
    .line 100
    .line 101
    move-object/from16 v18, v10

    .line 102
    .line 103
    invoke-static {v4, v6}, Lcom/tencent/luggage/wxa/rn/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    move/from16 v19, v14

    .line 108
    .line 109
    const-string/jumbo v14, "style"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    move/from16 v20, v13

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/fe/e;->getIndependent(Lorg/json/JSONObject;)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    invoke-interface {v1, v13}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    move-object/from16 v21, v8

    .line 127
    .line 128
    const/4 v8, 0x1

    .line 129
    invoke-interface {v13, v2, v8}, Lcom/tencent/luggage/wxa/yd/f$a;->a(IZ)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v13, v6, v10}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v5, v7}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 137
    .line 138
    .line 139
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v13, v15, v6}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 144
    .line 145
    .line 146
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v13, v11, v6}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 151
    .line 152
    .line 153
    invoke-interface {v9, v13}, Lcom/tencent/luggage/wxa/ol/a;->setKeyValueSet(Lcom/tencent/luggage/wxa/nb/a$c;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v14}, Lcom/tencent/luggage/wxa/hh/f;->a(Landroid/view/View;Lorg/json/JSONObject;)V

    .line 157
    .line 158
    .line 159
    new-instance v6, Lcom/tencent/luggage/wxa/ze/d;

    .line 160
    .line 161
    invoke-direct {v6, v2, v13, v1}, Lcom/tencent/luggage/wxa/ze/d;-><init>(ILcom/tencent/luggage/wxa/nb/a$c;Lcom/tencent/luggage/wxa/yd/f;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v2, v9, v4, v6}, Lcom/tencent/luggage/wxa/hh/c;->a(Lcom/tencent/luggage/wxa/yd/f;ILcom/tencent/luggage/wxa/ol/a;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/hh/c$c;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v9}, Lcom/tencent/luggage/wxa/ol/a;->getView()Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v6, v4}, Lcom/tencent/luggage/wxa/hh/b;->a(Landroid/view/View;Lorg/json/JSONObject;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/fe/e;->getIndependent(Lorg/json/JSONObject;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    const/4 v7, -0x1

    .line 179
    if-eqz v6, :cond_2

    .line 180
    .line 181
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/fe/e;->getParentId(Lorg/json/JSONObject;)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_1

    .line 186
    .line 187
    invoke-interface {v1, v6}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-interface {v7, v4}, Lcom/tencent/luggage/wxa/yd/f$a;->b(I)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-interface {v1, v6}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-interface {v8, v4}, Lcom/tencent/luggage/wxa/yd/f$a;->i(I)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    move-object/from16 v8, v21

    .line 204
    .line 205
    move/from16 v22, v7

    .line 206
    .line 207
    move v7, v4

    .line 208
    move/from16 v4, v22

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_1
    move-object/from16 v8, v21

    .line 212
    .line 213
    const/4 v4, 0x0

    .line 214
    :goto_0
    invoke-virtual {v13, v5, v8}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_2
    const/4 v4, 0x0

    .line 219
    :goto_1
    const/4 v5, 0x5

    .line 220
    new-array v5, v5, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    const/4 v10, 0x0

    .line 227
    aput-object v8, v5, v10

    .line 228
    .line 229
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    const/4 v10, 0x1

    .line 234
    aput-object v8, v5, v10

    .line 235
    .line 236
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    const/4 v10, 0x2

    .line 241
    aput-object v8, v5, v10

    .line 242
    .line 243
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    const/4 v10, 0x3

    .line 248
    aput-object v8, v5, v10

    .line 249
    .line 250
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    const/4 v11, 0x4

    .line 255
    aput-object v8, v5, v11

    .line 256
    .line 257
    const-string/jumbo v8, "clickable:%b, gesture:%b, draggable:%b\uff0c independent:%b, isParentCanDrag:%b"

    .line 258
    .line 259
    .line 260
    move-object/from16 v11, v18

    .line 261
    .line 262
    invoke-static {v11, v8, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    if-eqz v6, :cond_5

    .line 266
    .line 267
    if-nez v4, :cond_3

    .line 268
    .line 269
    if-eqz v19, :cond_5

    .line 270
    .line 271
    :cond_3
    const-string/jumbo v4, "CoverViewContainer setOnClickListener"

    .line 272
    .line 273
    .line 274
    invoke-static {v11, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v4, v17

    .line 278
    .line 279
    if-eqz v12, :cond_4

    .line 280
    .line 281
    invoke-virtual {v4, v2, v7}, Lcom/tencent/luggage/wxa/ze/b;->b(II)V

    .line 282
    .line 283
    .line 284
    const/4 v5, 0x1

    .line 285
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/ze/b;->setIsInterceptEvent(Z)V

    .line 286
    .line 287
    .line 288
    new-instance v5, Lcom/tencent/luggage/wxa/ze/f$a;

    .line 289
    .line 290
    invoke-direct {v5, v0, v13, v1}, Lcom/tencent/luggage/wxa/ze/f$a;-><init>(Lcom/tencent/luggage/wxa/ze/f;Lcom/tencent/luggage/wxa/nb/a$c;Lcom/tencent/luggage/wxa/yd/f;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/ze/b;->setOnCustomerClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    .line 295
    .line 296
    :cond_4
    new-instance v5, Lcom/tencent/luggage/wxa/ze/f$b;

    .line 297
    .line 298
    invoke-direct {v5, v0, v13, v1}, Lcom/tencent/luggage/wxa/ze/f$b;-><init>(Lcom/tencent/luggage/wxa/ze/f;Lcom/tencent/luggage/wxa/nb/a$c;Lcom/tencent/luggage/wxa/yd/f;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/ze/b;->setDragEventCallback(Lcom/tencent/luggage/wxa/ze/b$a;)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_5
    const-string/jumbo v4, "targetView setOnClickListener"

    .line 306
    .line 307
    .line 308
    invoke-static {v11, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v9}, Lcom/tencent/luggage/wxa/ol/a;->getView()Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    new-instance v5, Lcom/tencent/luggage/wxa/ze/f$c;

    .line 316
    .line 317
    invoke-direct {v5, v0, v13, v1}, Lcom/tencent/luggage/wxa/ze/f$c;-><init>(Lcom/tencent/luggage/wxa/ze/f;Lcom/tencent/luggage/wxa/nb/a$c;Lcom/tencent/luggage/wxa/yd/f;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v9}, Lcom/tencent/luggage/wxa/ol/a;->getView()Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v4, v12}, Landroid/view/View;->setClickable(Z)V

    .line 328
    .line 329
    .line 330
    :goto_2
    new-array v4, v10, [Ljava/lang/Object;

    .line 331
    .line 332
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    const/4 v6, 0x0

    .line 337
    aput-object v5, v4, v6

    .line 338
    .line 339
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const/4 v6, 0x1

    .line 344
    aput-object v5, v4, v6

    .line 345
    .line 346
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    const/4 v7, 0x2

    .line 351
    aput-object v5, v4, v7

    .line 352
    .line 353
    const-string/jumbo v5, "clickable:%b, gesture:%b, draggable:%b"

    .line 354
    .line 355
    .line 356
    invoke-static {v11, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    if-nez v12, :cond_6

    .line 360
    .line 361
    if-eqz v20, :cond_6

    .line 362
    .line 363
    if-nez v19, :cond_6

    .line 364
    .line 365
    invoke-virtual {v3, v6}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v9}, Lcom/tencent/luggage/wxa/ol/a;->getView()Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v3, v6}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v9}, Lcom/tencent/luggage/wxa/ol/a;->getView()Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    new-instance v4, Lcom/tencent/luggage/wxa/ze/f$d;

    .line 380
    .line 381
    invoke-direct {v4, v0, v13, v1, v2}, Lcom/tencent/luggage/wxa/ze/f$d;-><init>(Lcom/tencent/luggage/wxa/ze/f;Lcom/tencent/luggage/wxa/nb/a$c;Lcom/tencent/luggage/wxa/yd/f;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 385
    .line 386
    .line 387
    :cond_6
    return-void
.end method
