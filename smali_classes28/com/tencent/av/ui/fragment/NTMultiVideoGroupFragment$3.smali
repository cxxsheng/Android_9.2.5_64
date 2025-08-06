.class Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;
.super Lcom/tencent/av/app/GAudioUIObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/app/GAudioUIObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected L(JZI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 2
    .line 3
    const p2, 0x1ffffff

    .line 4
    .line 5
    .line 6
    const-wide/16 p3, 0x0

    .line 7
    .line 8
    invoke-virtual {p1, p3, p4, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected f(I[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->l0:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->c9(I[B)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected g(JJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    iget-object v5, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 8
    .line 9
    invoke-virtual {v5}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v5, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 17
    .line 18
    iget-wide v5, v5, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 19
    .line 20
    cmp-long v5, v3, v5

    .line 21
    .line 22
    const-string/jumbo v6, "]"

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "onCreateRoomSuc, not right session. ["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ","

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 51
    .line 52
    iget-wide v3, v3, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 53
    .line 54
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v1, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v8, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v9, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v10, "onCreateRoomSuc, GroupID["

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "], seq["

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "], sessionId["

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v3, v5, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v8, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 123
    .line 124
    iget-boolean v3, v3, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->I0:Z

    .line 125
    .line 126
    const/4 v4, 0x3

    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    const/4 v3, 0x4

    .line 130
    goto :goto_0

    .line 131
    :cond_2
    move v3, v4

    .line 132
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v9}, Lcom/tencent/av/r;->g0()J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v9, ""

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {v3, v8}, Lcom/tencent/av/ui/ap;->b(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 162
    .line 163
    iget-boolean v3, v3, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->I0:Z

    .line 164
    .line 165
    if-eqz v3, :cond_3

    .line 166
    .line 167
    const/4 v4, 0x4

    .line 168
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v8}, Lcom/tencent/av/r;->g0()J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/statistics/h;->f(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-boolean v3, v5, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 195
    .line 196
    if-eqz v3, :cond_4

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    const-string/jumbo v11, "dc00898"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v12, ""

    .line 203
    .line 204
    .line 205
    iget-object v13, v5, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo v14, "0X800C26A"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v15, "0X800C26A"

    .line 211
    .line 212
    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const-string/jumbo v18, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v19, ""

    .line 221
    .line 222
    .line 223
    const-string/jumbo v20, ""

    .line 224
    .line 225
    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4}, Lcom/tencent/av/r;->g0()J

    .line 236
    .line 237
    .line 238
    move-result-wide v6

    .line 239
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v21

    .line 249
    invoke-static/range {v10 .. v21}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_4
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->lk()V

    .line 255
    .line 256
    .line 257
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 258
    .line 259
    invoke-virtual {v3, v1, v2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Jk(J)V

    .line 260
    .line 261
    .line 262
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 263
    .line 264
    iget-object v3, v3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 265
    .line 266
    const/4 v4, 0x1

    .line 267
    if-eqz v3, :cond_5

    .line 268
    .line 269
    invoke-virtual {v3, v4}, Lcom/tencent/av/utils/as;->m(Z)V

    .line 270
    .line 271
    .line 272
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 273
    .line 274
    iget-object v3, v3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 275
    .line 276
    invoke-virtual {v3, v4}, Lcom/tencent/av/utils/as;->n(Z)V

    .line 277
    .line 278
    .line 279
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 280
    .line 281
    iget-object v3, v3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 282
    .line 283
    invoke-virtual {v3}, Lcom/tencent/av/utils/as;->p()V

    .line 284
    .line 285
    .line 286
    :cond_5
    iput-boolean v4, v5, Lcom/tencent/av/app/SessionInfo;->x1:Z

    .line 287
    .line 288
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 289
    .line 290
    iget-object v4, v3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 291
    .line 292
    if-eqz v4, :cond_6

    .line 293
    .line 294
    iget-wide v6, v3, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 295
    .line 296
    invoke-virtual {v4, v6, v7}, Lcom/tencent/av/app/VideoAppInterface;->T(J)Z

    .line 297
    .line 298
    .line 299
    :cond_6
    iget v3, v5, Lcom/tencent/av/app/SessionInfo;->j2:I

    .line 300
    .line 301
    const/4 v4, 0x4

    .line 302
    if-ne v3, v4, :cond_7

    .line 303
    .line 304
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 305
    .line 306
    iget-object v3, v3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Lcom/tencent/av/ui/AVActivity;

    .line 313
    .line 314
    if-eqz v3, :cond_7

    .line 315
    .line 316
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-nez v4, :cond_7

    .line 321
    .line 322
    new-instance v4, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3$1;

    .line 323
    .line 324
    invoke-direct {v4, v0, v1, v2}, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3$1;-><init>(Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;J)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 328
    .line 329
    .line 330
    :cond_7
    return-void
.end method

.method protected k(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "onEnterRoomSuc, GroupID["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, "], seq["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, "]"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const/4 p4, 0x1

    .line 46
    invoke-static {v0, p4, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 50
    .line 51
    iget-boolean p3, p3, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->I0:Z

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    const/4 v1, 0x3

    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    move p3, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move p3, v1

    .line 60
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/tencent/av/r;->g0()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {p3, v2}, Lcom/tencent/av/ui/ap;->b(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 90
    .line 91
    iget-boolean p3, p3, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->I0:Z

    .line 92
    .line 93
    if-eqz p3, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v0, v1

    .line 97
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/tencent/av/r;->g0()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/statistics/h;->f(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 124
    .line 125
    invoke-virtual {p3}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->lk()V

    .line 126
    .line 127
    .line 128
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 129
    .line 130
    invoke-virtual {p3, p1, p2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Jk(J)V

    .line 131
    .line 132
    .line 133
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 134
    .line 135
    iget-object p3, p3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 136
    .line 137
    if-eqz p3, :cond_3

    .line 138
    .line 139
    invoke-virtual {p3, p4}, Lcom/tencent/av/utils/as;->m(Z)V

    .line 140
    .line 141
    .line 142
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 143
    .line 144
    iget-object p3, p3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 145
    .line 146
    invoke-virtual {p3, p4}, Lcom/tencent/av/utils/as;->n(Z)V

    .line 147
    .line 148
    .line 149
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 150
    .line 151
    iget-object p3, p3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 152
    .line 153
    invoke-virtual {p3}, Lcom/tencent/av/utils/as;->p()V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 157
    .line 158
    iget-object p3, p3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 159
    .line 160
    if-eqz p3, :cond_4

    .line 161
    .line 162
    invoke-virtual {p3}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    new-instance p4, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$AutoCheckVideoRunnable;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 169
    .line 170
    invoke-direct {p4, v0}, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$AutoCheckVideoRunnable;-><init>(Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;)V

    .line 171
    .line 172
    .line 173
    const-wide/16 v0, 0x1f4

    .line 174
    .line 175
    invoke-virtual {p3, p4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 176
    .line 177
    .line 178
    :cond_4
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 179
    .line 180
    invoke-static {p3}, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;->Vk(Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;)V

    .line 181
    .line 182
    .line 183
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 184
    .line 185
    const p4, 0x1ffffff

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, p1, p2, p4}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Ok()V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method protected w(JJLjava/lang/String;)V
    .locals 5

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/av/app/GAudioUIObserver;->w(JJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "onGroupSecurityLimit-->groupid="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, " info="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, " strMsg="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 53
    .line 54
    iget v0, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->w0:I

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-eq v0, v2, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "tencent.av.v2q.MultiVideo"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "type"

    .line 72
    .line 73
    .line 74
    const/16 v4, 0x21

    .line 75
    .line 76
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "relationId"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 86
    .line 87
    iget p1, p1, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->v0:I

    .line 88
    .line 89
    const-string/jumbo p2, "uinType"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "info"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "strMsg"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, "from"

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, "MultiVideoCtrlLayerUI4NewGroupChat1"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 125
    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 129
    .line 130
    iget-object p2, p2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 131
    .line 132
    if-eqz p2, :cond_2

    .line 133
    .line 134
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-virtual {p1, v0}, Lmqq/app/BaseFragmentActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 149
    .line 150
    invoke-static {p1, v2}, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;->Yk(Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 161
    .line 162
    const-string/jumbo p2, "onGroupSecurityLimit-->can not get the activity"

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_0
    return-void
.end method

.method protected x(JJZ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/av/app/GAudioUIObserver;->x(JJZ)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->i1:Z

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 24
    .line 25
    const/16 p2, 0xa

    .line 26
    .line 27
    if-ne p1, p2, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;->Wk(Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 43
    .line 44
    return-void
.end method

.method protected y(JJZ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/av/app/GAudioUIObserver;->y(JJZ)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->i1:Z

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 24
    .line 25
    const/16 p2, 0xa

    .line 26
    .line 27
    if-ne p1, p2, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;->Xk(Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected z(JII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$3;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->kk(JII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
