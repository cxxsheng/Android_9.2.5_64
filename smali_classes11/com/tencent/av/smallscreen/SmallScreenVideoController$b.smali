.class Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;
.super Lcom/tencent/av/ui/ControlUIObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/smallscreen/SmallScreenVideoController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenVideoController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/ui/ControlUIObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public I(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v2}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->B1(ZZ)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->c(Lcom/tencent/av/smallscreen/SmallScreenVideoController;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 30
    .line 31
    iget-boolean v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->f:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, v0, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, v0, Lcom/tencent/av/app/SessionInfo;->U2:Ljava/lang/String;

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 50
    .line 51
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/av/camera/api/ICameraManagerApi;->closeCamera(JZ)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public O(ZJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->g:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->Z()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 24
    .line 25
    invoke-interface {v0, p2, p3}, Lcom/tencent/av/camera/api/ICameraManagerApi;->openCamera(J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->d(Lcom/tencent/av/smallscreen/SmallScreenVideoController;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1, p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->B1(ZZ)Z

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isFrontCamera()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 60
    .line 61
    invoke-virtual {p1, p2, p3, v1}, Lcom/tencent/av/ui/VideoLayerUIBase;->U0(JZ)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method protected Q(JLjava/util/ArrayList;Z)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/gaudio/c;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iget-object v4, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 8
    .line 9
    invoke-static {v4}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->d(Lcom/tencent/av/smallscreen/SmallScreenVideoController;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 13
    .line 14
    iget-object v4, v4, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 15
    .line 16
    if-eqz v4, :cond_f

    .line 17
    .line 18
    if-eqz v3, :cond_f

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4, v3}, Lcom/tencent/av/r;->I0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Lcom/tencent/av/r;->H0()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    new-instance v6, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "onRequest_ShowVideo, seq["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, "], infoLogs["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "]"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string/jumbo v6, "SmallScreenVideoController"

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    const/4 v4, 0x0

    .line 83
    move v6, v4

    .line 84
    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-ge v6, v8, :cond_d

    .line 89
    .line 90
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lcom/tencent/av/gaudio/c;

    .line 95
    .line 96
    iget-wide v9, v8, Lcom/tencent/av/gaudio/c;->a:J

    .line 97
    .line 98
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    iget v10, v8, Lcom/tencent/av/gaudio/c;->b:I

    .line 103
    .line 104
    iget-boolean v15, v8, Lcom/tencent/av/gaudio/c;->c:Z

    .line 105
    .line 106
    iget-object v11, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 107
    .line 108
    iget v12, v11, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->j:I

    .line 109
    .line 110
    const/16 v13, 0xbb8

    .line 111
    .line 112
    if-ne v12, v13, :cond_1

    .line 113
    .line 114
    const/16 v12, 0x3ec

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    if-ne v12, v7, :cond_2

    .line 118
    .line 119
    const/16 v12, 0x3e8

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    if-nez v12, :cond_3

    .line 123
    .line 124
    move v12, v4

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const/4 v12, -0x1

    .line 127
    :goto_1
    iget-object v11, v11, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v13}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    iget-wide v13, v13, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 138
    .line 139
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual {v11, v12, v9, v13}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    iget-boolean v11, v8, Lcom/tencent/av/gaudio/c;->d:Z

    .line 148
    .line 149
    if-eqz v11, :cond_7

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-virtual {v11}, Lcom/tencent/av/r;->F()Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-nez v11, :cond_7

    .line 160
    .line 161
    iget-object v11, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 162
    .line 163
    iget-object v11, v11, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 164
    .line 165
    invoke-virtual {v11}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-nez v11, :cond_6

    .line 174
    .line 175
    iget-object v11, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 176
    .line 177
    iget-object v11, v11, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 178
    .line 179
    const/4 v14, 0x1

    .line 180
    iget-wide v12, v8, Lcom/tencent/av/gaudio/c;->g:J

    .line 181
    .line 182
    const-wide/16 v18, 0x5

    .line 183
    .line 184
    cmp-long v16, v12, v18

    .line 185
    .line 186
    if-eqz v16, :cond_5

    .line 187
    .line 188
    const-wide/16 v18, 0xe

    .line 189
    .line 190
    cmp-long v12, v12, v18

    .line 191
    .line 192
    if-nez v12, :cond_4

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    move/from16 v16, v4

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    :goto_2
    move/from16 v16, v7

    .line 199
    .line 200
    :goto_3
    move-object v12, v9

    .line 201
    move v13, v10

    .line 202
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->D1(Ljava/lang/String;IZZZ)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    iget-object v11, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 207
    .line 208
    iget-object v11, v11, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 209
    .line 210
    invoke-interface {v11, v1, v2}, Lcom/tencent/av/camera/api/ICameraManagerApi;->openCamera(J)V

    .line 211
    .line 212
    .line 213
    iget-object v11, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 214
    .line 215
    iget-object v11, v11, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 216
    .line 217
    invoke-virtual {v11, v7, v15}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->B1(ZZ)Z

    .line 218
    .line 219
    .line 220
    move v11, v7

    .line 221
    goto :goto_5

    .line 222
    :cond_7
    :goto_4
    move v11, v4

    .line 223
    :goto_5
    if-nez v11, :cond_a

    .line 224
    .line 225
    iget-boolean v11, v8, Lcom/tencent/av/gaudio/c;->d:Z

    .line 226
    .line 227
    if-nez v11, :cond_9

    .line 228
    .line 229
    iget-boolean v11, v8, Lcom/tencent/av/gaudio/c;->c:Z

    .line 230
    .line 231
    if-nez v11, :cond_9

    .line 232
    .line 233
    const/4 v11, 0x4

    .line 234
    if-eq v5, v11, :cond_9

    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-virtual {v11}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    iget v11, v11, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 245
    .line 246
    const/4 v12, 0x2

    .line 247
    if-ne v11, v12, :cond_8

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const-string/jumbo v19, "CliOper"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v20, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v21, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v22, "0X8004CF8"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v23, "0X8004CF8"

    .line 264
    .line 265
    .line 266
    const/16 v24, 0x0

    .line 267
    .line 268
    const/16 v25, 0x0

    .line 269
    .line 270
    const-string/jumbo v26, ""

    .line 271
    .line 272
    .line 273
    const-string/jumbo v27, ""

    .line 274
    .line 275
    .line 276
    const-string/jumbo v28, ""

    .line 277
    .line 278
    .line 279
    const-string/jumbo v29, ""

    .line 280
    .line 281
    .line 282
    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_8
    const/16 v30, 0x0

    .line 287
    .line 288
    const-string/jumbo v31, "CliOper"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v32, ""

    .line 292
    .line 293
    .line 294
    const-string/jumbo v33, ""

    .line 295
    .line 296
    .line 297
    const-string/jumbo v34, "0X8004F5C"

    .line 298
    .line 299
    .line 300
    const-string/jumbo v35, "0X8004F5C"

    .line 301
    .line 302
    .line 303
    const/16 v36, 0x0

    .line 304
    .line 305
    const/16 v37, 0x0

    .line 306
    .line 307
    const-string/jumbo v38, ""

    .line 308
    .line 309
    .line 310
    const-string/jumbo v39, ""

    .line 311
    .line 312
    .line 313
    const-string/jumbo v40, ""

    .line 314
    .line 315
    .line 316
    const-string/jumbo v41, ""

    .line 317
    .line 318
    .line 319
    invoke-static/range {v30 .. v41}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_9
    :goto_6
    iget-object v11, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 323
    .line 324
    iget-object v12, v11, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 325
    .line 326
    iget-object v14, v11, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->w:Landroid/graphics/Bitmap;

    .line 327
    .line 328
    iget-boolean v15, v8, Lcom/tencent/av/gaudio/c;->d:Z

    .line 329
    .line 330
    iget-boolean v8, v8, Lcom/tencent/av/gaudio/c;->c:Z

    .line 331
    .line 332
    move-object v11, v12

    .line 333
    move-object v12, v9

    .line 334
    move v13, v10

    .line 335
    move/from16 v16, v8

    .line 336
    .line 337
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->z1(Ljava/lang/String;ILandroid/graphics/Bitmap;ZZ)V

    .line 338
    .line 339
    .line 340
    :cond_a
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-virtual {v8}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    iget-boolean v8, v8, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 349
    .line 350
    if-nez v8, :cond_c

    .line 351
    .line 352
    iget-object v8, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 353
    .line 354
    iget-object v8, v8, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->c:Landroid/content/Context;

    .line 355
    .line 356
    const/high16 v11, 0x41400000    # 12.0f

    .line 357
    .line 358
    invoke-static {v8, v11}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    iget-object v8, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 363
    .line 364
    iget-object v8, v8, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 365
    .line 366
    invoke-virtual {v8}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    if-nez v8, :cond_b

    .line 375
    .line 376
    iget-object v8, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 377
    .line 378
    iget-object v11, v8, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 379
    .line 380
    const/16 v16, -0x1

    .line 381
    .line 382
    move-object v12, v9

    .line 383
    move v13, v10

    .line 384
    move-object/from16 v14, v17

    .line 385
    .line 386
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->E1(Ljava/lang/String;ILjava/lang/String;FI)V

    .line 387
    .line 388
    .line 389
    :cond_b
    iget-object v8, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 390
    .line 391
    iget-object v8, v8, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 392
    .line 393
    invoke-virtual {v8, v9, v10}, Lcom/tencent/av/ui/VideoLayerUIBase;->j1(Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_d
    iget-object v1, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 401
    .line 402
    iget-object v2, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 403
    .line 404
    iget v3, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->y:I

    .line 405
    .line 406
    iget-object v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->x:Lcom/tencent/av/ui/e;

    .line 407
    .line 408
    if-nez v1, :cond_e

    .line 409
    .line 410
    move v1, v7

    .line 411
    goto :goto_7

    .line 412
    :cond_e
    iget-boolean v1, v1, Lcom/tencent/av/ui/e;->c:Z

    .line 413
    .line 414
    :goto_7
    invoke-virtual {v2, v3, v1}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->e1(IZ)V

    .line 415
    .line 416
    .line 417
    if-eqz p4, :cond_f

    .line 418
    .line 419
    iget-object v1, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 420
    .line 421
    iget-object v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 422
    .line 423
    invoke-virtual {v1, v7}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->T0(Z)V

    .line 424
    .line 425
    .line 426
    :cond_f
    iget-object v1, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 427
    .line 428
    iget v2, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->y:I

    .line 429
    .line 430
    iget-object v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->a:Landroid/view/Display;

    .line 431
    .line 432
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    mul-int/lit8 v1, v1, 0x5a

    .line 437
    .line 438
    add-int/2addr v2, v1

    .line 439
    rem-int/lit16 v2, v2, 0x168

    .line 440
    .line 441
    iget-object v1, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 442
    .line 443
    iget-object v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 444
    .line 445
    if-eqz v1, :cond_10

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->v(I)V

    .line 448
    .line 449
    .line 450
    :cond_10
    iget-object v1, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 451
    .line 452
    iget-object v2, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 453
    .line 454
    if-eqz v2, :cond_11

    .line 455
    .line 456
    iget v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->y:I

    .line 457
    .line 458
    invoke-interface {v2, v1}, Lcom/tencent/av/camera/api/ICameraManagerApi;->setRotation(I)V

    .line 459
    .line 460
    .line 461
    :cond_11
    return-void
.end method

.method protected f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->B(I)Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/av/doodle/DoodleUtils;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method protected i(Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/gaudio/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/av/r;->I0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "onChangeUI_CloseVideo-->infos="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "SmallScreenVideoController"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    move v1, v0

    .line 50
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ge v1, v2, :cond_5

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/av/gaudio/c;

    .line 61
    .line 62
    iget-wide v3, v2, Lcom/tencent/av/gaudio/c;->a:J

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-boolean v9, v2, Lcom/tencent/av/gaudio/c;->c:Z

    .line 69
    .line 70
    iget v7, v2, Lcom/tencent/av/gaudio/c;->b:I

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 89
    .line 90
    invoke-virtual {v3, v6, v7}, Lcom/tencent/av/ui/VideoLayerUIBase;->L0(Ljava/lang/String;I)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 97
    .line 98
    iget-object v3, v3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 99
    .line 100
    const/16 v4, 0x40c

    .line 101
    .line 102
    invoke-static {v3, v4}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 106
    .line 107
    iget-object v3, v3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 108
    .line 109
    const/16 v4, 0x40d

    .line 110
    .line 111
    invoke-static {v3, v4}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 115
    .line 116
    iget-object v5, v3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    iget-wide v2, v2, Lcom/tencent/av/gaudio/c;->g:J

    .line 120
    .line 121
    const-wide/16 v10, 0x5

    .line 122
    .line 123
    cmp-long v4, v2, v10

    .line 124
    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    const-wide/16 v10, 0xe

    .line 128
    .line 129
    cmp-long v2, v2, v10

    .line 130
    .line 131
    if-nez v2, :cond_2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move v10, v0

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 137
    move v10, v2

    .line 138
    :goto_2
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->D1(Ljava/lang/String;IZZZ)V

    .line 139
    .line 140
    .line 141
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    return-void
.end method

.method protected j()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/r;->d1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->f3(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->p:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->k()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method protected k(J)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 9
    .line 10
    iget-boolean v2, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->f:Z

    .line 11
    .line 12
    if-nez v2, :cond_c

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v2, "double_2_multi"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "onChangeUI_DobuleAudio2MultiAudio, isBackground_Stop["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 43
    .line 44
    iget-boolean v3, v3, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "], seq["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "]"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->c(Lcom/tencent/av/smallscreen/SmallScreenVideoController;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->l:I

    .line 85
    .line 86
    const/16 v4, 0xb

    .line 87
    .line 88
    if-ne v3, v4, :cond_2

    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 92
    .line 93
    iget-object v4, v3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    iget-object v5, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->D1(Ljava/lang/String;IZZZ)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 107
    .line 108
    iget-object v3, v3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 109
    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {v3, p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->f(J)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    iput-object v4, v3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 119
    .line 120
    :cond_4
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    iput-boolean v4, v3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->r:Z

    .line 124
    .line 125
    iget v5, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 126
    .line 127
    iput v5, v3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->h:I

    .line 128
    .line 129
    iget v5, v0, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 130
    .line 131
    iput v5, v3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->i:I

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->isNormalSharp()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_6

    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 140
    .line 141
    iget-object v3, v3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 142
    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    invoke-virtual {v3, v4, v4}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->B1(ZZ)Z

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-virtual {v0, p1, p2, v4}, Lcom/tencent/av/app/SessionInfo;->c0(JZ)V

    .line 149
    .line 150
    .line 151
    :cond_6
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 152
    .line 153
    invoke-virtual {v3, v1}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->q(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->r()V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 167
    .line 168
    iget v5, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->g:I

    .line 169
    .line 170
    if-eq v5, v3, :cond_7

    .line 171
    .line 172
    iget-object v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->o()V

    .line 175
    .line 176
    .line 177
    :cond_7
    iget-object v1, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 178
    .line 179
    if-nez v1, :cond_9

    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
    const-string/jumbo p1, "onChangeUI_DobuleAudio2MultiAudio-->Peer uin is null!!!!!!!!!"

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    return-void

    .line 194
    :cond_9
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    iput-wide v1, v0, Lcom/tencent/av/app/SessionInfo;->Z0:J

    .line 203
    .line 204
    iget-wide v1, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 205
    .line 206
    iget v5, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 207
    .line 208
    const/16 v6, 0xbb8

    .line 209
    .line 210
    if-ne v5, v6, :cond_a

    .line 211
    .line 212
    iget-object v5, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 213
    .line 214
    iget-object v5, v5, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 215
    .line 216
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v5, v1}, Lcom/tencent/av/app/VideoAppInterface;->C(Ljava/lang/String;)[J

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, v0, Lcom/tencent/av/app/SessionInfo;->Q0:[J

    .line 225
    .line 226
    :cond_a
    const-string/jumbo v1, "onChangeUI_DobuleAudio2MultiAudio"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1, v4}, Lcom/tencent/av/app/SessionInfo;->u0(Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1, v4}, Lcom/tencent/av/r;->q3(Z)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1, v4}, Lcom/tencent/av/r;->r3(Z)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 247
    .line 248
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 249
    .line 250
    iput v0, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->j:I

    .line 251
    .line 252
    iget v0, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->h:I

    .line 253
    .line 254
    const/4 v1, 0x4

    .line 255
    if-ne v0, v1, :cond_b

    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 262
    .line 263
    iget v7, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->h:I

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    const/4 v9, 0x0

    .line 267
    move-wide v5, p1

    .line 268
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/r;->P2(JIZZ)V

    .line 269
    .line 270
    .line 271
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {p2, v0}, Lcom/tencent/av/r;->J(Ljava/lang/String;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo p2, ""

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 308
    .line 309
    iget-object p2, p2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 310
    .line 311
    invoke-static {p2, p1}, Lcom/tencent/av/business/manager/magicface/MagicDataReport;->i(Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v3, p1}, Lcom/tencent/av/business/manager/magicface/MagicDataReport;->m(ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v3}, Lcom/tencent/av/business/manager/magicface/MagicDataReport;->l(I)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_c
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string/jumbo p2, "onChangeUI_DobuleAudio2MultiAudio error . mIsDestroyed="

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 333
    .line 334
    iget-boolean p2, p2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->f:Z

    .line 335
    .line 336
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    const-string/jumbo p2, "SmallScreenVideoController"

    .line 344
    .line 345
    .line 346
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-void
.end method

.method protected m(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected q(J)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 9
    .line 10
    iget-boolean v2, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->f:Z

    .line 11
    .line 12
    if-nez v2, :cond_b

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "onChangeUI_Normal2Meeting, isBackground_Stop["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 40
    .line 41
    iget-boolean v2, v2, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "], seq["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "], session["

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "]"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v2, "normal_2_meeting"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->c(Lcom/tencent/av/smallscreen/SmallScreenVideoController;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget v2, v0, Lcom/tencent/av/app/SessionInfo;->l:I

    .line 102
    .line 103
    const/16 v3, 0x10

    .line 104
    .line 105
    if-ne v2, v3, :cond_2

    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 109
    .line 110
    iget-object v3, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 111
    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    iget-object v4, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->D1(Ljava/lang/String;IZZZ)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 126
    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {v2, p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->f(J)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    iput-object v3, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 136
    .line 137
    :cond_4
    const-string/jumbo v2, "onChangeUI_Normal2Meeting"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2, v1}, Lcom/tencent/av/app/SessionInfo;->y0(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 144
    .line 145
    iput-boolean v1, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->r:Z

    .line 146
    .line 147
    iput v1, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->h:I

    .line 148
    .line 149
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 150
    .line 151
    iput v3, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->i:I

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->isNormalSharp()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/4 v3, 0x0

    .line 158
    if-nez v2, :cond_6

    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 161
    .line 162
    iget-object v2, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 163
    .line 164
    if-eqz v2, :cond_5

    .line 165
    .line 166
    invoke-virtual {v2, v3, v3}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->B1(ZZ)Z

    .line 167
    .line 168
    .line 169
    :cond_5
    invoke-virtual {v0, p1, p2, v3}, Lcom/tencent/av/app/SessionInfo;->c0(JZ)V

    .line 170
    .line 171
    .line 172
    :cond_6
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 173
    .line 174
    iget-object v2, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->B(I)Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-nez v2, :cond_7

    .line 181
    .line 182
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 183
    .line 184
    iget-object v2, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/tencent/av/smallscreen/SmallScreenService;->R()V

    .line 187
    .line 188
    .line 189
    :cond_7
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->q(Z)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 195
    .line 196
    iget-object v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 197
    .line 198
    const/4 v2, 0x2

    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->r()V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 205
    .line 206
    iget v4, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->g:I

    .line 207
    .line 208
    if-eq v4, v2, :cond_8

    .line 209
    .line 210
    iget-object v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->o()V

    .line 213
    .line 214
    .line 215
    :cond_8
    iget-object v1, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 216
    .line 217
    if-nez v1, :cond_a

    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_9

    .line 224
    .line 225
    const-string/jumbo p1, "double_2_multi"

    .line 226
    .line 227
    .line 228
    const-string/jumbo p2, "onChangeUI_Normal2Meeting-->Peer uin is null!"

    .line 229
    .line 230
    .line 231
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_9
    return-void

    .line 235
    :cond_a
    const-string/jumbo v1, "SmallScreen.onChangeUI_Normal2Meeting"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1, v3}, Lcom/tencent/av/app/SessionInfo;->s0(Ljava/lang/String;Z)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 242
    .line 243
    iput v3, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->j:I

    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 250
    .line 251
    iget v7, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->h:I

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v9, 0x1

    .line 255
    move-wide v5, p1

    .line 256
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/r;->P2(JIZZ)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 260
    .line 261
    const/4 p2, 0x4

    .line 262
    invoke-static {p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->c(Lcom/tencent/av/smallscreen/SmallScreenVideoController;I)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_b
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo p2, "onChangeUI_Normal2Meeting error . mIsDestroyed="

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 278
    .line 279
    iget-boolean p2, p2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->f:Z

    .line 280
    .line 281
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-string/jumbo p2, "SmallScreenVideoController"

    .line 289
    .line 290
    .line 291
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public t()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "SmallScreenVideoController"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "onChangeUI_RecordStateChange:"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0, v2}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->B(I)Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 33
    .line 34
    if-eqz v3, :cond_8

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_8

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 43
    .line 44
    iget-boolean v4, v3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->f:Z

    .line 45
    .line 46
    if-nez v4, :cond_8

    .line 47
    .line 48
    if-eqz v0, :cond_8

    .line 49
    .line 50
    iget-object v3, v3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_2
    const v3, 0x7a040048

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    const-string/jumbo v0, "onChangeUI_RecordStateChange view is null"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->a3:Z

    .line 84
    .line 85
    if-nez v1, :cond_5

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const/16 v1, 0x8

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_5
    :goto_1
    const/4 v1, 0x0

    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lcom/tencent/av/ui/QavVideoRecordUICtrl$d;

    .line 112
    .line 113
    invoke-direct {v3}, Lcom/tencent/av/ui/QavVideoRecordUICtrl$d;-><init>()V

    .line 114
    .line 115
    .line 116
    const-wide/16 v4, 0x3e8

    .line 117
    .line 118
    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 119
    .line 120
    .line 121
    const/4 v4, -0x1

    .line 122
    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 123
    .line 124
    .line 125
    const v4, 0x7a040049

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 144
    .line 145
    const v4, 0x7a04004a

    .line 146
    .line 147
    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->a3:Z

    .line 159
    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Landroid/widget/TextView;

    .line 167
    .line 168
    const v3, 0x7f122993

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 184
    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Landroid/widget/TextView;

    .line 192
    .line 193
    const v5, 0x7f122994

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Landroid/widget/TextView;

    .line 205
    .line 206
    const v3, 0x7f122992

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 210
    .line 211
    .line 212
    :goto_2
    move v1, v2

    .line 213
    :goto_3
    if-eqz v1, :cond_8

    .line 214
    .line 215
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const-string/jumbo v5, "Xiaomi"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    const-string/jumbo v1, "MI MAX"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_8

    .line 238
    .line 239
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Landroid/widget/TextView;

    .line 244
    .line 245
    const/high16 v1, 0x41000000    # 8.0f

    .line 246
    .line 247
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 248
    .line 249
    .line 250
    :cond_8
    :goto_4
    return-void
.end method

.method protected u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v2, v1}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->C1(IIZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected y(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "1"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->O0:Z

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/SessionInfo;->a0(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-static {p1, v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->c(Lcom/tencent/av/smallscreen/SmallScreenVideoController;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "SmallScreenVideoController"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "Qav.Record, onChangeUi_ReceiveRecordMsg, from="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", data="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_9

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 48
    .line 49
    iget-boolean v0, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->f:Z

    .line 50
    .line 51
    if-nez v0, :cond_9

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    const/4 p1, -0x1

    .line 60
    const/4 v0, 0x1

    .line 61
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v3

    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "Qav.Record, onChangeUi_ReceiveRecordMsg, "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move v3, p1

    .line 93
    :goto_0
    if-ne v3, p1, :cond_4

    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "onChangeUi_ReceiveRecordMsg, parse int failed, try parse SUPPORT, data="

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    const-string/jumbo p1, "SUPPORT_TRUE"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->X2:Z

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iget p2, p2, Lcom/tencent/av/app/SessionInfo;->W2:I

    .line 159
    .line 160
    const/16 v4, 0x2da

    .line 161
    .line 162
    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    iput p2, p1, Lcom/tencent/av/app/SessionInfo;->W2:I

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    const-string/jumbo p1, "SUPPORT_TRUE_7.3.5"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_4

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->X2:Z

    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    iget v4, v4, Lcom/tencent/av/app/SessionInfo;->W2:I

    .line 205
    .line 206
    const/16 v5, 0x2df

    .line 207
    .line 208
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    iput v4, p1, Lcom/tencent/av/app/SessionInfo;->W2:I

    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/av/ui/funchat/record/e;->a()Lcom/tencent/av/ui/funchat/record/e;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget p1, p1, Lcom/tencent/av/ui/funchat/record/e;->i:I

    .line 219
    .line 220
    invoke-static {p2, p1}, Lcom/tencent/av/ui/funchat/record/h;->a(Ljava/lang/String;I)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    new-instance p2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v4, "onChangeUi_ReceiveRecordMsg, SUPPORT_735 val="

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-static {v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    mul-int/lit8 p1, p1, 0x3c

    .line 254
    .line 255
    int-to-long v4, p1

    .line 256
    const-wide/16 v6, 0x3e8

    .line 257
    .line 258
    mul-long/2addr v4, v6

    .line 259
    iput-wide v4, p2, Lcom/tencent/av/app/SessionInfo;->Z2:J

    .line 260
    .line 261
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 270
    .line 271
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    if-eqz p2, :cond_5

    .line 276
    .line 277
    new-instance p2, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v4, "onChangeUi_ReceiveRecordMsg, session type="

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_5
    const/16 p1, 0x8

    .line 299
    .line 300
    if-eq v3, v0, :cond_8

    .line 301
    .line 302
    const/4 p2, 0x3

    .line 303
    if-eq v3, p2, :cond_7

    .line 304
    .line 305
    const/4 p2, 0x5

    .line 306
    if-eq v3, p2, :cond_6

    .line 307
    .line 308
    if-eq v3, p1, :cond_7

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_6
    const/4 p2, 0x6

    .line 312
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/r;->s2(ILjava/lang/String;)I

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    const/4 v0, 0x4

    .line 329
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p2, p1, v0}, Lcom/tencent/av/r;->s2(ILjava/lang/String;)I

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    const/4 p2, 0x0

    .line 345
    iput-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->a3:Z

    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_8
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {p2, p1, v1}, Lcom/tencent/av/r;->s2(ILjava/lang/String;)I

    .line 357
    .line 358
    .line 359
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p1}, Lcom/tencent/av/r;->U1()V

    .line 364
    .line 365
    .line 366
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    iput-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->a3:Z

    .line 375
    .line 376
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;->t()V

    .line 377
    .line 378
    .line 379
    :cond_9
    :goto_3
    return-void
.end method
