.class Lcom/tencent/av/ui/part/base/AVToolBarPart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/base/AVToolBarPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field d:I

.field final synthetic e:Lcom/tencent/av/ui/part/base/AVToolBarPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/AVToolBarPart;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 16
    .line 17
    iget-object v4, v4, Lcom/tencent/av/ui/part/base/AVToolBarPart;->Q:Lcom/tencent/av/ui/part/base/AVToolBarPart$ToolbarAnimationRunnable;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget v7, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->d:I

    .line 31
    .line 32
    if-ne v4, v7, :cond_0

    .line 33
    .line 34
    new-array v7, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    const/16 v8, 0x76

    .line 37
    .line 38
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    aput-object v8, v7, v6

    .line 43
    .line 44
    iget-object v8, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 45
    .line 46
    iget-boolean v8, v8, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 47
    .line 48
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    aput-object v8, v7, v5

    .line 53
    .line 54
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    aput-object v8, v7, v4

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/animation/Animation;->getDuration()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/4 v9, 0x3

    .line 67
    aput-object v8, v7, v9

    .line 68
    .line 69
    invoke-virtual {v2, v7}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, "onAnimationEnd, mToolBarType["

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v8, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->d:I

    .line 84
    .line 85
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, "], animation["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "], mToolbarDisplay["

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 104
    .line 105
    iget-boolean p1, p1, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 106
    .line 107
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, "], seq["

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, "]"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo v7, "AVToolBarPart"

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 136
    .line 137
    iget-boolean v8, p1, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 138
    .line 139
    if-nez v8, :cond_5

    .line 140
    .line 141
    iget-object p1, p1, Lcom/tencent/av/ui/part/base/AVToolBarPart;->E:Landroid/widget/RelativeLayout;

    .line 142
    .line 143
    if-eqz p1, :cond_1

    .line 144
    .line 145
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->X8(Lcom/tencent/av/ui/part/base/AVToolBarPart;)Landroid/widget/RelativeLayout;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_2

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->X8(Lcom/tencent/av/ui/part/base/AVToolBarPart;)Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 168
    .line 169
    if-eqz p1, :cond_3

    .line 170
    .line 171
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->V8(Lcom/tencent/av/ui/part/base/AVToolBarPart;)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 184
    .line 185
    invoke-static {p1, v6}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->b9(Lcom/tencent/av/ui/part/base/AVToolBarPart;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_d

    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 203
    .line 204
    if-eq p1, v4, :cond_4

    .line 205
    .line 206
    if-ne p1, v5, :cond_d

    .line 207
    .line 208
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->t()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_d

    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 223
    .line 224
    iget-object p1, p1, Lcom/tencent/av/ui/part/base/AVToolBarPart;->P:Llw/k;

    .line 225
    .line 226
    invoke-interface {p1}, Llw/k;->b()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 231
    .line 232
    iget-object v3, v3, Lcom/tencent/av/ui/part/base/AVToolBarPart;->P:Llw/k;

    .line 233
    .line 234
    rsub-int p1, p1, 0x168

    .line 235
    .line 236
    int-to-float p1, p1

    .line 237
    invoke-interface {v3, v0, v1, p1}, Llw/k;->c(JF)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_5
    iget-object p1, p1, Lcom/tencent/av/ui/part/base/AVToolBarPart;->E:Landroid/widget/RelativeLayout;

    .line 243
    .line 244
    if-eqz p1, :cond_6

    .line 245
    .line 246
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    :cond_6
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 250
    .line 251
    invoke-static {p1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->X8(Lcom/tencent/av/ui/part/base/AVToolBarPart;)Landroid/widget/RelativeLayout;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-eqz p1, :cond_7

    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 258
    .line 259
    invoke-static {p1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->X8(Lcom/tencent/av/ui/part/base/AVToolBarPart;)Landroid/widget/RelativeLayout;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const/16 v3, 0x8

    .line 264
    .line 265
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    :cond_7
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 269
    .line 270
    iget-object p1, p1, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 271
    .line 272
    if-eqz p1, :cond_8

    .line 273
    .line 274
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 278
    .line 279
    iget-object p1, p1, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 280
    .line 281
    const/high16 v3, 0x3f800000    # 1.0f

    .line 282
    .line 283
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 284
    .line 285
    .line 286
    :cond_8
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 287
    .line 288
    iget-object p1, p1, Lcom/tencent/av/ui/part/base/AVToolBarPart;->D:Landroid/view/View;

    .line 289
    .line 290
    if-eqz p1, :cond_a

    .line 291
    .line 292
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_9

    .line 297
    .line 298
    const-string/jumbo p1, "onAnimationEnd, change member list ui to visible"

    .line 299
    .line 300
    .line 301
    invoke-static {v7, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 305
    .line 306
    iget-object p1, p1, Lcom/tencent/av/ui/part/base/AVToolBarPart;->D:Landroid/view/View;

    .line 307
    .line 308
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    :cond_a
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 312
    .line 313
    invoke-static {p1, v5}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d9(Lcom/tencent/av/ui/part/base/AVToolBarPart;Z)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 317
    .line 318
    const/4 v3, 0x5

    .line 319
    invoke-static {p1, v3}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->b9(Lcom/tencent/av/ui/part/base/AVToolBarPart;I)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    if-eqz p1, :cond_d

    .line 327
    .line 328
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iget v3, p1, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 337
    .line 338
    if-eq v3, v4, :cond_b

    .line 339
    .line 340
    if-ne v3, v5, :cond_c

    .line 341
    .line 342
    :cond_b
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 343
    .line 344
    iget-object v3, v3, Lcom/tencent/av/ui/part/base/AVToolBarPart;->P:Llw/k;

    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    invoke-interface {v3, v0, v1, v4}, Llw/k;->c(JF)V

    .line 348
    .line 349
    .line 350
    :cond_c
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 351
    .line 352
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->U8(Lcom/tencent/av/ui/part/base/AVToolBarPart;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_d

    .line 357
    .line 358
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 359
    .line 360
    if-eqz p1, :cond_d

    .line 361
    .line 362
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 363
    .line 364
    invoke-static {p1, v6}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->a9(Lcom/tencent/av/ui/part/base/AVToolBarPart;Z)V

    .line 365
    .line 366
    .line 367
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 368
    .line 369
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->y9()V

    .line 370
    .line 371
    .line 372
    :cond_d
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 373
    .line 374
    invoke-static {p1, v6}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->Y8(Lcom/tencent/av/ui/part/base/AVToolBarPart;Z)V

    .line 375
    .line 376
    .line 377
    if-eqz v2, :cond_e

    .line 378
    .line 379
    new-array p1, v5, [Ljava/lang/Object;

    .line 380
    .line 381
    const/16 v0, 0x66

    .line 382
    .line 383
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    aput-object v0, p1, v6

    .line 388
    .line 389
    invoke-virtual {v2, p1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_e
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 397
    .line 398
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->V8(Lcom/tencent/av/ui/part/base/AVToolBarPart;)Landroid/view/View;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const/4 v1, 0x0

    .line 403
    const-class v2, Llw/k;

    .line 404
    .line 405
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    check-cast p1, Llw/k;

    .line 410
    .line 411
    invoke-interface {p1}, Llw/k;->n()V

    .line 412
    .line 413
    .line 414
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->Y8(Lcom/tencent/av/ui/part/base/AVToolBarPart;Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->d:I

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-ne v4, v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    const/16 v5, 0x76

    .line 25
    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    aput-object v5, v3, v2

    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 33
    .line 34
    iget-boolean v5, v5, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v3, v1

    .line 41
    .line 42
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    aput-object v5, v3, v4

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/animation/Animation;->getDuration()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x3

    .line 55
    aput-object v4, v3, v5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v3, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->d:I

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "]onAnimationStart["

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "]"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v0, "AVToolBarPart"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 102
    .line 103
    iget-object v0, p1, Lcom/tencent/av/ui/part/base/AVToolBarPart;->f:Landroid/view/animation/Animation;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/animation/Animation;->getDuration()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    const-wide/16 v3, 0x5

    .line 110
    .line 111
    div-long/2addr v0, v3

    .line 112
    long-to-int v0, v0

    .line 113
    invoke-static {p1, v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->Z8(Lcom/tencent/av/ui/part/base/AVToolBarPart;I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 117
    .line 118
    iget-boolean v0, p1, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 119
    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    invoke-static {p1, v2}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->b9(Lcom/tencent/av/ui/part/base/AVToolBarPart;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const/4 v0, 0x5

    .line 127
    invoke-static {p1, v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->b9(Lcom/tencent/av/ui/part/base/AVToolBarPart;I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 131
    .line 132
    invoke-static {p1, v2}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d9(Lcom/tencent/av/ui/part/base/AVToolBarPart;Z)V

    .line 133
    .line 134
    .line 135
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->e:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->Q:Lcom/tencent/av/ui/part/base/AVToolBarPart$ToolbarAnimationRunnable;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 146
    .line 147
    .line 148
    return-void
.end method
