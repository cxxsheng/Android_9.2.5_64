.class public Lcom/tencent/luggage/wxa/cr/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cr/a;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/cr/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/cr/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cr/a$a;->a:Lcom/tencent/luggage/wxa/cr/a;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a$a;->a:Lcom/tencent/luggage/wxa/cr/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/cr/a;->a(Lcom/tencent/luggage/wxa/cr/a;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/a$a;->a:Lcom/tencent/luggage/wxa/cr/a;

    .line 15
    .line 16
    const-string/jumbo v2, "tenpay_keyboard_x"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cr/a$a;->a:Lcom/tencent/luggage/wxa/cr/a;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/luggage/wxa/cr/a;->b(Lcom/tencent/luggage/wxa/cr/a;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eq p1, v2, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    if-eq p1, v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cr/a$a;->a:Lcom/tencent/luggage/wxa/cr/a;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/luggage/wxa/cr/a;->a(Lcom/tencent/luggage/wxa/cr/a;)Landroid/widget/EditText;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Landroid/view/KeyEvent;

    .line 46
    .line 47
    const/16 v1, 0x38

    .line 48
    .line 49
    invoke-direct {v0, v3, v1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cr/a$a;->a:Lcom/tencent/luggage/wxa/cr/a;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/luggage/wxa/cr/a;->a(Lcom/tencent/luggage/wxa/cr/a;)Landroid/widget/EditText;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Landroid/view/KeyEvent;

    .line 63
    .line 64
    const/16 v1, 0x3b

    .line 65
    .line 66
    invoke-direct {v0, v3, v1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cr/a$a;->a:Lcom/tencent/luggage/wxa/cr/a;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/luggage/wxa/cr/a;->a(Lcom/tencent/luggage/wxa/cr/a;)Landroid/widget/EditText;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Landroid/view/KeyEvent;

    .line 79
    .line 80
    const/16 v4, 0x34

    .line 81
    .line 82
    invoke-direct {v0, v3, v4}, Landroid/view/KeyEvent;-><init>(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cr/a$a;->a:Lcom/tencent/luggage/wxa/cr/a;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/luggage/wxa/cr/a;->a(Lcom/tencent/luggage/wxa/cr/a;)Landroid/widget/EditText;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Landroid/view/KeyEvent;

    .line 95
    .line 96
    invoke-direct {v0, v2, v1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void

    .line 103
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/a$a;->a:Lcom/tencent/luggage/wxa/cr/a;

    .line 108
    .line 109
    const-string/jumbo v4, "tenpay_keyboard_1"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-ne v0, v1, :cond_4

    .line 117
    .line 118
    const/16 p1, 0x8

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/a$a;->a:Lcom/tencent/luggage/wxa/cr/a;

    .line 127
    .line 128
    const-string/jumbo v4, "tenpay_keyboard_2"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-ne v0, v1, :cond_5

    .line 136
    .line 137
    const/16 p1, 0x9

    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/a$a;->a:Lcom/tencent/luggage/wxa/cr/a;

    .line 146
    .line 147
    const-string/jumbo v4, "tenpay_keyboard_3"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-ne v0, v1, :cond_6

    .line 155
    .line 156
    const/16 p1, 0xa

    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/a$a;->a:Lcom/tencent/luggage/wxa/cr/a;

    .line 165
    .line 166
    const-string/jumbo v4, "tenpay_keyboard_4"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-ne v0, v1, :cond_7

    .line 174
    .line 175
    const/16 p1, 0xb

    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/a$a;->a:Lcom/tencent/luggage/wxa/cr/a;

    .line 184
    .line 185
    const-string/jumbo v4, "tenpay_keyboard_5"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-ne v0, v1, :cond_8

    .line 193
    .line 194
    const/16 p1, 0xc

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/a$a;->a:Lcom/tencent/luggage/wxa/cr/a;

    .line 202
    .line 203
    const-string/jumbo v4, "tenpay_keyboard_6"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-ne v0, v1, :cond_9

    .line 211
    .line 212
    const/16 p1, 0xd

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/a$a;->a:Lcom/tencent/luggage/wxa/cr/a;

    .line 220
    .line 221
    const-string/jumbo v4, "tenpay_keyboard_7"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-ne v0, v1, :cond_a

    .line 229
    .line 230
    const/16 p1, 0xe

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/a$a;->a:Lcom/tencent/luggage/wxa/cr/a;

    .line 238
    .line 239
    const-string/jumbo v4, "tenpay_keyboard_8"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-ne v0, v1, :cond_b

    .line 247
    .line 248
    const/16 p1, 0xf

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/a$a;->a:Lcom/tencent/luggage/wxa/cr/a;

    .line 256
    .line 257
    const-string/jumbo v4, "tenpay_keyboard_9"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-ne v0, v1, :cond_c

    .line 265
    .line 266
    const/16 p1, 0x10

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/a$a;->a:Lcom/tencent/luggage/wxa/cr/a;

    .line 274
    .line 275
    const-string/jumbo v4, "tenpay_keyboard_0"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-ne v0, v1, :cond_d

    .line 283
    .line 284
    const/4 p1, 0x7

    .line 285
    goto :goto_1

    .line 286
    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a$a;->a:Lcom/tencent/luggage/wxa/cr/a;

    .line 291
    .line 292
    const-string/jumbo v1, "tenpay_keyboard_d"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-ne p1, v0, :cond_e

    .line 300
    .line 301
    const/16 p1, 0x43

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_e
    move p1, v3

    .line 305
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a$a;->a:Lcom/tencent/luggage/wxa/cr/a;

    .line 306
    .line 307
    invoke-static {v0}, Lcom/tencent/luggage/wxa/cr/a;->a(Lcom/tencent/luggage/wxa/cr/a;)Landroid/widget/EditText;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v1, Landroid/view/KeyEvent;

    .line 312
    .line 313
    invoke-direct {v1, v3, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a$a;->a:Lcom/tencent/luggage/wxa/cr/a;

    .line 320
    .line 321
    invoke-static {v0}, Lcom/tencent/luggage/wxa/cr/a;->a(Lcom/tencent/luggage/wxa/cr/a;)Landroid/widget/EditText;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v1, Landroid/view/KeyEvent;

    .line 326
    .line 327
    invoke-direct {v1, v2, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 331
    .line 332
    .line 333
    return-void
.end method
