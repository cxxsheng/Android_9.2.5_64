.class Lcom/tenpay/api/MyKeyboardWindow$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/api/MyKeyboardWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/api/MyKeyboardWindow;


# direct methods
.method constructor <init>(Lcom/tenpay/api/MyKeyboardWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow$1;->this$0:Lcom/tenpay/api/MyKeyboardWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow$1;->this$0:Lcom/tenpay/api/MyKeyboardWindow;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tenpay/api/MyKeyboardWindow;->a(Lcom/tenpay/api/MyKeyboardWindow;)Landroid/widget/EditText;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v1, 0x7f0a6936

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-ne v0, v1, :cond_6

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow$1;->this$0:Lcom/tenpay/api/MyKeyboardWindow;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tenpay/api/MyKeyboardWindow;->b(Lcom/tenpay/api/MyKeyboardWindow;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eq v0, v2, :cond_5

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    if-eq v0, v1, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow$1;->this$0:Lcom/tenpay/api/MyKeyboardWindow;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tenpay/api/MyKeyboardWindow;->a(Lcom/tenpay/api/MyKeyboardWindow;)Landroid/widget/EditText;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Landroid/view/KeyEvent;

    .line 55
    .line 56
    const/16 v4, 0x38

    .line 57
    .line 58
    invoke-direct {v1, v3, v4}, Landroid/view/KeyEvent;-><init>(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow$1;->this$0:Lcom/tenpay/api/MyKeyboardWindow;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tenpay/api/MyKeyboardWindow;->a(Lcom/tenpay/api/MyKeyboardWindow;)Landroid/widget/EditText;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Landroid/view/KeyEvent;

    .line 71
    .line 72
    invoke-direct {v1, v2, v4}, Landroid/view/KeyEvent;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 76
    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow$1;->this$0:Lcom/tenpay/api/MyKeyboardWindow;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tenpay/api/MyKeyboardWindow;->a(Lcom/tenpay/api/MyKeyboardWindow;)Landroid/widget/EditText;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v13, Landroid/view/KeyEvent;

    .line 87
    .line 88
    const-wide/16 v2, 0x0

    .line 89
    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/16 v7, 0x42

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    const/16 v12, 0x10

    .line 100
    .line 101
    move-object v1, v13

    .line 102
    invoke-direct/range {v1 .. v12}, Landroid/view/KeyEvent;-><init>(JJIIIIIII)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v13}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 106
    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_3
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow$1;->this$0:Lcom/tenpay/api/MyKeyboardWindow;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tenpay/api/MyKeyboardWindow;->a(Lcom/tenpay/api/MyKeyboardWindow;)Landroid/widget/EditText;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/16 v1, 0x82

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_0
    if-eqz v0, :cond_4

    .line 123
    .line 124
    instance-of v2, v0, Landroid/widget/EditText;

    .line 125
    .line 126
    if-nez v2, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_0

    .line 133
    :cond_4
    if-eqz v0, :cond_12

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 136
    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_5
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow$1;->this$0:Lcom/tenpay/api/MyKeyboardWindow;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tenpay/api/MyKeyboardWindow;->a(Lcom/tenpay/api/MyKeyboardWindow;)Landroid/widget/EditText;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Landroid/view/KeyEvent;

    .line 147
    .line 148
    const/16 v4, 0x3b

    .line 149
    .line 150
    invoke-direct {v1, v3, v4}, Landroid/view/KeyEvent;-><init>(II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow$1;->this$0:Lcom/tenpay/api/MyKeyboardWindow;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tenpay/api/MyKeyboardWindow;->a(Lcom/tenpay/api/MyKeyboardWindow;)Landroid/widget/EditText;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Landroid/view/KeyEvent;

    .line 163
    .line 164
    const/16 v5, 0x34

    .line 165
    .line 166
    invoke-direct {v1, v3, v5}, Landroid/view/KeyEvent;-><init>(II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow$1;->this$0:Lcom/tenpay/api/MyKeyboardWindow;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tenpay/api/MyKeyboardWindow;->a(Lcom/tenpay/api/MyKeyboardWindow;)Landroid/widget/EditText;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v1, Landroid/view/KeyEvent;

    .line 179
    .line 180
    invoke-direct {v1, v2, v4}, Landroid/view/KeyEvent;-><init>(II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 184
    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const v1, 0x7f0a6929

    .line 193
    .line 194
    .line 195
    if-ne v0, v1, :cond_7

    .line 196
    .line 197
    const/16 v0, 0x8

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const v1, 0x7f0a692a

    .line 206
    .line 207
    .line 208
    if-ne v0, v1, :cond_8

    .line 209
    .line 210
    const/16 v0, 0x9

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    const v1, 0x7f0a692b

    .line 219
    .line 220
    .line 221
    if-ne v0, v1, :cond_9

    .line 222
    .line 223
    const/16 v0, 0xa

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    const v1, 0x7f0a692c

    .line 231
    .line 232
    .line 233
    if-ne v0, v1, :cond_a

    .line 234
    .line 235
    const/16 v0, 0xb

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    const v1, 0x7f0a692d

    .line 243
    .line 244
    .line 245
    if-ne v0, v1, :cond_b

    .line 246
    .line 247
    const/16 v0, 0xc

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    const v1, 0x7f0a692e

    .line 255
    .line 256
    .line 257
    if-ne v0, v1, :cond_c

    .line 258
    .line 259
    const/16 v0, 0xd

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    const v1, 0x7f0a692f

    .line 267
    .line 268
    .line 269
    if-ne v0, v1, :cond_d

    .line 270
    .line 271
    const/16 v0, 0xe

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    const v1, 0x7f0a6930

    .line 279
    .line 280
    .line 281
    if-ne v0, v1, :cond_e

    .line 282
    .line 283
    const/16 v0, 0xf

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    const v1, 0x7f0a6931

    .line 291
    .line 292
    .line 293
    if-ne v0, v1, :cond_f

    .line 294
    .line 295
    const/16 v0, 0x10

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    const v1, 0x7f0a6928

    .line 303
    .line 304
    .line 305
    if-ne v0, v1, :cond_10

    .line 306
    .line 307
    const/4 v0, 0x7

    .line 308
    goto :goto_1

    .line 309
    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    const v1, 0x7f0a6932

    .line 314
    .line 315
    .line 316
    if-ne v0, v1, :cond_11

    .line 317
    .line 318
    const/16 v0, 0x43

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_11
    move v0, v3

    .line 322
    :goto_1
    iget-object v1, p0, Lcom/tenpay/api/MyKeyboardWindow$1;->this$0:Lcom/tenpay/api/MyKeyboardWindow;

    .line 323
    .line 324
    invoke-static {v1}, Lcom/tenpay/api/MyKeyboardWindow;->a(Lcom/tenpay/api/MyKeyboardWindow;)Landroid/widget/EditText;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    new-instance v4, Landroid/view/KeyEvent;

    .line 329
    .line 330
    invoke-direct {v4, v3, v0}, Landroid/view/KeyEvent;-><init>(II)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v4}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 334
    .line 335
    .line 336
    iget-object v1, p0, Lcom/tenpay/api/MyKeyboardWindow$1;->this$0:Lcom/tenpay/api/MyKeyboardWindow;

    .line 337
    .line 338
    invoke-static {v1}, Lcom/tenpay/api/MyKeyboardWindow;->a(Lcom/tenpay/api/MyKeyboardWindow;)Landroid/widget/EditText;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    new-instance v3, Landroid/view/KeyEvent;

    .line 343
    .line 344
    invoke-direct {v3, v2, v0}, Landroid/view/KeyEvent;-><init>(II)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v3}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 348
    .line 349
    .line 350
    :cond_12
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 355
    .line 356
    .line 357
    return-void
.end method
