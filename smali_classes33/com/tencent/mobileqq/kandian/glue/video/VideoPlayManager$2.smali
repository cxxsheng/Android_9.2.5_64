.class Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lvd2/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$2;->d:Lvd2/b;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$2;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->d(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$2;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->d(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$2;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->d(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v4, "READINJOY_VIDEO_FORCE_INSERT_ARTICLE_ID"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-wide v4, v2

    .line 49
    :goto_0
    new-instance v1, Lce2/b$a;

    .line 50
    .line 51
    iget-object v6, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$2;->d:Lvd2/b;

    .line 52
    .line 53
    iget-object v7, v6, Lvd2/b;->r:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, v6, Lvd2/a;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, v6, Lvd2/b;->p:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-direct {v1, v9, v7, v8, v6}, Lce2/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v6, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$2;->d:Lvd2/b;

    .line 64
    .line 65
    iget v6, v6, Lvd2/b;->k:I

    .line 66
    .line 67
    mul-int/lit16 v6, v6, 0x3e8

    .line 68
    .line 69
    int-to-long v6, v6

    .line 70
    invoke-virtual {v1, v6, v7}, Lce2/b$a;->t(J)Lce2/b$a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v6, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$2;->d:Lvd2/b;

    .line 75
    .line 76
    iget-object v6, v6, Lvd2/b;->q:Lbd2/a;

    .line 77
    .line 78
    iget-wide v6, v6, Lbd2/a;->d:J

    .line 79
    .line 80
    invoke-virtual {v1, v6, v7}, Lce2/b$a;->x(J)Lce2/b$a;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v6, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$2;->d:Lvd2/b;

    .line 85
    .line 86
    iget-wide v6, v6, Lvd2/a;->e:J

    .line 87
    .line 88
    long-to-int v6, v6

    .line 89
    invoke-virtual {v1, v6}, Lce2/b$a;->h(I)Lce2/b$a;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v6, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$2;->d:Lvd2/b;

    .line 94
    .line 95
    iget-wide v6, v6, Lvd2/b;->s:J

    .line 96
    .line 97
    invoke-virtual {v1, v6, v7}, Lce2/b$a;->f(J)Lce2/b$a;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v6, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$2;->d:Lvd2/b;

    .line 102
    .line 103
    iget v6, v6, Lvd2/b;->t:I

    .line 104
    .line 105
    invoke-virtual {v1, v6}, Lce2/b$a;->s(I)Lce2/b$a;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v6, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$2;->d:Lvd2/b;

    .line 110
    .line 111
    iget-wide v6, v6, Lvd2/b;->i:J

    .line 112
    .line 113
    invoke-virtual {v1, v9, v6, v7}, Lce2/b$a;->u(Lcom/tencent/mobileqq/kandian/glue/video/b;J)Lce2/b$a;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v9}, Lce2/b$a;->w(Lcom/tencent/mobileqq/kandian/glue/video/b;)Lce2/b$a;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v6, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$2;->d:Lvd2/b;

    .line 122
    .line 123
    iget-object v6, v6, Lvd2/b;->r:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v6}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->I(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-virtual {v1, v6}, Lce2/b$a;->k(Z)Lce2/b$a;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v6, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$2;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 134
    .line 135
    invoke-static {v6}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->f(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    add-int/lit8 v8, v7, 0x1

    .line 140
    .line 141
    invoke-static {v6, v8}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->m(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v7}, Lce2/b$a;->p(I)Lce2/b$a;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v6, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$2;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 149
    .line 150
    invoke-static {v6}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->i(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v1, v6}, Lce2/b$a;->v(Ljava/lang/String;)Lce2/b$a;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v6, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$2;->d:Lvd2/b;

    .line 159
    .line 160
    iget v6, v6, Lvd2/b;->k:I

    .line 161
    .line 162
    mul-int/lit16 v6, v6, 0x3e8

    .line 163
    .line 164
    int-to-long v6, v6

    .line 165
    invoke-virtual {v1, v6, v7}, Lce2/b$a;->i(J)Lce2/b$a;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v6, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$2;->d:Lvd2/b;

    .line 170
    .line 171
    iget-object v6, v6, Lvd2/b;->q:Lbd2/a;

    .line 172
    .line 173
    iget v6, v6, Lbd2/a;->H:I

    .line 174
    .line 175
    invoke-virtual {v1, v6}, Lce2/b$a;->e(I)Lce2/b$a;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v6, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$2;->d:Lvd2/b;

    .line 180
    .line 181
    iget-object v6, v6, Lvd2/b;->q:Lbd2/a;

    .line 182
    .line 183
    iget v6, v6, Lbd2/a;->I:I

    .line 184
    .line 185
    invoke-virtual {v1, v6}, Lce2/b$a;->d(I)Lce2/b$a;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v6, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$2;->d:Lvd2/b;

    .line 190
    .line 191
    iget-object v6, v6, Lvd2/b;->q:Lbd2/a;

    .line 192
    .line 193
    iget v6, v6, Lbd2/a;->E:I

    .line 194
    .line 195
    invoke-virtual {v1, v6}, Lce2/b$a;->o(I)Lce2/b$a;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v6, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$2;->d:Lvd2/b;

    .line 200
    .line 201
    iget-object v6, v6, Lvd2/b;->q:Lbd2/a;

    .line 202
    .line 203
    iget v6, v6, Lbd2/a;->F:I

    .line 204
    .line 205
    invoke-virtual {v1, v6}, Lce2/b$a;->n(I)Lce2/b$a;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const/4 v6, 0x0

    .line 210
    invoke-virtual {v1, v6}, Lce2/b$a;->j(I)Lce2/b$a;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lce2/b$a;->g()Lce2/b;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Lce2/b;->b()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    const/4 v6, 0x0

    .line 223
    iget-object v1, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$2;->d:Lvd2/b;

    .line 224
    .line 225
    iget-object v7, v1, Lvd2/b;->r:Ljava/lang/String;

    .line 226
    .line 227
    const-string/jumbo v8, "0X8007408"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v9, "0X8007408"

    .line 231
    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v11, 0x0

    .line 235
    iget-wide v12, v1, Lvd2/b;->i:J

    .line 236
    .line 237
    cmp-long v4, v12, v4

    .line 238
    .line 239
    if-nez v4, :cond_2

    .line 240
    .line 241
    const-string/jumbo v4, "1"

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_2
    const-string/jumbo v4, "2"

    .line 246
    .line 247
    .line 248
    :goto_1
    move-object v12, v4

    .line 249
    const-string/jumbo v13, ""

    .line 250
    .line 251
    .line 252
    iget-object v1, v1, Lvd2/b;->p:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_3

    .line 259
    .line 260
    iget-object v1, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$2;->d:Lvd2/b;

    .line 261
    .line 262
    iget-object v1, v1, Lvd2/b;->p:Ljava/lang/String;

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_3
    const-string/jumbo v1, "0"

    .line 266
    .line 267
    .line 268
    :goto_2
    move-object v14, v1

    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    invoke-static/range {v6 .. v16}, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils;->r(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 272
    .line 273
    .line 274
    iget-object v1, v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$2;->d:Lvd2/b;

    .line 275
    .line 276
    iget-object v1, v1, Lvd2/b;->q:Lbd2/a;

    .line 277
    .line 278
    iput-wide v2, v1, Lbd2/a;->d:J

    .line 279
    .line 280
    return-void
.end method
