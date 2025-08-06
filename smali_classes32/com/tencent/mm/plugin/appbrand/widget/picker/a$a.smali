.class public Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;
.super Lcom/tencent/luggage/wxa/un/b0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 12
    .line 13
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 14
    .line 15
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 16
    .line 17
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->a(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;IILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->a(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)Landroidx/core/widget/ScrollerCompat;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroidx/core/widget/ScrollerCompat;->isFinished()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->b(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->a(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->e(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)Lcom/tencent/luggage/wxa/un/b0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 57
    .line 58
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v1, v2, v3, v3, p1}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->a(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;IIILjava/lang/Object;)Landroid/os/Message;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-wide/16 v1, 0x20

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/un/b0;->a(Landroid/os/Message;J)Z

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->f(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->b(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 88
    .line 89
    invoke-static {v0, v2}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->a(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;I)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->f(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->g(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    neg-int v2, v2

    .line 105
    div-int/2addr v2, v1

    .line 106
    const/high16 v3, 0x43960000    # 300.0f

    .line 107
    .line 108
    if-ge v0, v2, :cond_5

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->g(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->f(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    add-int/2addr v0, v2

    .line 123
    int-to-float v0, v0

    .line 124
    mul-float/2addr v0, v3

    .line 125
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->g(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    int-to-float v2, v2

    .line 132
    div-float/2addr v0, v2

    .line 133
    float-to-int v0, v0

    .line 134
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 135
    .line 136
    invoke-static {v2}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->a(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)Landroidx/core/widget/ScrollerCompat;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 141
    .line 142
    invoke-static {v2}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->h(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 147
    .line 148
    invoke-static {v2}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->g(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 153
    .line 154
    invoke-static {v4}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->f(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    add-int v7, v2, v4

    .line 159
    .line 160
    mul-int/lit8 v8, v0, 0x3

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-virtual/range {v3 .. v8}, Landroidx/core/widget/ScrollerCompat;->startScroll(IIIII)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 168
    .line 169
    invoke-static {v2}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->h(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 174
    .line 175
    invoke-static {v4}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->g(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    add-int/2addr v3, v4

    .line 180
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 181
    .line 182
    invoke-static {v4}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->f(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    add-int/2addr v3, v4

    .line 187
    invoke-static {v2, v3}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->b(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;I)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    goto :goto_0

    .line 192
    :cond_5
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->f(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    neg-int v0, v0

    .line 199
    int-to-float v0, v0

    .line 200
    mul-float/2addr v0, v3

    .line 201
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 202
    .line 203
    invoke-static {v2}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->g(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    int-to-float v2, v2

    .line 208
    div-float/2addr v0, v2

    .line 209
    float-to-int v0, v0

    .line 210
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 211
    .line 212
    invoke-static {v2}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->a(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)Landroidx/core/widget/ScrollerCompat;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 217
    .line 218
    invoke-static {v2}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->h(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 223
    .line 224
    invoke-static {v2}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->f(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    mul-int/lit8 v8, v0, 0x3

    .line 229
    .line 230
    const/4 v4, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    invoke-virtual/range {v3 .. v8}, Landroidx/core/widget/ScrollerCompat;->startScroll(IIIII)V

    .line 233
    .line 234
    .line 235
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 236
    .line 237
    invoke-static {v2}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->h(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 242
    .line 243
    invoke-static {v4}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->f(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    add-int/2addr v3, v4

    .line 248
    invoke-static {v2, v3}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->b(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;I)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    :goto_0
    move v3, v0

    .line 253
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->postInvalidate()V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_6
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 260
    .line 261
    invoke-static {v0, v3}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->a(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;I)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 265
    .line 266
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->h(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-static {v0, v2}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->b(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;I)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    :goto_1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 275
    .line 276
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->i(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v0, v1, v4, v2, p1}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->a(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;IIILjava/lang/Object;)Landroid/os/Message;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 287
    .line 288
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->c(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 295
    .line 296
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->d(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)Landroid/os/Handler;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    mul-int/2addr v3, v1

    .line 301
    int-to-long v1, v3

    .line 302
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_7
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/a$a;->e:Lcom/tencent/mm/plugin/appbrand/widget/picker/a;

    .line 307
    .line 308
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->e(Lcom/tencent/mm/plugin/appbrand/widget/picker/a;)Lcom/tencent/luggage/wxa/un/b0;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    mul-int/2addr v3, v1

    .line 313
    int-to-long v1, v3

    .line 314
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/un/b0;->a(Landroid/os/Message;J)Z

    .line 315
    .line 316
    .line 317
    :goto_2
    return-void
.end method
