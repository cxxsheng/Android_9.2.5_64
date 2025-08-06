.class Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->a0(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lvd2/b;

.field final synthetic e:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

.field final synthetic f:Z

.field final synthetic h:I

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;Lvd2/b;Lcom/tencent/mobileqq/kandian/glue/video/b;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->d:Lvd2/b;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->e:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->f:Z

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->h:I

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->d:Lvd2/b;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->d(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    :cond_1
    new-instance v2, Lce2/b$a;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->d:Lvd2/b;

    .line 22
    .line 23
    iget-object v4, v3, Lvd2/b;->r:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, v3, Lvd2/a;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, v3, Lvd2/b;->p:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct {v2, v6, v4, v5, v3}, Lce2/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->d:Lvd2/b;

    .line 34
    .line 35
    iget v3, v3, Lvd2/b;->k:I

    .line 36
    .line 37
    mul-int/lit16 v3, v3, 0x3e8

    .line 38
    .line 39
    int-to-long v3, v3

    .line 40
    invoke-virtual {v2, v3, v4}, Lce2/b$a;->t(J)Lce2/b$a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->d:Lvd2/b;

    .line 45
    .line 46
    iget-object v3, v3, Lvd2/b;->q:Lbd2/a;

    .line 47
    .line 48
    iget-wide v3, v3, Lbd2/a;->d:J

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Lce2/b$a;->x(J)Lce2/b$a;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->d:Lvd2/b;

    .line 55
    .line 56
    iget-wide v3, v3, Lvd2/a;->e:J

    .line 57
    .line 58
    long-to-int v3, v3

    .line 59
    invoke-virtual {v2, v3}, Lce2/b$a;->h(I)Lce2/b$a;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->d:Lvd2/b;

    .line 64
    .line 65
    iget-wide v3, v3, Lvd2/b;->s:J

    .line 66
    .line 67
    invoke-virtual {v2, v3, v4}, Lce2/b$a;->f(J)Lce2/b$a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->d:Lvd2/b;

    .line 72
    .line 73
    iget v3, v3, Lvd2/b;->t:I

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lce2/b$a;->s(I)Lce2/b$a;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->d:Lvd2/b;

    .line 80
    .line 81
    iget-wide v3, v3, Lvd2/b;->i:J

    .line 82
    .line 83
    invoke-virtual {v2, v6, v3, v4}, Lce2/b$a;->u(Lcom/tencent/mobileqq/kandian/glue/video/b;J)Lce2/b$a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, v6}, Lce2/b$a;->w(Lcom/tencent/mobileqq/kandian/glue/video/b;)Lce2/b$a;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->d:Lvd2/b;

    .line 92
    .line 93
    iget-object v3, v3, Lvd2/b;->r:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->I(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v2, v3}, Lce2/b$a;->k(Z)Lce2/b$a;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 104
    .line 105
    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->f(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    add-int/lit8 v5, v4, 0x1

    .line 110
    .line 111
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->m(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Lce2/b$a;->p(I)Lce2/b$a;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->i(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2, v3}, Lce2/b$a;->v(Ljava/lang/String;)Lce2/b$a;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->d:Lvd2/b;

    .line 129
    .line 130
    iget-wide v3, v3, Lvd2/b;->j:J

    .line 131
    .line 132
    invoke-virtual {v2, v3, v4}, Lce2/b$a;->i(J)Lce2/b$a;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->d:Lvd2/b;

    .line 137
    .line 138
    iget-object v3, v3, Lvd2/b;->q:Lbd2/a;

    .line 139
    .line 140
    iget v3, v3, Lbd2/a;->H:I

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lce2/b$a;->e(I)Lce2/b$a;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->d:Lvd2/b;

    .line 147
    .line 148
    iget-object v3, v3, Lvd2/b;->q:Lbd2/a;

    .line 149
    .line 150
    iget v3, v3, Lbd2/a;->I:I

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Lce2/b$a;->d(I)Lce2/b$a;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->d:Lvd2/b;

    .line 157
    .line 158
    iget-object v3, v3, Lvd2/b;->q:Lbd2/a;

    .line 159
    .line 160
    iget v3, v3, Lbd2/a;->E:I

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Lce2/b$a;->o(I)Lce2/b$a;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->d:Lvd2/b;

    .line 167
    .line 168
    iget-object v3, v3, Lvd2/b;->q:Lbd2/a;

    .line 169
    .line 170
    iget v3, v3, Lbd2/a;->F:I

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Lce2/b$a;->n(I)Lce2/b$a;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const/4 v3, 0x0

    .line 177
    invoke-virtual {v2, v3}, Lce2/b$a;->j(I)Lce2/b$a;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Lce2/b$a;->g()Lce2/b;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Lce2/b;->b()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-wide/16 v14, 0x0

    .line 190
    .line 191
    if-eqz v1, :cond_2

    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-eqz v3, :cond_2

    .line 198
    .line 199
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const-string/jumbo v4, "READINJOY_VIDEO_FORCE_INSERT_ARTICLE_ID"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v4, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    goto :goto_0

    .line 211
    :cond_2
    move-wide v3, v14

    .line 212
    :goto_0
    const/4 v5, 0x0

    .line 213
    iget-object v6, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->d:Lvd2/b;

    .line 214
    .line 215
    iget-object v7, v6, Lvd2/b;->r:Ljava/lang/String;

    .line 216
    .line 217
    const-string/jumbo v8, "0X8007408"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v9, "0X8007408"

    .line 221
    .line 222
    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v11, 0x0

    .line 225
    iget-wide v12, v6, Lvd2/b;->i:J

    .line 226
    .line 227
    cmp-long v3, v12, v3

    .line 228
    .line 229
    if-nez v3, :cond_3

    .line 230
    .line 231
    const-string/jumbo v3, "1"

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_3
    const-string/jumbo v3, "2"

    .line 236
    .line 237
    .line 238
    :goto_1
    move-object v12, v3

    .line 239
    const-string/jumbo v13, ""

    .line 240
    .line 241
    .line 242
    iget-object v3, v6, Lvd2/b;->p:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-nez v3, :cond_4

    .line 249
    .line 250
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->d:Lvd2/b;

    .line 251
    .line 252
    iget-object v3, v3, Lvd2/b;->p:Ljava/lang/String;

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_4
    const-string/jumbo v3, "0"

    .line 256
    .line 257
    .line 258
    :goto_2
    move-object/from16 v16, v3

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    move-object v3, v5

    .line 263
    move-object v4, v7

    .line 264
    move-object v5, v8

    .line 265
    move-object v6, v9

    .line 266
    move v7, v10

    .line 267
    move v8, v11

    .line 268
    move-object v9, v12

    .line 269
    move-object v10, v13

    .line 270
    move-object/from16 v11, v16

    .line 271
    .line 272
    move-object v12, v2

    .line 273
    move/from16 v13, v17

    .line 274
    .line 275
    invoke-static/range {v3 .. v13}, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils;->r(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v3, "0X8007408"

    .line 279
    .line 280
    .line 281
    iget-object v4, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->d:Lvd2/b;

    .line 282
    .line 283
    iget-object v4, v4, Lvd2/b;->r:Ljava/lang/String;

    .line 284
    .line 285
    const-string/jumbo v5, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v6, ""

    .line 289
    .line 290
    .line 291
    const-string/jumbo v7, ""

    .line 292
    .line 293
    .line 294
    move-object v8, v2

    .line 295
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v2, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 299
    .line 300
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->e:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 301
    .line 302
    iget-object v4, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->d:Lvd2/b;

    .line 303
    .line 304
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->t(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;Lvd2/b;)V

    .line 305
    .line 306
    .line 307
    iget-object v2, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->d:Lvd2/b;

    .line 308
    .line 309
    iget-object v3, v2, Lvd2/b;->q:Lbd2/a;

    .line 310
    .line 311
    iput-wide v14, v3, Lbd2/a;->d:J

    .line 312
    .line 313
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 314
    .line 315
    iget-boolean v4, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->f:Z

    .line 316
    .line 317
    iget v5, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;->h:I

    .line 318
    .line 319
    invoke-static {v3, v4, v1, v2, v5}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->q(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;ZLandroid/app/Activity;Lvd2/b;I)V

    .line 320
    .line 321
    .line 322
    return-void
.end method
