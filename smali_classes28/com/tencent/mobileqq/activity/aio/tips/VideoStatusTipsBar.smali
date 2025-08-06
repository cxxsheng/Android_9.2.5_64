.class public Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/tips/f;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$RefreshMultiStateRunnable;,
        Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$b;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/LinearLayout;

.field private D:[Landroid/widget/ImageView;

.field private E:Landroid/widget/LinearLayout;

.field private F:[Landroid/widget/ImageView;

.field private G:Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$RefreshMultiStateRunnable;

.field protected H:F

.field private final d:Ljava/lang/String;

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/activity/aio/o;

.field h:Landroid/content/Context;

.field private i:Lmqq/os/MqqHandler;

.field private m:Landroid/view/View;


# direct methods
.method private b(I)I
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x15

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x17

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    :cond_1
    :goto_0
    return v1
.end method

.method private d(JI)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q(JI)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->b()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 52
    .line 53
    const p2, 0x7f12036f

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 70
    .line 71
    const p2, 0x7f120332

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 80
    .line 81
    const p2, 0x7f12036b

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_1
    return-object p1
.end method

.method private f(ZJIIJ)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    if-eqz p5, :cond_0

    .line 10
    .line 11
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    check-cast p5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {p5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    if-eqz p5, :cond_0

    .line 24
    .line 25
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    check-cast p5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {p5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    invoke-virtual {p5, p2, p3, p4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q(JI)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p2, 0x0

    .line 43
    :goto_0
    const p3, 0x7f120332

    .line 44
    .line 45
    .line 46
    const p5, 0x7f120338

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    const v1, 0x7f12036e

    .line 51
    .line 52
    .line 53
    const v2, 0x7f12036c

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const-wide/16 v4, 0x63

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    if-eqz p1, :cond_8

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 63
    .line 64
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 65
    .line 66
    if-ne p1, v6, :cond_5

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->b()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    cmp-long p1, p6, v4

    .line 77
    .line 78
    if-lez p1, :cond_1

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-array p2, v6, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    aput-object p3, p2, v3

    .line 101
    .line 102
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_2
    if-eqz p2, :cond_4

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    cmp-long p1, p6, v4

    .line 117
    .line 118
    if-lez p1, :cond_3

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 129
    .line 130
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-array p2, v6, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    aput-object p3, p2, v3

    .line 141
    .line 142
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 149
    .line 150
    const p2, 0x7f12032e

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :cond_5
    if-ne p4, v0, :cond_10

    .line 160
    .line 161
    cmp-long p1, p6, v4

    .line 162
    .line 163
    if-lez p1, :cond_10

    .line 164
    .line 165
    if-eqz p2, :cond_6

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->b()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_6

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_6
    if-eqz p2, :cond_7

    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 190
    .line 191
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 198
    .line 199
    const p2, 0x7f12036d

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 209
    .line 210
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 211
    .line 212
    if-ne p1, v6, :cond_d

    .line 213
    .line 214
    if-eqz p2, :cond_a

    .line 215
    .line 216
    invoke-virtual {p2}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->b()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_a

    .line 221
    .line 222
    cmp-long p1, p6, v4

    .line 223
    .line 224
    if-lez p1, :cond_9

    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 227
    .line 228
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 235
    .line 236
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    new-array p2, v6, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    aput-object p3, p2, v3

    .line 247
    .line 248
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    goto :goto_1

    .line 253
    :cond_a
    if-eqz p2, :cond_c

    .line 254
    .line 255
    invoke-virtual {p2}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_c

    .line 260
    .line 261
    cmp-long p1, p6, v4

    .line 262
    .line 263
    if-lez p1, :cond_b

    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 266
    .line 267
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    goto :goto_1

    .line 272
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 273
    .line 274
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    new-array p2, v6, [Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object p3

    .line 284
    aput-object p3, p2, v3

    .line 285
    .line 286
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    goto :goto_1

    .line 291
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 292
    .line 293
    const p2, 0x7f12032d

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    goto :goto_1

    .line 301
    :cond_d
    if-ne p4, v0, :cond_10

    .line 302
    .line 303
    cmp-long p1, p6, v4

    .line 304
    .line 305
    if-lez p1, :cond_10

    .line 306
    .line 307
    if-eqz p2, :cond_e

    .line 308
    .line 309
    invoke-virtual {p2}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->b()Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_e

    .line 314
    .line 315
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 316
    .line 317
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    goto :goto_1

    .line 322
    :cond_e
    if-eqz p2, :cond_f

    .line 323
    .line 324
    invoke-virtual {p2}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c()Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-eqz p1, :cond_f

    .line 329
    .line 330
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 331
    .line 332
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    goto :goto_1

    .line 337
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 338
    .line 339
    const p2, 0x7f120339

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    goto :goto_1

    .line 347
    :cond_10
    const-string/jumbo p1, ""

    .line 348
    .line 349
    .line 350
    :goto_1
    return-object p1
.end method

.method private i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/cp$c;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 9
    .line 10
    const-string/jumbo v1, "layout_inflater"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/LayoutInflater;

    .line 18
    .line 19
    const v1, 0x7f0d0150

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a3b2e

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->H:F

    .line 38
    .line 39
    const/high16 v2, 0x40000000    # 2.0f

    .line 40
    .line 41
    mul-float v3, v1, v2

    .line 42
    .line 43
    float-to-int v3, v3

    .line 44
    mul-float/2addr v1, v2

    .line 45
    float-to-int v1, v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v2, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    .line 62
    .line 63
    sget-object v3, Lcom/tencent/av/utils/ba;->d:Lcom/tencent/av/utils/ba$a;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lmqq/app/AppRuntime;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    .line 85
    .line 86
    const v3, 0x7f080936

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    .line 94
    .line 95
    const-string/jumbo v3, "#1f1f1f"

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    .line 106
    .line 107
    const v3, 0x7f0a077f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/LinearLayout;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->C:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->D:[Landroid/widget/ImageView;

    .line 119
    .line 120
    const v4, 0x7f0a074b

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/ImageView;

    .line 128
    .line 129
    aput-object v0, v3, v2

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->D:[Landroid/widget/ImageView;

    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->C:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    const v4, 0x7f0a074c

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Landroid/widget/ImageView;

    .line 143
    .line 144
    aput-object v3, v0, v1

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->D:[Landroid/widget/ImageView;

    .line 147
    .line 148
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->C:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    const v4, 0x7f0a074d

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Landroid/widget/ImageView;

    .line 158
    .line 159
    const/4 v4, 0x2

    .line 160
    aput-object v3, v0, v4

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    .line 163
    .line 164
    const v3, 0x7f0a079b

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroid/widget/LinearLayout;

    .line 172
    .line 173
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->E:Landroid/widget/LinearLayout;

    .line 174
    .line 175
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->F:[Landroid/widget/ImageView;

    .line 176
    .line 177
    const v5, 0x7f0a0798

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/widget/ImageView;

    .line 185
    .line 186
    aput-object v0, v3, v2

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->F:[Landroid/widget/ImageView;

    .line 189
    .line 190
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->E:Landroid/widget/LinearLayout;

    .line 191
    .line 192
    const v3, 0x7f0a0799

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Landroid/widget/ImageView;

    .line 200
    .line 201
    aput-object v2, v0, v1

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->F:[Landroid/widget/ImageView;

    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->E:Landroid/widget/LinearLayout;

    .line 206
    .line 207
    const v2, 0x7f0a079a

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Landroid/widget/ImageView;

    .line 215
    .line 216
    aput-object v1, v0, v4

    .line 217
    .line 218
    :cond_1
    return-void
.end method

.method private j()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->f0()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-static {v1, v0}, Lcom/tencent/av/utils/DataReport;->Y(ZZ)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->d:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    const-string/jumbo v3, "startGroupAudio phone is calling!"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 64
    .line 65
    const v2, 0x7f122966

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 73
    .line 74
    const v2, 0x7f122955

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 82
    .line 83
    const/16 v4, 0xe6

    .line 84
    .line 85
    const v7, 0x7f1208b4

    .line 86
    .line 87
    .line 88
    const v8, 0x7f1223f6

    .line 89
    .line 90
    .line 91
    new-instance v9, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$a;

    .line 92
    .line 93
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$a;-><init>(Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;)V

    .line 94
    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 102
    .line 103
    .line 104
    return v0

    .line 105
    :cond_1
    return v1
.end method

.method private k(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public static n(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;IZLjava/lang/String;)V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v2, p1

    .line 3
    .line 4
    move/from16 v3, p2

    .line 5
    .line 6
    move-object/from16 v4, p3

    .line 7
    .line 8
    move/from16 v0, p4

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    const v0, 0x7f122296

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f071510

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    if-nez v4, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5, v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->j0(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const-string/jumbo v7, "MultiAVType"

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x2

    .line 62
    if-ne v0, v8, :cond_2

    .line 63
    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    new-instance v5, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "from"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "tipBar"

    .line 82
    .line 83
    .line 84
    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;->a:Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;

    .line 88
    .line 89
    move-object v1, p0

    .line 90
    move-object/from16 v2, p1

    .line 91
    .line 92
    move/from16 v3, p2

    .line 93
    .line 94
    move-object/from16 v4, p3

    .line 95
    .line 96
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;->I(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v8}, Lcom/tencent/av/gaudio/AVNotifyCenter;->L()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    const/4 v9, 0x4

    .line 109
    const/4 v10, 0x1

    .line 110
    if-ne v8, v9, :cond_3

    .line 111
    .line 112
    move v8, v10

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    move v8, v6

    .line 115
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9, v2, v3, v4, v8}, Lcom/tencent/av/gaudio/AVNotifyCenter;->h(Landroid/content/Context;ILjava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_4

    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    new-instance v8, Landroid/content/Intent;

    .line 127
    .line 128
    const-class v9, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 129
    .line 130
    invoke-direct {v8, v2, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 131
    .line 132
    .line 133
    const/high16 v9, 0x40000

    .line 134
    .line 135
    invoke-virtual {v8, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const/high16 v9, 0x10000000

    .line 139
    .line 140
    invoke-virtual {v8, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    const/16 v9, 0xbb8

    .line 144
    .line 145
    if-ne v3, v9, :cond_8

    .line 146
    .line 147
    sget v9, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 148
    .line 149
    invoke-virtual {p0, v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Lcom/tencent/mobileqq/app/n;

    .line 154
    .line 155
    invoke-virtual {v9, v4}, Lcom/tencent/mobileqq/app/n;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    if-eqz v9, :cond_6

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    new-array v12, v11, [J

    .line 166
    .line 167
    :goto_1
    if-ge v6, v11, :cond_7

    .line 168
    .line 169
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    check-cast v13, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 174
    .line 175
    if-eqz v13, :cond_5

    .line 176
    .line 177
    iget-object v13, v13, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v13}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v13

    .line 187
    aput-wide v13, v12, v6

    .line 188
    .line 189
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    const/4 v12, 0x0

    .line 193
    :cond_7
    const-string/jumbo v6, "DiscussUinList"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v6, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    :cond_8
    const-string/jumbo v6, "sessionType"

    .line 200
    .line 201
    .line 202
    const/4 v9, 0x3

    .line 203
    invoke-virtual {v8, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v6, "uin"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v6, "uinType"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v6, "Type"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v6, "GroupId"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v6, "openClass"

    .line 231
    .line 232
    .line 233
    move/from16 v9, p5

    .line 234
    .line 235
    invoke-virtual {v8, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v0, "Fromwhere"

    .line 242
    .line 243
    .line 244
    move-object/from16 v6, p6

    .line 245
    .line 246
    invoke-virtual {v8, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v0, "flag"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    if-ne v10, v3, :cond_9

    .line 256
    .line 257
    invoke-static {p0, v4}, Lcom/tencent/mobileqq/utils/cp;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Landroid/os/Bundle;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-string/jumbo v1, "groupInfo"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    :cond_9
    invoke-virtual {v2, v8}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object p1
.end method

.method public c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q0(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string/jumbo v3, "doRefreshMultiState"

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 31
    .line 32
    iget v4, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 33
    .line 34
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    move-object v2, p0

    .line 40
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->o(Ljava/lang/String;ILjava/lang/String;IJ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method e(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;F)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p3, 0x0

    .line 6
    cmpl-float v0, p4, p3

    .line 7
    .line 8
    if-lez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    cmpl-float v1, v0, p4

    .line 15
    .line 16
    if-lez v1, :cond_2

    .line 17
    .line 18
    const-string/jumbo v1, "..."

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-float/2addr p4, v2

    .line 26
    move-object v2, p2

    .line 27
    :cond_0
    :goto_0
    cmpl-float v3, p4, p3

    .line 28
    .line 29
    if-lez v3, :cond_1

    .line 30
    .line 31
    cmpl-float v0, v0, p4

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    cmpl-float v3, v0, p3

    .line 57
    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-lez v3, :cond_0

    .line 65
    .line 66
    const/high16 v0, 0x3f800000    # 1.0f

    .line 67
    .line 68
    add-float/2addr v0, p4

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    if-lez v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-lez p1, :cond_2

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    :cond_2
    return-object p2
.end method

.method public g()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method protected h(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x4

    .line 14
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;B)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method l()V
    .locals 15

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const-string/jumbo v2, "onClick_double"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->L()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x1

    .line 46
    if-ne v1, v14, :cond_2

    .line 47
    .line 48
    move v1, v14

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v1, v13

    .line 51
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->e0(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-ne v1, v14, :cond_3

    .line 78
    .line 79
    const-string/jumbo v2, "CliOper"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "0X800478D"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "0X800478D"

    .line 92
    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const-string/jumbo v9, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v11, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v12, ""

    .line 106
    .line 107
    .line 108
    move-object v1, v0

    .line 109
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move v7, v14

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const-string/jumbo v2, "CliOper"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, "0X8004789"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v6, "0X8004789"

    .line 127
    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    const-string/jumbo v9, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v10, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v11, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v12, ""

    .line 141
    .line 142
    .line 143
    move-object v1, v0

    .line 144
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move v7, v13

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    move v7, v1

    .line 150
    :goto_1
    if-eqz v7, :cond_5

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    const/4 v14, 0x2

    .line 154
    :goto_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 161
    .line 162
    iget v4, v3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 163
    .line 164
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1, v2, v14, v4, v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->g(Landroid/content/Context;IILjava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    return-void

    .line 173
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 176
    .line 177
    iget v3, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 178
    .line 179
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, 0x1

    .line 188
    const/4 v11, 0x0

    .line 189
    const-string/jumbo v12, "from_internal"

    .line 190
    .line 191
    .line 192
    move-object v1, v0

    .line 193
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, "CliOper"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v4, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v5, "Two_call"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v6, "Two_call_full"

    .line 209
    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    const/4 v8, 0x0

    .line 213
    const-string/jumbo v9, "2"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v10, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v11, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v12, ""

    .line 223
    .line 224
    .line 225
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    :goto_3
    return-void
.end method

.method m()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->d:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v3, "onClick_multi"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    if-eqz v1, :cond_d

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 39
    .line 40
    iget v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/av/utils/ba;->uinType2AVRelationType(I)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v12

    .line 54
    new-instance v10, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, v12, v13}, Lcom/tencent/av/gaudio/AVNotifyCenter;->p(J)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v14, 0x1

    .line 69
    const/4 v5, 0x2

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    iget v6, v3, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->d:I

    .line 73
    .line 74
    if-ne v6, v5, :cond_2

    .line 75
    .line 76
    iget v7, v3, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->f:I

    .line 77
    .line 78
    if-ne v7, v5, :cond_2

    .line 79
    .line 80
    iget v3, v3, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->g:I

    .line 81
    .line 82
    if-ne v3, v2, :cond_2

    .line 83
    .line 84
    move v4, v14

    .line 85
    :cond_2
    move v8, v4

    .line 86
    move v7, v6

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3, v12, v13}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    move v7, v3

    .line 97
    move v8, v4

    .line 98
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/16 v4, 0x9

    .line 103
    .line 104
    invoke-virtual {v3, v4, v12, v13, v7}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C0(IJI)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "MultiAVType"

    .line 108
    .line 109
    .line 110
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-interface {v10, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    if-ne v7, v5, :cond_4

    .line 118
    .line 119
    const-string/jumbo v3, "Fromwhere"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, "SmallScreen"

    .line 123
    .line 124
    .line 125
    invoke-interface {v10, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 133
    .line 134
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->j0(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_4

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    const-string/jumbo v16, "dc00899"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v17, "Grp_video"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v18, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v19, "notice"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v20, "Clk_video"

    .line 156
    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 163
    .line 164
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v4, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v6, ""

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 178
    .line 179
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v24

    .line 192
    const-string/jumbo v25, "2"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v26, ""

    .line 196
    .line 197
    .line 198
    move-object/from16 v23, v3

    .line 199
    .line 200
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3, v11, v12, v13}, Lcom/tencent/av/gaudio/AVNotifyCenter;->W(IJ)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_6

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v2, v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->A(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    const/16 v3, 0xe

    .line 226
    .line 227
    if-ne v2, v3, :cond_5

    .line 228
    .line 229
    const-string/jumbo v2, "from"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v3, "tipBar"

    .line 233
    .line 234
    .line 235
    invoke-interface {v10, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    sget-object v3, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;->a:Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;

    .line 239
    .line 240
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 241
    .line 242
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 243
    .line 244
    iget v6, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 245
    .line 246
    iget-object v7, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 247
    .line 248
    move-object v4, v1

    .line 249
    move-object v8, v10

    .line 250
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;->I(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/util/Map;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_3

    .line 254
    .line 255
    :cond_5
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 256
    .line 257
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 258
    .line 259
    iget v5, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 260
    .line 261
    iget-object v6, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 262
    .line 263
    const/4 v7, 0x1

    .line 264
    const/4 v8, 0x1

    .line 265
    const/4 v9, 0x0

    .line 266
    move-object v3, v1

    .line 267
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->d0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/util/Map;)Z

    .line 268
    .line 269
    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 277
    .line 278
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v3, v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->M(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-ne v3, v2, :cond_7

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_7
    move v5, v14

    .line 288
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_8

    .line 293
    .line 294
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->d:Ljava/lang/String;

    .line 295
    .line 296
    new-instance v6, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v9, "onClick_multi, sessionType["

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v3, "], enterType["

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v3, "]"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 337
    .line 338
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 339
    .line 340
    iget v6, v4, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 341
    .line 342
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v2, v3, v5, v6, v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->g(Landroid/content/Context;IILjava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_9

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_9
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 352
    .line 353
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 354
    .line 355
    iget v5, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 356
    .line 357
    iget-object v6, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    move-object v3, v1

    .line 361
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;IZLjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :goto_2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 365
    .line 366
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 367
    .line 368
    if-ne v2, v14, :cond_b

    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v2, v12, v13}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    const/16 v3, 0xa

    .line 379
    .line 380
    if-ne v2, v3, :cond_a

    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    const-string/jumbo v15, "CliOper"

    .line 384
    .line 385
    .line 386
    const-string/jumbo v16, ""

    .line 387
    .line 388
    .line 389
    const-string/jumbo v17, ""

    .line 390
    .line 391
    .line 392
    const-string/jumbo v18, "0X8005933"

    .line 393
    .line 394
    .line 395
    const-string/jumbo v19, "0X8005933"

    .line 396
    .line 397
    .line 398
    const/16 v20, 0x0

    .line 399
    .line 400
    const/16 v21, 0x0

    .line 401
    .line 402
    const-string/jumbo v22, ""

    .line 403
    .line 404
    .line 405
    const-string/jumbo v23, ""

    .line 406
    .line 407
    .line 408
    const-string/jumbo v24, ""

    .line 409
    .line 410
    .line 411
    const-string/jumbo v25, ""

    .line 412
    .line 413
    .line 414
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_a
    const/16 v26, 0x0

    .line 419
    .line 420
    const-string/jumbo v27, "CliOper"

    .line 421
    .line 422
    .line 423
    const-string/jumbo v28, ""

    .line 424
    .line 425
    .line 426
    const-string/jumbo v29, ""

    .line 427
    .line 428
    .line 429
    const-string/jumbo v30, "0X80046DA"

    .line 430
    .line 431
    .line 432
    const-string/jumbo v31, "0X80046DA"

    .line 433
    .line 434
    .line 435
    const/16 v32, 0x0

    .line 436
    .line 437
    const/16 v33, 0x0

    .line 438
    .line 439
    const-string/jumbo v34, ""

    .line 440
    .line 441
    .line 442
    const-string/jumbo v35, ""

    .line 443
    .line 444
    .line 445
    const-string/jumbo v36, ""

    .line 446
    .line 447
    .line 448
    const-string/jumbo v37, ""

    .line 449
    .line 450
    .line 451
    invoke-static/range {v26 .. v37}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :cond_b
    :goto_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 455
    .line 456
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 457
    .line 458
    const/16 v3, 0xbb8

    .line 459
    .line 460
    if-ne v2, v3, :cond_d

    .line 461
    .line 462
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v2, v11, v12, v13}, Lcom/tencent/av/gaudio/AVNotifyCenter;->W(IJ)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_c

    .line 471
    .line 472
    const-string/jumbo v2, "Cover_back"

    .line 473
    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_c
    const-string/jumbo v2, "Clk_discuss_floating"

    .line 477
    .line 478
    .line 479
    :goto_4
    move-object v8, v2

    .line 480
    const-string/jumbo v4, "CliOper"

    .line 481
    .line 482
    .line 483
    const-string/jumbo v5, ""

    .line 484
    .line 485
    .line 486
    const-string/jumbo v6, ""

    .line 487
    .line 488
    .line 489
    const-string/jumbo v7, "Multi_call"

    .line 490
    .line 491
    .line 492
    const/4 v9, 0x0

    .line 493
    const/4 v10, 0x0

    .line 494
    const-string/jumbo v11, ""

    .line 495
    .line 496
    .line 497
    const-string/jumbo v12, ""

    .line 498
    .line 499
    .line 500
    const-string/jumbo v13, ""

    .line 501
    .line 502
    .line 503
    const-string/jumbo v14, ""

    .line 504
    .line 505
    .line 506
    move-object v3, v1

    .line 507
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :cond_d
    :goto_5
    return-void
.end method

.method public o(Ljava/lang/String;ILjava/lang/String;IJ)V
    .locals 43

    move-object/from16 v12, p0

    move-object/from16 v13, p3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->j()Z

    move-result v0

    const-string/jumbo v1, "]"

    const/4 v14, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "refreshMultiVideoStatus["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], uinType["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], uin["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], type["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "], memberUin["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, p5

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "], curType["

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    iget v6, v6, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    move/from16 v3, p4

    move-wide/from16 v4, p5

    .line 3
    :goto_0
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_32

    .line 4
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    const/16 v10, 0xbb8

    if-eq v0, v10, :cond_1

    if-ne v0, v14, :cond_32

    .line 6
    :cond_1
    :try_start_0
    invoke-static/range {p3 .. p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-wide/16 v8, 0x0

    .line 7
    :goto_1
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    invoke-static {v0}, Lcom/tencent/av/utils/ba;->uinType2AVRelationType(I)I

    move-result v2

    .line 8
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v0

    invoke-virtual {v0, v2, v8, v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->y(IJ)J

    move-result-wide v24

    .line 9
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->s(J)Ljava/util/Vector;

    move-result-object v15

    .line 10
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    move-result v26

    .line 11
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v0

    invoke-virtual {v0, v2, v8, v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->W(IJ)Z

    move-result v6

    move-object/from16 p2, v15

    const/16 v7, 0xa

    const/4 v10, 0x1

    if-ne v2, v10, :cond_5

    if-nez v6, :cond_5

    if-eqz v13, :cond_5

    .line 12
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    :try_start_1
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-virtual {v0, v14, v15}, Lcom/tencent/av/gaudio/AVNotifyCenter;->p(J)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 14
    iget v10, v0, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->d:I

    if-ne v10, v7, :cond_2

    iget v10, v0, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c:I

    if-lez v10, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_3

    move-wide/from16 v27, v8

    :try_start_2
    iget-wide v7, v0, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->j:J

    const-wide/32 v16, 0x15f90

    add-long v7, v7, v16

    cmp-long v7, v14, v7

    if-lez v7, :cond_3

    .line 15
    iget-object v7, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->d:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "refreshMultiVideoStatus, \u8dd1\u9a6c\u706f\u8d85\u65f6,"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    invoke-static {v7, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v7, 0x0

    .line 16
    iput v7, v0, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c:I

    .line 17
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v16

    const/16 v17, 0xe

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move/from16 v18, v2

    move-wide/from16 v19, v27

    invoke-virtual/range {v16 .. v23}, Lcom/tencent/av/gaudio/AVNotifyCenter;->K0(IIJ[JJ)V

    goto :goto_2

    :cond_2
    move-wide/from16 v27, v8

    .line 18
    :cond_3
    :goto_2
    iget v7, v0, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->i:I

    invoke-direct {v12, v7}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->b(I)I

    move-result v3

    .line 19
    iget v7, v0, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c:I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    int-to-long v7, v7

    .line 20
    :try_start_3
    iget v0, v0, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->d:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    move/from16 v26, v0

    move-wide/from16 v24, v7

    const/4 v0, 0x1

    goto :goto_3

    :catch_1
    move-exception v0

    move-wide/from16 v24, v7

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_4

    :cond_4
    move-wide/from16 v27, v8

    const/4 v0, 0x0

    :goto_3
    move-wide/from16 v14, v24

    move/from16 v10, v26

    const/16 v7, 0xa

    const/4 v8, 0x2

    move/from16 v42, v3

    move v3, v0

    move/from16 v0, v42

    goto :goto_6

    :catch_3
    move-exception v0

    move-wide/from16 v27, v8

    .line 21
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 22
    iget-object v7, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->d:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "refreshMultiVideoStatus error : "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x2

    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_5

    :cond_5
    move-wide/from16 v27, v8

    :cond_6
    const/4 v8, 0x2

    :goto_5
    move v0, v3

    move-wide/from16 v14, v24

    move/from16 v10, v26

    const/4 v3, 0x0

    const/16 v7, 0xa

    :goto_6
    if-eq v10, v7, :cond_8

    if-ne v10, v8, :cond_7

    goto :goto_7

    :cond_7
    move-wide/from16 v4, v27

    const-wide/16 v7, 0x0

    move/from16 v27, v2

    goto :goto_a

    .line 23
    :cond_8
    :goto_7
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v9

    long-to-int v7, v14

    move-wide/from16 v4, v27

    invoke-virtual {v9, v4, v5, v10, v7}, Lcom/tencent/av/gaudio/AVNotifyCenter;->J0(JII)V

    if-ne v10, v8, :cond_a

    .line 24
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v7

    invoke-virtual {v7, v4, v5, v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q(JI)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    move-result-object v7

    if-eqz v7, :cond_a

    .line 25
    iget v8, v7, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c:I

    if-gtz v8, :cond_9

    const/16 v8, 0x17

    goto :goto_8

    :cond_9
    const/16 v8, 0x15

    :goto_8
    move/from16 v24, v8

    .line 26
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v16

    const/16 v17, 0x2

    iget v8, v7, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->f:I

    iget v9, v7, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->g:I

    move/from16 v27, v2

    iget v2, v7, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->e:I

    iget v7, v7, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c:I

    move-wide/from16 v18, v4

    move/from16 v20, v10

    move/from16 v21, v8

    move/from16 v22, v9

    move/from16 v23, v2

    move/from16 v25, v7

    invoke-virtual/range {v16 .. v25}, Lcom/tencent/av/gaudio/AVNotifyCenter;->c1(IJIIIIII)V

    goto :goto_9

    :cond_a
    move/from16 v27, v2

    :goto_9
    const-wide/16 v7, 0x0

    :goto_a
    cmp-long v2, v14, v7

    if-lez v2, :cond_32

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 28
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->d:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "refreshMultiVideoStatus, \u663e\u793a\u8dd1\u9a6c\u706f, memberNum["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "], avtype["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "], isChating["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "], step["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->i()V

    .line 30
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    const v2, 0x7f0a6a21

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    .line 31
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    const v2, 0x7f0a2a0f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/ImageView;

    .line 32
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    const v2, 0x7f0a2a0e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v6, :cond_c

    move-object/from16 v1, p0

    move/from16 p4, v27

    move-wide/from16 v2, p5

    move-wide/from16 v16, v4

    move/from16 v18, v6

    move v6, v10

    move-object/from16 v29, v7

    move v7, v0

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move-wide/from16 v27, v16

    move-wide v8, v14

    move/from16 v16, v10

    move-object/from16 v10, p5

    move-object/from16 v17, v11

    move-object/from16 v11, p6

    .line 33
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->q(JJIIJLandroid/widget/TextView;Landroid/widget/ImageView;)Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$b;

    move-result-object v1

    goto :goto_b

    :cond_c
    move/from16 v18, v6

    move-object/from16 v29, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move/from16 v16, v10

    move-object/from16 v17, v11

    move/from16 p4, v27

    move-wide/from16 v27, v4

    move-object/from16 v1, p0

    move/from16 v2, p4

    move-wide/from16 v3, v27

    move/from16 v5, v16

    move-wide v6, v14

    .line 34
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->r(IJIJLandroid/widget/TextView;)Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$b;

    move-result-object v1

    :goto_b
    const/4 v2, 0x1

    if-eq v0, v2, :cond_e

    const/4 v2, 0x2

    if-ne v0, v2, :cond_d

    goto :goto_c

    :cond_d
    const-wide/32 v2, 0x15f90

    .line 35
    invoke-virtual {v12, v2, v3}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->s(J)V

    goto :goto_d

    :cond_e
    :goto_c
    const-wide/16 v2, 0xbb8

    .line 36
    invoke-virtual {v12, v2, v3}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->s(J)V

    .line 37
    :goto_d
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f06163d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 38
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$b;->b:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$b;->a:Ljava/lang/String;

    invoke-static/range {v27 .. v28}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, p0

    move v4, v0

    move/from16 v6, v16

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->t(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    move-object/from16 v7, p5

    .line 39
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    move-result v0

    const/16 v8, 0x8

    move/from16 v1, v16

    const/4 v2, 0x2

    if-ne v1, v2, :cond_15

    .line 41
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v2

    invoke-virtual {v2, v13}, Lcom/tencent/av/gaudio/AVNotifyCenter;->j0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    move-object/from16 v2, v29

    const/4 v3, 0x0

    .line 42
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v30, 0x0

    const-string/jumbo v31, "dc00899"

    const-string/jumbo v32, "Grp_video"

    const-string/jumbo v33, ""

    const-string/jumbo v34, "notice"

    const-string/jumbo v35, "exp_aio"

    const/16 v36, 0x0

    const/16 v37, 0x0

    .line 43
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    move-object/from16 v9, v17

    .line 44
    invoke-static {v9, v2}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v39

    const-string/jumbo v40, ""

    const-string/jumbo v41, ""

    move-object/from16 v38, v0

    .line 45
    invoke-static/range {v30 .. v41}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->C:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_13

    .line 47
    invoke-virtual/range {p2 .. p2}, Ljava/util/Vector;->size()I

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_10

    .line 48
    :cond_f
    invoke-virtual/range {p2 .. p2}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_11

    .line 49
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->D:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->D:[Landroid/widget/ImageView;

    aget-object v0, v0, v2

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->D:[Landroid/widget/ImageView;

    const/4 v2, 0x2

    aget-object v0, v0, v2

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->D:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    move-object/from16 v3, p2

    invoke-virtual {v3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/av/gaudio/AVNotifyCenter$h;

    iget-wide v2, v2, Lcom/tencent/av/gaudio/AVNotifyCenter$h;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    move v4, v1

    move-object/from16 v17, v9

    :cond_10
    :goto_e
    const/4 v3, 0x1

    goto/16 :goto_21

    :cond_11
    move-object/from16 v3, p2

    .line 53
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_12

    .line 54
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->D:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->D:[Landroid/widget/ImageView;

    const/4 v4, 0x1

    aget-object v0, v0, v4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->D:[Landroid/widget/ImageView;

    aget-object v0, v0, v2

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->D:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    invoke-virtual {v3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/av/gaudio/AVNotifyCenter$h;

    iget-wide v1, v2, Lcom/tencent/av/gaudio/AVNotifyCenter$h;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->D:[Landroid/widget/ImageView;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/av/gaudio/AVNotifyCenter$h;

    iget-wide v1, v2, Lcom/tencent/av/gaudio/AVNotifyCenter$h;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_12

    :cond_12
    const/4 v0, 0x0

    .line 59
    :goto_f
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->D:[Landroid/widget/ImageView;

    array-length v2, v1

    if-ge v0, v2, :cond_14

    .line 60
    aget-object v1, v1, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->D:[Landroid/widget/ImageView;

    aget-object v1, v1, v0

    invoke-virtual {v3, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/av/gaudio/AVNotifyCenter$h;

    iget-wide v4, v2, Lcom/tencent/av/gaudio/AVNotifyCenter$h;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    .line 62
    :cond_13
    :goto_10
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->D:[Landroid/widget/ImageView;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v1, :cond_14

    aget-object v3, v0, v2

    .line 63
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_14
    :goto_12
    move-object/from16 v17, v9

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_21

    :cond_15
    move-object/from16 v3, p2

    move-object/from16 v9, v17

    move-object/from16 v2, v29

    const v5, 0x7f084995

    const/16 v6, 0xa

    if-eq v1, v6, :cond_16

    const/4 v6, 0x1

    if-eq v1, v6, :cond_16

    move/from16 v1, p4

    const/4 v6, 0x2

    if-ne v1, v6, :cond_2d

    goto :goto_13

    :cond_16
    move/from16 v1, p4

    const/4 v6, 0x2

    .line 64
    :goto_13
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v10

    invoke-virtual {v10, v13}, Lcom/tencent/av/gaudio/AVNotifyCenter;->j0(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_2d

    if-ne v1, v6, :cond_17

    .line 65
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v3

    move-wide/from16 v10, v27

    invoke-virtual {v3, v1, v10, v11}, Lcom/tencent/av/gaudio/AVNotifyCenter;->x(IJ)Ljava/util/Vector;

    move-result-object v1

    goto :goto_14

    :cond_17
    move-object v1, v3

    :goto_14
    if-eqz v1, :cond_18

    .line 66
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_18

    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/av/gaudio/AVNotifyCenter$h;

    iget-wide v10, v10, Lcom/tencent/av/gaudio/AVNotifyCenter$h;->a:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v10, 0x1

    goto :goto_15

    :cond_18
    const/4 v10, 0x0

    :goto_15
    const v11, 0x7f0a4572

    if-eqz v1, :cond_2a

    .line 67
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v3

    if-eqz v3, :cond_2a

    if-eqz v10, :cond_19

    goto/16 :goto_20

    :cond_19
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 69
    iget-object v3, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 70
    iget-object v3, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->E:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 71
    new-instance v3, Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    .line 72
    :goto_16
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v10, v4, :cond_1c

    .line 73
    invoke-virtual {v1, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/av/gaudio/AVNotifyCenter$h;

    move-object/from16 v17, v9

    iget-wide v8, v4, Lcom/tencent/av/gaudio/AVNotifyCenter$h;->a:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 74
    invoke-direct {v12, v4}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->k(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 75
    invoke-virtual {v1, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/av/gaudio/AVNotifyCenter$h;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    :cond_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v6, :cond_1b

    goto :goto_17

    :cond_1b
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v9, v17

    const/16 v8, 0x8

    goto :goto_16

    :cond_1c
    move-object/from16 v17, v9

    .line 77
    :goto_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_1d

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_18

    :cond_1d
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_18
    check-cast v1, Lcom/tencent/av/gaudio/AVNotifyCenter$h;

    iget-wide v8, v1, Lcom/tencent/av/gaudio/AVNotifyCenter$h;->a:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    .line 78
    invoke-direct {v12, v8}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 79
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1e

    .line 80
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->F:[Landroid/widget/ImageView;

    aget-object v0, v0, v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->F:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->F:[Landroid/widget/ImageView;

    const/4 v2, 0x2

    aget-object v0, v0, v2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->F:[Landroid/widget/ImageView;

    aget-object v0, v0, v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/av/gaudio/AVNotifyCenter$h;

    iget-wide v1, v1, Lcom/tencent/av/gaudio/AVNotifyCenter$h;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1b

    .line 84
    :cond_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1f

    .line 85
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->F:[Landroid/widget/ImageView;

    aget-object v0, v0, v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->F:[Landroid/widget/ImageView;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->F:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->F:[Landroid/widget/ImageView;

    aget-object v0, v0, v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/av/gaudio/AVNotifyCenter$h;

    iget-wide v1, v1, Lcom/tencent/av/gaudio/AVNotifyCenter$h;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->F:[Landroid/widget/ImageView;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/av/gaudio/AVNotifyCenter$h;

    iget-wide v1, v2, Lcom/tencent/av/gaudio/AVNotifyCenter$h;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1b

    .line 90
    :cond_1f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v6, :cond_20

    const/4 v0, 0x0

    .line 91
    :goto_19
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->F:[Landroid/widget/ImageView;

    array-length v2, v1

    if-ge v0, v2, :cond_23

    .line 92
    aget-object v1, v1, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->F:[Landroid/widget/ImageView;

    aget-object v1, v1, v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/av/gaudio/AVNotifyCenter$h;

    iget-wide v4, v2, Lcom/tencent/av/gaudio/AVNotifyCenter$h;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    .line 94
    :cond_20
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->F:[Landroid/widget/ImageView;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->F:[Landroid/widget/ImageView;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->F:[Landroid/widget/ImageView;

    const/4 v2, 0x2

    aget-object v0, v0, v2

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 97
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->F:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    invoke-virtual {v12, v8}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1b

    :cond_21
    const/16 v3, 0x8

    if-eqz v0, :cond_22

    const v4, 0x7f084996

    goto :goto_1a

    :cond_22
    move v4, v5

    .line 98
    :goto_1a
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 99
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->E:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    :cond_23
    :goto_1b
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_24

    const/4 v4, 0x1

    goto :goto_1c

    :cond_24
    const/4 v4, 0x2

    :goto_1c
    const-wide/16 v5, 0x32

    move-object/from16 v1, v17

    move-object v2, v8

    move-object/from16 v3, p3

    .line 101
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/ac;->d0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x1

    cmp-long v1, v14, v1

    if-nez v1, :cond_25

    .line 102
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    const v2, 0x7f120379

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    goto :goto_1e

    .line 103
    :cond_25
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    const/16 v2, 0xbb8

    if-ne v1, v2, :cond_26

    .line 104
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    const v2, 0x7f120376

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    goto :goto_1d

    :cond_26
    const/4 v2, 0x1

    if-ne v1, v2, :cond_27

    .line 105
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    const v3, 0x7f12032d

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_27
    const/4 v1, 0x0

    :goto_1d
    new-array v3, v2, [Ljava/lang/Object;

    .line 106
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 107
    :goto_1e
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_28

    .line 108
    iget-object v3, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070814

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    iget-object v6, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2, v3}, Lcom/tencent/av/utils/ba;->getNameMaxMaseaured(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    :cond_28
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_29

    const/16 v0, 0x8

    .line 112
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1f

    :cond_29
    const/16 v0, 0x8

    .line 113
    :goto_1f
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    const v2, 0x7f0a3b35

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_10

    .line 114
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_e

    :cond_2a
    :goto_20
    move-object/from16 v17, v9

    const/4 v4, 0x0

    if-eqz v0, :cond_2b

    const v5, 0x7f084996

    .line 115
    :cond_2b
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v10, :cond_2c

    .line 116
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2c

    .line 117
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    const v2, 0x7f120375

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    :cond_2c
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->C:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->E:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u62ff\u4e0d\u5230\u7528\u6237\u6570\u636e\uff0c\u653e\u5f03\u5c55\u793a aloneStatus:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_21

    :cond_2d
    move-object/from16 v17, v9

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2e

    const v5, 0x7f084996

    .line 121
    :cond_2e
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 122
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->C:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 123
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->E:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    :goto_21
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    move-result v0

    if-nez v0, :cond_2f

    const v0, 0x7f08092d

    move-object/from16 v1, p6

    .line 125
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_22

    :cond_2f
    move-object/from16 v1, p6

    const v0, 0x7f08092e

    .line 126
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 127
    :goto_22
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v18, :cond_31

    .line 128
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->N()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_30

    goto :goto_23

    :cond_30
    move v14, v4

    goto :goto_24

    :cond_31
    :goto_23
    move v14, v3

    .line 129
    :goto_24
    invoke-virtual {v12, v14}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->u(Z)V

    return-void

    .line 130
    :cond_32
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->g()I

    const/4 v1, 0x0

    throw v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a3b2e

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_6

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 18
    .line 19
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 20
    .line 21
    const/16 v1, 0xbb8

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->j()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->l()V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->j0(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3, v0, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->p(J)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    iget v0, v3, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->d:I

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v0, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    :goto_1
    const/16 v1, 0xa

    .line 116
    .line 117
    if-ne v0, v1, :cond_4

    .line 118
    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->j()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m()V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public q(JJIIJLandroid/widget/TextView;Landroid/widget/ImageView;)Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$b;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p5

    .line 3
    .line 4
    move/from16 v2, p6

    .line 5
    .line 6
    move-object/from16 v3, p9

    .line 7
    .line 8
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-eqz v4, :cond_e

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    cmp-long v7, p1, v7

    .line 39
    .line 40
    const/16 v8, 0x8

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x2

    .line 44
    const/16 v11, 0xbb8

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x1

    .line 48
    if-eqz v7, :cond_6

    .line 49
    .line 50
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_6

    .line 59
    .line 60
    if-eq v1, v10, :cond_6

    .line 61
    .line 62
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 67
    .line 68
    iget v7, v7, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 69
    .line 70
    if-ne v7, v13, :cond_1

    .line 71
    .line 72
    move v7, v13

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move v7, v10

    .line 75
    :goto_0
    invoke-static {v4, v6, v5, v7, v12}, Lcom/tencent/mobileqq/utils/ac;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-ne v2, v13, :cond_3

    .line 80
    .line 81
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 82
    .line 83
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 84
    .line 85
    if-ne v2, v11, :cond_2

    .line 86
    .line 87
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 88
    .line 89
    const v5, 0x7f12037a

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    if-ne v2, v13, :cond_5

    .line 98
    .line 99
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 100
    .line 101
    const v5, 0x7f120330

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    if-ne v2, v10, :cond_5

    .line 110
    .line 111
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 112
    .line 113
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 114
    .line 115
    if-ne v2, v11, :cond_4

    .line 116
    .line 117
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 118
    .line 119
    const v5, 0x7f12037b

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    if-ne v2, v13, :cond_5

    .line 128
    .line 129
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 130
    .line 131
    const v5, 0x7f120331

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    :cond_5
    :goto_1
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l0()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_8

    .line 151
    .line 152
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 153
    .line 154
    const v5, 0x7f12037c

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4, v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q0(Z)V

    .line 166
    .line 167
    .line 168
    if-ne v1, v10, :cond_7

    .line 169
    .line 170
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_2
    move-object v4, v9

    .line 174
    move-object v9, v2

    .line 175
    goto :goto_4

    .line 176
    :cond_8
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 177
    .line 178
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 179
    .line 180
    if-ne v2, v11, :cond_9

    .line 181
    .line 182
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 183
    .line 184
    const v5, 0x7f120374

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    goto :goto_3

    .line 192
    :cond_9
    if-ne v2, v13, :cond_a

    .line 193
    .line 194
    move-wide/from16 v5, p3

    .line 195
    .line 196
    invoke-direct {p0, v5, v6, v1}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->d(JI)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    goto :goto_3

    .line 201
    :cond_a
    move-object v2, v9

    .line 202
    :goto_3
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v4, v13}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q0(Z)V

    .line 207
    .line 208
    .line 209
    if-eqz v2, :cond_b

    .line 210
    .line 211
    new-array v4, v13, [Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    aput-object v5, v4, v12

    .line 218
    .line 219
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    :cond_b
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :goto_4
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 228
    .line 229
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 230
    .line 231
    if-ne v2, v11, :cond_c

    .line 232
    .line 233
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    .line 234
    .line 235
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 236
    .line 237
    const v3, 0x7f1211de

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v1, v2}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_c
    if-ne v2, v13, :cond_d

    .line 249
    .line 250
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    .line 251
    .line 252
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 253
    .line 254
    const v5, 0x7f1211df

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v2, v3, v1}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    :cond_d
    :goto_5
    move-object/from16 v1, p10

    .line 265
    .line 266
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$b;

    .line 270
    .line 271
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$b;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v4, v1, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$b;->b:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v9, v1, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$b;->a:Ljava/lang/String;

    .line 277
    .line 278
    return-object v1

    .line 279
    :cond_e
    :goto_6
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$b;

    .line 280
    .line 281
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$b;-><init>()V

    .line 282
    .line 283
    .line 284
    return-object v1
.end method

.method public r(IJIJLandroid/widget/TextView;)Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$b;
    .locals 18

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v9, p4

    .line 4
    .line 5
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move/from16 v1, p1

    .line 28
    .line 29
    move-wide/from16 v11, p2

    .line 30
    .line 31
    invoke-virtual {v0, v1, v11, v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->w(IJ)Lcom/tencent/av/gaudio/AVNotifyCenter$h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-wide/from16 v11, p2

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    const v1, 0x7f120377

    .line 40
    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    const/4 v6, 0x2

    .line 44
    const/16 v7, 0xbb8

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 50
    .line 51
    iget v4, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 52
    .line 53
    if-ne v4, v7, :cond_1

    .line 54
    .line 55
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move v10, v5

    .line 62
    move v13, v6

    .line 63
    move v14, v7

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-ne v4, v5, :cond_2

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    move-object/from16 v0, p0

    .line 69
    .line 70
    move-wide/from16 v2, p2

    .line 71
    .line 72
    move/from16 v16, v4

    .line 73
    .line 74
    move/from16 v4, p4

    .line 75
    .line 76
    move v10, v5

    .line 77
    move/from16 v5, v16

    .line 78
    .line 79
    move v13, v6

    .line 80
    move v14, v7

    .line 81
    move-wide/from16 v6, p5

    .line 82
    .line 83
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f(ZJIIJ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v10, v5

    .line 89
    move v13, v6

    .line 90
    move v14, v7

    .line 91
    const/4 v0, 0x0

    .line 92
    :goto_1
    new-array v1, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    aput-object v2, v1, v15

    .line 99
    .line 100
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v9, v13, :cond_3

    .line 105
    .line 106
    const-wide/16 v1, 0x63

    .line 107
    .line 108
    cmp-long v1, p5, v1

    .line 109
    .line 110
    if-lez v1, :cond_3

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 114
    .line 115
    iget v5, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 116
    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    move-wide/from16 v2, p2

    .line 120
    .line 121
    move/from16 v4, p4

    .line 122
    .line 123
    move-wide/from16 v6, p5

    .line 124
    .line 125
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f(ZJIIJ)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_3
    const/4 v1, 0x0

    .line 130
    goto/16 :goto_b

    .line 131
    .line 132
    :cond_4
    move v10, v5

    .line 133
    move v13, v6

    .line 134
    move v14, v7

    .line 135
    iget-boolean v2, v0, Lcom/tencent/av/gaudio/AVNotifyCenter$h;->b:Z

    .line 136
    .line 137
    const v3, 0x7f120376

    .line 138
    .line 139
    .line 140
    const v4, 0x7f120378

    .line 141
    .line 142
    .line 143
    const-wide/16 v5, 0x1

    .line 144
    .line 145
    if-eqz v2, :cond_10

    .line 146
    .line 147
    iget-object v2, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 148
    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    iget-object v2, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-wide v11, v0, Lcom/tencent/av/gaudio/AVNotifyCenter$h;->a:J

    .line 170
    .line 171
    invoke-virtual {v2, v11, v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->z(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_2

    .line 176
    :cond_5
    const/4 v0, 0x0

    .line 177
    :goto_2
    if-nez v0, :cond_a

    .line 178
    .line 179
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 180
    .line 181
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 182
    .line 183
    if-ne v0, v14, :cond_6

    .line 184
    .line 185
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    if-ne v0, v10, :cond_7

    .line 193
    .line 194
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 195
    .line 196
    const v1, 0x7f12032e

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    const/4 v0, 0x0

    .line 205
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_8

    .line 210
    .line 211
    new-array v1, v10, [Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    aput-object v2, v1, v15

    .line 218
    .line 219
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :cond_8
    if-ne v9, v13, :cond_9

    .line 224
    .line 225
    const-wide/16 v1, 0x63

    .line 226
    .line 227
    cmp-long v1, p5, v1

    .line 228
    .line 229
    if-lez v1, :cond_9

    .line 230
    .line 231
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 232
    .line 233
    const v1, 0x7f12036d

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :cond_9
    const/16 v17, 0x0

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_a
    cmp-long v1, p5, v5

    .line 244
    .line 245
    if-nez v1, :cond_c

    .line 246
    .line 247
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 248
    .line 249
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :cond_b
    :goto_4
    move-object/from16 v17, v0

    .line 254
    .line 255
    move-object v0, v1

    .line 256
    goto :goto_6

    .line 257
    :cond_c
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 258
    .line 259
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 260
    .line 261
    if-ne v1, v14, :cond_d

    .line 262
    .line 263
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 264
    .line 265
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    goto :goto_5

    .line 270
    :cond_d
    if-ne v1, v10, :cond_e

    .line 271
    .line 272
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 273
    .line 274
    const v2, 0x7f12032d

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    goto :goto_5

    .line 282
    :cond_e
    const/4 v1, 0x0

    .line 283
    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_f

    .line 288
    .line 289
    new-array v2, v10, [Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    aput-object v3, v2, v15

    .line 296
    .line 297
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    :cond_f
    if-ne v9, v13, :cond_b

    .line 302
    .line 303
    const-wide/16 v2, 0x63

    .line 304
    .line 305
    cmp-long v2, p5, v2

    .line 306
    .line 307
    if-lez v2, :cond_b

    .line 308
    .line 309
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 310
    .line 311
    const v2, 0x7f120339

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    goto :goto_4

    .line 319
    :goto_6
    move-object/from16 v1, v17

    .line 320
    .line 321
    goto/16 :goto_b

    .line 322
    .line 323
    :cond_10
    iget-wide v0, v0, Lcom/tencent/av/gaudio/AVNotifyCenter$h;->a:J

    .line 324
    .line 325
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iget-object v2, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 334
    .line 335
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 336
    .line 337
    if-ne v2, v10, :cond_11

    .line 338
    .line 339
    move v2, v10

    .line 340
    goto :goto_7

    .line 341
    :cond_11
    move v2, v13

    .line 342
    :goto_7
    iget-object v7, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 343
    .line 344
    if-eqz v7, :cond_12

    .line 345
    .line 346
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    if-eqz v7, :cond_12

    .line 351
    .line 352
    iget-object v7, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 353
    .line 354
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    check-cast v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 359
    .line 360
    invoke-static {v7, v0, v1, v2, v15}, Lcom/tencent/mobileqq/utils/ac;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    move-object/from16 v16, v0

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_12
    const/16 v16, 0x0

    .line 368
    .line 369
    :goto_8
    cmp-long v0, p5, v5

    .line 370
    .line 371
    if-nez v0, :cond_14

    .line 372
    .line 373
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 374
    .line 375
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :cond_13
    :goto_9
    move-object/from16 v1, v16

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_14
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 383
    .line 384
    iget v5, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 385
    .line 386
    if-ne v5, v14, :cond_15

    .line 387
    .line 388
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 389
    .line 390
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    goto :goto_a

    .line 395
    :cond_15
    if-ne v5, v10, :cond_16

    .line 396
    .line 397
    const/4 v1, 0x0

    .line 398
    move-object/from16 v0, p0

    .line 399
    .line 400
    move-wide/from16 v2, p2

    .line 401
    .line 402
    move/from16 v4, p4

    .line 403
    .line 404
    move-wide/from16 v6, p5

    .line 405
    .line 406
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f(ZJIIJ)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    goto :goto_a

    .line 411
    :cond_16
    const/4 v0, 0x0

    .line 412
    :goto_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-nez v1, :cond_17

    .line 417
    .line 418
    new-array v1, v10, [Ljava/lang/Object;

    .line 419
    .line 420
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    aput-object v2, v1, v15

    .line 425
    .line 426
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    :cond_17
    if-ne v9, v13, :cond_13

    .line 431
    .line 432
    const-wide/16 v1, 0x63

    .line 433
    .line 434
    cmp-long v1, p5, v1

    .line 435
    .line 436
    if-lez v1, :cond_13

    .line 437
    .line 438
    const/4 v1, 0x0

    .line 439
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 440
    .line 441
    iget v5, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 442
    .line 443
    move-object/from16 v0, p0

    .line 444
    .line 445
    move-wide/from16 v2, p2

    .line 446
    .line 447
    move/from16 v4, p4

    .line 448
    .line 449
    move-wide/from16 v6, p5

    .line 450
    .line 451
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f(ZJIIJ)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    goto :goto_9

    .line 456
    :goto_b
    const/16 v2, 0x8

    .line 457
    .line 458
    move-object/from16 v3, p7

    .line 459
    .line 460
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 461
    .line 462
    .line 463
    iget-object v2, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->f:Lcom/tencent/mobileqq/activity/aio/o;

    .line 464
    .line 465
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 466
    .line 467
    if-ne v2, v14, :cond_18

    .line 468
    .line 469
    iget-object v2, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    .line 470
    .line 471
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 472
    .line 473
    const v4, 0x7f1228d3

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-static {v2, v3}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_18
    if-ne v2, v10, :cond_19

    .line 485
    .line 486
    iget-object v2, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    .line 487
    .line 488
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 489
    .line 490
    const v4, 0x7f1228f1

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-static {v2, v3, v9}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;I)V

    .line 498
    .line 499
    .line 500
    :cond_19
    :goto_c
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$b;

    .line 501
    .line 502
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$b;-><init>()V

    .line 503
    .line 504
    .line 505
    iput-object v1, v2, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$b;->b:Ljava/lang/String;

    .line 506
    .line 507
    iput-object v0, v2, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$b;->a:Ljava/lang/String;

    .line 508
    .line 509
    return-object v2
.end method

.method s(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->G:Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$RefreshMultiStateRunnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$RefreshMultiStateRunnable;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$RefreshMultiStateRunnable;-><init>(Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->G:Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$RefreshMultiStateRunnable;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->i:Lmqq/os/MqqHandler;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->i:Lmqq/os/MqqHandler;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->G:Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar$RefreshMultiStateRunnable;

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1, p2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q0(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a6a20

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0x41600000    # 14.0f

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance v2, Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const v3, 0x7f0a3b35

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const v4, 0x7f070bef

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {p0, v4, p1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;F)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const v4, 0x7f07081d

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 83
    .line 84
    .line 85
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    new-instance p1, Landroid/widget/TextView;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {p1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    .line 112
    .line 113
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 114
    .line 115
    if-eqz p3, :cond_8

    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-nez p3, :cond_1

    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_1
    const/4 p3, 0x0

    .line 126
    if-nez p5, :cond_2

    .line 127
    .line 128
    :try_start_0
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 129
    .line 130
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p5

    .line 134
    check-cast p5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    invoke-virtual {p5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 137
    .line 138
    .line 139
    move-result-object p5

    .line 140
    invoke-static {p4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    invoke-virtual {p5, v1, v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    .line 149
    .line 150
    .line 151
    move-result p5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    goto :goto_0

    .line 153
    :catch_0
    move p5, p3

    .line 154
    :cond_2
    :goto_0
    if-eqz p2, :cond_6

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v1, v1, Lcom/tencent/av/gaudio/AVNotifyCenter;->n:Ljava/util/Map;

    .line 169
    .line 170
    invoke-interface {v1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    check-cast p4, Ljava/lang/String;

    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    if-eqz p4, :cond_3

    .line 178
    .line 179
    const-string/jumbo v2, ";"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p4, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    aget-object v3, v3, p3

    .line 187
    .line 188
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {p4, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p4

    .line 200
    aget-object p4, p4, v1

    .line 201
    .line 202
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p4

    .line 206
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result p4

    .line 210
    goto :goto_1

    .line 211
    :cond_3
    move p4, p3

    .line 212
    move v3, p4

    .line 213
    :goto_1
    if-ne v3, v1, :cond_5

    .line 214
    .line 215
    const/16 p2, 0x63

    .line 216
    .line 217
    if-le p4, p2, :cond_4

    .line 218
    .line 219
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 226
    .line 227
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    const p3, 0x7f122909

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    goto :goto_2

    .line 239
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 246
    .line 247
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    const p5, 0x7f122908

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    new-array p5, v1, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object p4

    .line 264
    aput-object p4, p5, p3

    .line 265
    .line 266
    invoke-static {p2, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    goto :goto_2

    .line 271
    :cond_5
    const/4 p3, 0x2

    .line 272
    if-ne p5, p3, :cond_6

    .line 273
    .line 274
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 275
    .line 276
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 281
    .line 282
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 283
    .line 284
    .line 285
    move-result-object p3

    .line 286
    const p4, 0x7f1275d6

    .line 287
    .line 288
    .line 289
    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p3

    .line 293
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 294
    .line 295
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p4

    .line 299
    check-cast p4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 300
    .line 301
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 302
    .line 303
    .line 304
    move-result-object p4

    .line 305
    const p5, 0x7f1275d7

    .line 306
    .line 307
    .line 308
    invoke-virtual {p4, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p4

    .line 312
    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    :cond_6
    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    const p2, 0x7f0a4572

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 323
    .line 324
    .line 325
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->e:Ljava/lang/ref/WeakReference;

    .line 326
    .line 327
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    check-cast p2, Lmqq/app/AppRuntime;

    .line 332
    .line 333
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    if-eqz p2, :cond_7

    .line 338
    .line 339
    const-string/jumbo p2, "#A8A8A8"

    .line 340
    .line 341
    .line 342
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 347
    .line 348
    .line 349
    :cond_7
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    :cond_8
    :goto_3
    return-void
.end method

.method public u(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->h:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/AppActivity;->isResume()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->m:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->E(Landroid/view/View;ZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
