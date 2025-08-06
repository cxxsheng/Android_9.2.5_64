.class Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/widget/ChildLockCircle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AnimatedThread"
.end annotation


# instance fields
.field C:Z

.field private D:Z

.field final synthetic this$0:Lcom/tencent/av/widget/ChildLockCircle;


# direct methods
.method constructor <init>(Lcom/tencent/av/widget/ChildLockCircle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->C:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->D:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->D:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/av/widget/ChildLockCircle;->b(Lcom/tencent/av/widget/ChildLockCircle;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x64

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/tencent/av/widget/ChildLockCircle;->l(Lcom/tencent/av/widget/ChildLockCircle;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/av/widget/ChildLockCircle;->e(Lcom/tencent/av/widget/ChildLockCircle;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v1, v3}, Lcom/tencent/av/widget/ChildLockCircle;->m(Lcom/tencent/av/widget/ChildLockCircle;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/av/widget/ChildLockCircle;->i(Lcom/tencent/av/widget/ChildLockCircle;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v1, v3}, Lcom/tencent/av/widget/ChildLockCircle;->k(Lcom/tencent/av/widget/ChildLockCircle;Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/tencent/av/widget/ChildLockCircle;->l(Lcom/tencent/av/widget/ChildLockCircle;I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/av/widget/ChildLockCircle;->g(Lcom/tencent/av/widget/ChildLockCircle;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v1, v3}, Lcom/tencent/av/widget/ChildLockCircle;->m(Lcom/tencent/av/widget/ChildLockCircle;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/av/widget/ChildLockCircle;->c(Lcom/tencent/av/widget/ChildLockCircle;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v1, v3}, Lcom/tencent/av/widget/ChildLockCircle;->k(Lcom/tencent/av/widget/ChildLockCircle;Landroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/av/widget/ChildLockCircle;->r(Lcom/tencent/av/widget/ChildLockCircle;I)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/av/widget/ChildLockCircle;->b(Lcom/tencent/av/widget/ChildLockCircle;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const-wide/16 v3, 0x12c

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    :try_start_0
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :catch_0
    :cond_1
    const/4 v1, 0x0

    .line 80
    :catch_1
    :goto_1
    iget-boolean v5, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->C:Z

    .line 81
    .line 82
    const-wide/16 v6, 0xf

    .line 83
    .line 84
    if-eqz v5, :cond_8

    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 87
    .line 88
    invoke-static {v5}, Lcom/tencent/av/widget/ChildLockCircle;->b(Lcom/tencent/av/widget/ChildLockCircle;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/4 v8, 0x1

    .line 93
    const-wide/16 v9, 0x1

    .line 94
    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 98
    .line 99
    invoke-static {v5}, Lcom/tencent/av/widget/ChildLockCircle;->d(Lcom/tencent/av/widget/ChildLockCircle;)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    int-to-long v11, v11

    .line 104
    add-long/2addr v11, v9

    .line 105
    long-to-float v9, v11

    .line 106
    add-float/2addr v9, v1

    .line 107
    float-to-int v9, v9

    .line 108
    invoke-static {v5, v9}, Lcom/tencent/av/widget/ChildLockCircle;->l(Lcom/tencent/av/widget/ChildLockCircle;I)V

    .line 109
    .line 110
    .line 111
    iget-object v5, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 112
    .line 113
    invoke-static {v5}, Lcom/tencent/av/widget/ChildLockCircle;->d(Lcom/tencent/av/widget/ChildLockCircle;)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-lt v5, v2, :cond_3

    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 120
    .line 121
    invoke-static {v5}, Lcom/tencent/av/widget/ChildLockCircle;->f(Lcom/tencent/av/widget/ChildLockCircle;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-static {v5, v9}, Lcom/tencent/av/widget/ChildLockCircle;->m(Lcom/tencent/av/widget/ChildLockCircle;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput-boolean v8, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->D:Z

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    iget-object v5, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 132
    .line 133
    invoke-static {v5}, Lcom/tencent/av/widget/ChildLockCircle;->d(Lcom/tencent/av/widget/ChildLockCircle;)I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    int-to-long v11, v11

    .line 138
    sub-long/2addr v11, v9

    .line 139
    long-to-float v9, v11

    .line 140
    sub-float/2addr v9, v1

    .line 141
    float-to-int v9, v9

    .line 142
    invoke-static {v5, v9}, Lcom/tencent/av/widget/ChildLockCircle;->l(Lcom/tencent/av/widget/ChildLockCircle;I)V

    .line 143
    .line 144
    .line 145
    iget-object v5, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 146
    .line 147
    invoke-static {v5}, Lcom/tencent/av/widget/ChildLockCircle;->d(Lcom/tencent/av/widget/ChildLockCircle;)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-gtz v5, :cond_3

    .line 152
    .line 153
    iget-object v5, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 154
    .line 155
    invoke-static {v5, v0}, Lcom/tencent/av/widget/ChildLockCircle;->l(Lcom/tencent/av/widget/ChildLockCircle;I)V

    .line 156
    .line 157
    .line 158
    iget-object v5, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 159
    .line 160
    invoke-static {v5}, Lcom/tencent/av/widget/ChildLockCircle;->h(Lcom/tencent/av/widget/ChildLockCircle;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static {v5, v9}, Lcom/tencent/av/widget/ChildLockCircle;->m(Lcom/tencent/av/widget/ChildLockCircle;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v5, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 168
    .line 169
    invoke-static {v5}, Lcom/tencent/av/widget/ChildLockCircle;->i(Lcom/tencent/av/widget/ChildLockCircle;)Landroid/graphics/Bitmap;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-static {v5, v9}, Lcom/tencent/av/widget/ChildLockCircle;->k(Lcom/tencent/av/widget/ChildLockCircle;Landroid/graphics/Bitmap;)V

    .line 174
    .line 175
    .line 176
    iput-boolean v8, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->D:Z

    .line 177
    .line 178
    :cond_3
    :goto_2
    float-to-double v8, v1

    .line 179
    const-wide v10, 0x3fb47ae147ae147bL    # 0.08

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    add-double/2addr v8, v10

    .line 185
    double-to-float v1, v8

    .line 186
    iget-boolean v5, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->D:Z

    .line 187
    .line 188
    if-eqz v5, :cond_4

    .line 189
    .line 190
    iget-object v5, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 191
    .line 192
    invoke-static {v5}, Lcom/tencent/av/widget/ChildLockCircle;->b(Lcom/tencent/av/widget/ChildLockCircle;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-nez v5, :cond_5

    .line 197
    .line 198
    :cond_4
    iget-object v5, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 199
    .line 200
    invoke-virtual {v5}, Landroid/view/View;->postInvalidate()V

    .line 201
    .line 202
    .line 203
    :cond_5
    iget-boolean v5, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->D:Z

    .line 204
    .line 205
    if-eqz v5, :cond_6

    .line 206
    .line 207
    iget-object v5, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 208
    .line 209
    invoke-static {v5}, Lcom/tencent/av/widget/ChildLockCircle;->b(Lcom/tencent/av/widget/ChildLockCircle;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_6

    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 216
    .line 217
    invoke-static {v1}, Lcom/tencent/av/widget/ChildLockCircle;->q(Lcom/tencent/av/widget/ChildLockCircle;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    iget-boolean v5, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->D:Z

    .line 222
    .line 223
    if-eqz v5, :cond_7

    .line 224
    .line 225
    iget-object v5, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 226
    .line 227
    invoke-static {v5}, Lcom/tencent/av/widget/ChildLockCircle;->b(Lcom/tencent/av/widget/ChildLockCircle;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_7

    .line 232
    .line 233
    iget-object v1, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 234
    .line 235
    const/4 v5, 0x3

    .line 236
    invoke-static {v1, v5}, Lcom/tencent/av/widget/ChildLockCircle;->r(Lcom/tencent/av/widget/ChildLockCircle;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_7
    :try_start_1
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 241
    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_8
    :goto_3
    iget-boolean v1, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->D:Z

    .line 246
    .line 247
    if-eqz v1, :cond_a

    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 250
    .line 251
    invoke-static {v0}, Lcom/tencent/av/widget/ChildLockCircle;->b(Lcom/tencent/av/widget/ChildLockCircle;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_9

    .line 256
    .line 257
    const-wide/16 v0, 0x384

    .line 258
    .line 259
    :try_start_2
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_9
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :catch_2
    :cond_a
    :goto_4
    iget-object v1, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 268
    .line 269
    invoke-static {v1}, Lcom/tencent/av/widget/ChildLockCircle;->b(Lcom/tencent/av/widget/ChildLockCircle;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    const-wide/16 v3, 0x2

    .line 274
    .line 275
    if-eqz v1, :cond_b

    .line 276
    .line 277
    iget-object v1, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 278
    .line 279
    invoke-static {v1}, Lcom/tencent/av/widget/ChildLockCircle;->d(Lcom/tencent/av/widget/ChildLockCircle;)I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    int-to-long v8, v5

    .line 284
    sub-long/2addr v8, v3

    .line 285
    long-to-int v3, v8

    .line 286
    invoke-static {v1, v3}, Lcom/tencent/av/widget/ChildLockCircle;->l(Lcom/tencent/av/widget/ChildLockCircle;I)V

    .line 287
    .line 288
    .line 289
    iget-object v1, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 290
    .line 291
    invoke-static {v1}, Lcom/tencent/av/widget/ChildLockCircle;->d(Lcom/tencent/av/widget/ChildLockCircle;)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-gtz v1, :cond_c

    .line 296
    .line 297
    iget-object v1, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 298
    .line 299
    invoke-static {v1, v0}, Lcom/tencent/av/widget/ChildLockCircle;->l(Lcom/tencent/av/widget/ChildLockCircle;I)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_b
    iget-object v1, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 304
    .line 305
    invoke-static {v1}, Lcom/tencent/av/widget/ChildLockCircle;->d(Lcom/tencent/av/widget/ChildLockCircle;)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    int-to-long v8, v5

    .line 310
    add-long/2addr v8, v3

    .line 311
    long-to-int v3, v8

    .line 312
    invoke-static {v1, v3}, Lcom/tencent/av/widget/ChildLockCircle;->l(Lcom/tencent/av/widget/ChildLockCircle;I)V

    .line 313
    .line 314
    .line 315
    iget-object v1, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 316
    .line 317
    invoke-static {v1}, Lcom/tencent/av/widget/ChildLockCircle;->d(Lcom/tencent/av/widget/ChildLockCircle;)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-lt v1, v2, :cond_c

    .line 322
    .line 323
    :goto_5
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 329
    .line 330
    invoke-static {v0}, Lcom/tencent/av/widget/ChildLockCircle;->p(Lcom/tencent/av/widget/ChildLockCircle;)V

    .line 331
    .line 332
    .line 333
    const-wide/16 v0, 0x1e

    .line 334
    .line 335
    :try_start_3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    .line 336
    .line 337
    .line 338
    :catch_3
    :goto_6
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 339
    .line 340
    invoke-static {v0}, Lcom/tencent/av/widget/ChildLockCircle;->o(Lcom/tencent/av/widget/ChildLockCircle;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_c
    iget-object v1, p0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->this$0:Lcom/tencent/av/widget/ChildLockCircle;

    .line 345
    .line 346
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 347
    .line 348
    .line 349
    :try_start_4
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    .line 350
    .line 351
    .line 352
    goto :goto_4
.end method
