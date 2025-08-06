.class Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;

    .line 8
    .line 9
    iget v3, v1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    packed-switch v3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :pswitch_0
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget v2, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->h:I

    .line 24
    .line 25
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->z(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :pswitch_1
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 31
    .line 32
    iget-object v3, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget v2, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->h:I

    .line 35
    .line 36
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->u(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :pswitch_2
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->g(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_3
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 51
    .line 52
    iget-object v3, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v2, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->k:Z

    .line 55
    .line 56
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->y(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_4
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 62
    .line 63
    iget-object v3, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget v2, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->h:I

    .line 66
    .line 67
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->w(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :pswitch_5
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 73
    .line 74
    iget-object v3, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->p:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v1, v3, v4, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->v(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :pswitch_6
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 86
    .line 87
    iget-object v3, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-wide v4, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->d:J

    .line 90
    .line 91
    invoke-static {v1, v3, v4, v5}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->t(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :pswitch_7
    iget-object v6, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 97
    .line 98
    iget-wide v7, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->d:J

    .line 99
    .line 100
    iget-wide v9, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->e:J

    .line 101
    .line 102
    iget-wide v11, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->f:J

    .line 103
    .line 104
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->s(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;JJJ)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :pswitch_8
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 110
    .line 111
    iget-object v3, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget-boolean v2, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->k:Z

    .line 114
    .line 115
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->r(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :pswitch_9
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 121
    .line 122
    iget-object v2, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->q(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :pswitch_a
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 130
    .line 131
    iget-object v4, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 132
    .line 133
    iget v5, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->h:I

    .line 134
    .line 135
    iget-wide v6, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->d:J

    .line 136
    .line 137
    iget v8, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->j:I

    .line 138
    .line 139
    iget-object v9, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->p(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;IJILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :pswitch_b
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 147
    .line 148
    iget-object v3, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 149
    .line 150
    iget-wide v4, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->d:J

    .line 151
    .line 152
    iget-wide v6, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->e:J

    .line 153
    .line 154
    long-to-int v2, v6

    .line 155
    invoke-static {v1, v3, v4, v5, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->o(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;JI)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :pswitch_c
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 161
    .line 162
    iget-object v2, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->n(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :pswitch_d
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 170
    .line 171
    iget-object v3, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 172
    .line 173
    iget-wide v4, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->d:J

    .line 174
    .line 175
    iget-object v2, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->p:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v1, v3, v4, v5, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->l(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;JLjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :pswitch_e
    iget-object v6, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 183
    .line 184
    iget-object v7, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 185
    .line 186
    iget-wide v8, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->d:J

    .line 187
    .line 188
    iget-wide v10, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->e:J

    .line 189
    .line 190
    iget-wide v12, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->f:J

    .line 191
    .line 192
    iget-wide v14, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->g:J

    .line 193
    .line 194
    invoke-virtual/range {v6 .. v15}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->w0(Ljava/lang/String;JJJJ)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :pswitch_f
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 200
    .line 201
    iget-object v3, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v2, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->b:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->k(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_10
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 211
    .line 212
    iget-object v2, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->j(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :pswitch_11
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 220
    .line 221
    iget-object v3, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 222
    .line 223
    iget v4, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->h:I

    .line 224
    .line 225
    iget v2, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->i:I

    .line 226
    .line 227
    invoke-static {v1, v3, v4, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->i(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;II)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :pswitch_12
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 233
    .line 234
    iget-object v3, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 235
    .line 236
    iget-wide v4, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->d:J

    .line 237
    .line 238
    invoke-static {v1, v3, v4, v5}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->h(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;J)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :pswitch_13
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 244
    .line 245
    iget-object v3, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 246
    .line 247
    iget-boolean v2, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->k:Z

    .line 248
    .line 249
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->f(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;Z)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :pswitch_14
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 255
    .line 256
    iget-object v3, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 257
    .line 258
    iget-boolean v2, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->k:Z

    .line 259
    .line 260
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->e(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;Z)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :pswitch_15
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 266
    .line 267
    iget-object v3, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 268
    .line 269
    iget-wide v4, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->d:J

    .line 270
    .line 271
    invoke-static {v1, v3, v4, v5}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->d(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;J)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :pswitch_16
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 277
    .line 278
    iget-object v3, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 279
    .line 280
    iget-wide v4, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->d:J

    .line 281
    .line 282
    iget-boolean v2, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->k:Z

    .line 283
    .line 284
    invoke-static {v1, v3, v4, v5, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->c(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;JZ)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :pswitch_17
    iget-object v6, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 290
    .line 291
    iget-object v7, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v8, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->b:Ljava/lang/String;

    .line 294
    .line 295
    iget-wide v9, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->d:J

    .line 296
    .line 297
    iget-wide v11, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->e:J

    .line 298
    .line 299
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->F(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 300
    .line 301
    .line 302
    goto :goto_0

    .line 303
    :pswitch_18
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 304
    .line 305
    iget-object v3, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 306
    .line 307
    iget-wide v4, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->d:J

    .line 308
    .line 309
    invoke-static {v1, v3, v4, v5}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->E(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;J)V

    .line 310
    .line 311
    .line 312
    goto :goto_0

    .line 313
    :pswitch_19
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 314
    .line 315
    iget-object v3, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 316
    .line 317
    iget-wide v4, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->d:J

    .line 318
    .line 319
    invoke-static {v1, v3, v4, v5}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->D(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;J)V

    .line 320
    .line 321
    .line 322
    goto :goto_0

    .line 323
    :pswitch_1a
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 324
    .line 325
    iget-object v2, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->o:Ljava/util/Map;

    .line 326
    .line 327
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->C(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/util/Map;)V

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :pswitch_1b
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 332
    .line 333
    iget-object v4, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 334
    .line 335
    iget-wide v5, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->d:J

    .line 336
    .line 337
    iget-wide v7, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->e:J

    .line 338
    .line 339
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->B(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;JJ)V

    .line 340
    .line 341
    .line 342
    goto :goto_0

    .line 343
    :pswitch_1c
    iget-object v9, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 344
    .line 345
    iget-object v10, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 346
    .line 347
    iget-wide v11, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->d:J

    .line 348
    .line 349
    iget-wide v13, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->e:J

    .line 350
    .line 351
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->A(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;JJ)V

    .line 352
    .line 353
    .line 354
    goto :goto_0

    .line 355
    :pswitch_1d
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 356
    .line 357
    iget-object v2, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->p:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->x(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto :goto_0

    .line 363
    :pswitch_1e
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 364
    .line 365
    iget-object v2, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->m(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_0

    .line 371
    :pswitch_1f
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 372
    .line 373
    iget-object v4, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v5, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->b:Ljava/lang/String;

    .line 376
    .line 377
    iget-wide v6, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->d:J

    .line 378
    .line 379
    iget-wide v8, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->e:J

    .line 380
    .line 381
    iget-boolean v10, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->k:Z

    .line 382
    .line 383
    iget-object v11, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->c:Ljava/lang/String;

    .line 384
    .line 385
    iget v12, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->h:I

    .line 386
    .line 387
    iget-boolean v13, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->l:Z

    .line 388
    .line 389
    iget-boolean v14, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->m:Z

    .line 390
    .line 391
    iget-boolean v15, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->n:Z

    .line 392
    .line 393
    iget v1, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->i:I

    .line 394
    .line 395
    move/from16 v16, v1

    .line 396
    .line 397
    invoke-static/range {v3 .. v16}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->b(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;IZZZI)V

    .line 398
    .line 399
    .line 400
    goto :goto_0

    .line 401
    :pswitch_20
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$c;->a:Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 402
    .line 403
    iget-wide v2, v2, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->d:J

    .line 404
    .line 405
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;->a(Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;J)V

    .line 406
    .line 407
    .line 408
    :goto_0
    return-void

    .line 409
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
