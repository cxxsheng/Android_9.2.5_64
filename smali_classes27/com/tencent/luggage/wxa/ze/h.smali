.class public Lcom/tencent/luggage/wxa/ze/h;
.super Lcom/tencent/luggage/wxa/fe/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ze/h$f;,
        Lcom/tencent/luggage/wxa/ze/h$e;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I = 0xfd

.field public static final NAME:Ljava/lang/String; = "insertTextView"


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
    new-instance p2, Lcom/tencent/luggage/wxa/jl/h;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/jl/h;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/ze/b;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/ze/b;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public onInsertView(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)V
    .locals 19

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
    const-string/jumbo v10, "MicroMsg.JsApiInsertTextView"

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
    const-class v9, Lcom/tencent/luggage/wxa/jl/h;

    .line 37
    .line 38
    invoke-virtual {v6, v9}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    check-cast v9, Lcom/tencent/luggage/wxa/jl/h;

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
    const-string/jumbo v13, "transEvt"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    const-string/jumbo v15, "gesture"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/fe/e;->getDraggable(Lorg/json/JSONObject;)Z

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    const-string/jumbo v5, "appservice"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v8, "sendTo"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string/jumbo v7, "data"

    .line 97
    .line 98
    .line 99
    move-object/from16 v17, v6

    .line 100
    .line 101
    invoke-static {v4, v7}, Lcom/tencent/luggage/wxa/rn/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    move-object/from16 v18, v10

    .line 106
    .line 107
    const-string/jumbo v10, "label"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-static {v9, v10}, Lcom/tencent/luggage/wxa/hh/c;->a(Lcom/tencent/luggage/wxa/hh/c$b;Lorg/json/JSONObject;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v9, v4}, Lcom/tencent/luggage/wxa/hh/b;->a(Landroid/view/View;Lorg/json/JSONObject;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v10, "style"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-static {v3, v10}, Lcom/tencent/luggage/wxa/hh/f;->a(Landroid/view/View;Lorg/json/JSONObject;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/fe/e;->getIndependent(Lorg/json/JSONObject;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-interface {v1, v10}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    const/4 v3, 0x1

    .line 139
    invoke-interface {v10, v2, v3}, Lcom/tencent/luggage/wxa/yd/f$a;->a(IZ)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v10, v7, v6}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v8, v5}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 147
    .line 148
    .line 149
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v10, v13, v3}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 154
    .line 155
    .line 156
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v10, v11, v3}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/fe/e;->getIndependent(Lorg/json/JSONObject;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_1

    .line 168
    .line 169
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/fe/e;->getParentId(Lorg/json/JSONObject;)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_1

    .line 174
    .line 175
    invoke-interface {v1, v3}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-interface {v5, v4}, Lcom/tencent/luggage/wxa/yd/f$a;->b(I)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-interface {v1, v3}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-interface {v6, v4}, Lcom/tencent/luggage/wxa/yd/f$a;->i(I)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    goto :goto_0

    .line 192
    :cond_1
    const/4 v4, -0x1

    .line 193
    const/4 v5, 0x0

    .line 194
    :goto_0
    const/4 v6, 0x5

    .line 195
    new-array v6, v6, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const/4 v8, 0x0

    .line 202
    aput-object v7, v6, v8

    .line 203
    .line 204
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    const/4 v8, 0x1

    .line 209
    aput-object v7, v6, v8

    .line 210
    .line 211
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const/4 v8, 0x2

    .line 216
    aput-object v7, v6, v8

    .line 217
    .line 218
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    const/4 v8, 0x3

    .line 223
    aput-object v7, v6, v8

    .line 224
    .line 225
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    const/4 v8, 0x4

    .line 230
    aput-object v7, v6, v8

    .line 231
    .line 232
    const-string/jumbo v7, "clickable:%b, gesture:%b, draggable:%b\uff0c independent:%b, isParentCanDrag:%b"

    .line 233
    .line 234
    .line 235
    move-object/from16 v8, v18

    .line 236
    .line 237
    invoke-static {v8, v7, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    if-eqz v3, :cond_4

    .line 241
    .line 242
    if-nez v5, :cond_2

    .line 243
    .line 244
    if-eqz v16, :cond_4

    .line 245
    .line 246
    :cond_2
    const-string/jumbo v3, "CoverViewContainer setOnClickListener"

    .line 247
    .line 248
    .line 249
    invoke-static {v8, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v3, v17

    .line 253
    .line 254
    if-eqz v12, :cond_3

    .line 255
    .line 256
    invoke-virtual {v3, v2, v4}, Lcom/tencent/luggage/wxa/ze/b;->b(II)V

    .line 257
    .line 258
    .line 259
    const/4 v4, 0x1

    .line 260
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/ze/b;->setIsInterceptEvent(Z)V

    .line 261
    .line 262
    .line 263
    new-instance v4, Lcom/tencent/luggage/wxa/ze/h$a;

    .line 264
    .line 265
    invoke-direct {v4, v0, v10, v1}, Lcom/tencent/luggage/wxa/ze/h$a;-><init>(Lcom/tencent/luggage/wxa/ze/h;Lcom/tencent/luggage/wxa/nb/a$c;Lcom/tencent/luggage/wxa/yd/f;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/ze/b;->setOnCustomerClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    :cond_3
    new-instance v4, Lcom/tencent/luggage/wxa/ze/h$b;

    .line 272
    .line 273
    invoke-direct {v4, v0, v10, v1}, Lcom/tencent/luggage/wxa/ze/h$b;-><init>(Lcom/tencent/luggage/wxa/ze/h;Lcom/tencent/luggage/wxa/nb/a$c;Lcom/tencent/luggage/wxa/yd/f;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/ze/b;->setDragEventCallback(Lcom/tencent/luggage/wxa/ze/b$a;)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_4
    const-string/jumbo v3, "targetView setOnClickListener"

    .line 281
    .line 282
    .line 283
    invoke-static {v8, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v3, Lcom/tencent/luggage/wxa/ze/h$c;

    .line 287
    .line 288
    invoke-direct {v3, v0, v10, v1}, Lcom/tencent/luggage/wxa/ze/h$c;-><init>(Lcom/tencent/luggage/wxa/ze/h;Lcom/tencent/luggage/wxa/nb/a$c;Lcom/tencent/luggage/wxa/yd/f;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v12}, Landroid/view/View;->setClickable(Z)V

    .line 295
    .line 296
    .line 297
    :goto_1
    if-nez v12, :cond_5

    .line 298
    .line 299
    if-eqz v15, :cond_5

    .line 300
    .line 301
    if-nez v16, :cond_5

    .line 302
    .line 303
    move-object/from16 v3, p3

    .line 304
    .line 305
    const/4 v4, 0x1

    .line 306
    invoke-virtual {v3, v4}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v4}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 310
    .line 311
    .line 312
    new-instance v3, Lcom/tencent/luggage/wxa/ze/h$d;

    .line 313
    .line 314
    invoke-direct {v3, v0, v10, v1, v2}, Lcom/tencent/luggage/wxa/ze/h$d;-><init>(Lcom/tencent/luggage/wxa/ze/h;Lcom/tencent/luggage/wxa/nb/a$c;Lcom/tencent/luggage/wxa/yd/f;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 318
    .line 319
    .line 320
    :cond_5
    return-void
.end method
