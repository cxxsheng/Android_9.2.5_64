.class Lcom/tencent/av/ui/AVActivity$e;
.super Lcom/tencent/avcore/camera/observe/CameraObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/AVActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/AVActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/AVActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/avcore/camera/observe/CameraObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected b(JZ)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "onAfterCloseCamera, success["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "], mControlUI["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move v4, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v1

    .line 42
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "], seq["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "]"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->E()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 91
    .line 92
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/aj;->L(JZ)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v1}, Lcom/tencent/av/r;->R(Z)Lcom/tencent/av/opengl/effects/m;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    const-string/jumbo p2, "EffectSettingUi"

    .line 112
    .line 113
    .line 114
    const-string/jumbo p3, "onHide clear state"

    .line 115
    .line 116
    .line 117
    invoke-static {p2, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-interface {p1}, Lcom/tencent/av/opengl/effects/i;->uninit()V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    return-void
.end method

.method protected c(JZI)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 10
    .line 11
    iget-object v5, v5, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, "onAfterOpenCamera, success["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "], preSessionType["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "], mRotationAngle["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v7, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 43
    .line 44
    iget v7, v7, Lcom/tencent/av/ui/AVActivity;->U0:I

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, "], mShutCamera["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v7, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 56
    .line 57
    iget-boolean v7, v7, Lcom/tencent/av/ui/AVActivity;->z0:Z

    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "], seq["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "]"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/4 v7, 0x1

    .line 82
    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v5, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_0

    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    iget-object v5, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 95
    .line 96
    iget-object v5, v5, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 97
    .line 98
    if-eqz v5, :cond_e

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/tencent/av/ui/aj;->E()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_1
    iget-object v5, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 109
    .line 110
    iget-object v5, v5, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 111
    .line 112
    const v6, 0x1ffffff

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v1, v2, v6}, Lcom/tencent/av/ui/aj;->i1(JI)V

    .line 116
    .line 117
    .line 118
    iget-object v5, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 119
    .line 120
    iget-object v6, v5, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 121
    .line 122
    iget v5, v5, Lcom/tencent/av/ui/AVActivity;->U0:I

    .line 123
    .line 124
    invoke-virtual {v6, v1, v2, v5}, Lcom/tencent/av/ui/aj;->U0(JI)V

    .line 125
    .line 126
    .line 127
    iget-object v5, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 128
    .line 129
    iget-object v5, v5, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 130
    .line 131
    invoke-virtual {v5, v1, v2, v3, v4}, Lcom/tencent/av/ui/aj;->M(JZI)V

    .line 132
    .line 133
    .line 134
    iget-object v4, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 135
    .line 136
    iget-object v4, v4, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 137
    .line 138
    if-eqz v4, :cond_2

    .line 139
    .line 140
    invoke-static {}, Lhu/a;->c()Lhu/a;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v5, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 145
    .line 146
    iget-object v5, v5, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 147
    .line 148
    invoke-interface {v5}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isFrontCamera()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v4, v5}, Lhu/a;->h(Z)V

    .line 153
    .line 154
    .line 155
    :cond_2
    iget-object v4, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/tencent/av/ui/AVActivity;->checkVideoLayerUI()V

    .line 158
    .line 159
    .line 160
    iget-object v4, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 161
    .line 162
    iget-object v4, v4, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    const/4 v6, 0x2

    .line 166
    if-eqz v4, :cond_4

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-eqz v4, :cond_3

    .line 173
    .line 174
    iget-object v4, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_3

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iget v4, v4, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 191
    .line 192
    if-eq v4, v6, :cond_3

    .line 193
    .line 194
    iget-object v4, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 195
    .line 196
    iget-object v8, v4, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 197
    .line 198
    iget v4, v4, Lcom/tencent/av/ui/AVActivity;->U0:I

    .line 199
    .line 200
    invoke-virtual {v8, v4, v5}, Lcom/tencent/av/ui/VideoLayerUI;->e1(IZ)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_3
    iget-object v4, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 205
    .line 206
    iget-object v8, v4, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 207
    .line 208
    iget v4, v4, Lcom/tencent/av/ui/AVActivity;->U0:I

    .line 209
    .line 210
    invoke-virtual {v8, v4}, Lcom/tencent/av/opengl/ui/b;->P(I)V

    .line 211
    .line 212
    .line 213
    :goto_0
    iget-object v4, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 214
    .line 215
    iget-object v8, v4, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 216
    .line 217
    if-eqz v8, :cond_4

    .line 218
    .line 219
    iget-object v4, v4, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 220
    .line 221
    invoke-interface {v8}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isFrontCamera()Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    invoke-virtual {v4, v1, v2, v8}, Lcom/tencent/av/ui/VideoLayerUIBase;->U0(JZ)V

    .line 226
    .line 227
    .line 228
    :cond_4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-eqz v4, :cond_5

    .line 233
    .line 234
    iget-object v4, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 235
    .line 236
    iget-object v8, v4, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 237
    .line 238
    if-eqz v8, :cond_5

    .line 239
    .line 240
    invoke-virtual {v4}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_5

    .line 245
    .line 246
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    iget v4, v4, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 255
    .line 256
    if-eq v4, v6, :cond_5

    .line 257
    .line 258
    iget-object v4, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 259
    .line 260
    iget-object v8, v4, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 261
    .line 262
    iget v4, v4, Lcom/tencent/av/ui/AVActivity;->U0:I

    .line 263
    .line 264
    invoke-interface {v8, v4}, Lcom/tencent/av/camera/api/ICameraManagerApi;->setRotation(I)V

    .line 265
    .line 266
    .line 267
    :cond_5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    const/16 v8, 0x6b

    .line 272
    .line 273
    if-eqz v4, :cond_7

    .line 274
    .line 275
    iget-object v4, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 276
    .line 277
    invoke-virtual {v4}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_7

    .line 282
    .line 283
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    if-eqz v4, :cond_7

    .line 292
    .line 293
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    iget-boolean v4, v4, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 302
    .line 303
    if-eqz v4, :cond_7

    .line 304
    .line 305
    iget-object v4, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 306
    .line 307
    iget-object v4, v4, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 308
    .line 309
    if-eqz v4, :cond_7

    .line 310
    .line 311
    invoke-interface {v4}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isFrontCamera()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-nez v4, :cond_7

    .line 316
    .line 317
    iget-object v4, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 318
    .line 319
    iget-object v4, v4, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 320
    .line 321
    if-eqz v4, :cond_6

    .line 322
    .line 323
    new-array v9, v6, [Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    aput-object v10, v9, v5

    .line 330
    .line 331
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    aput-object v10, v9, v7

    .line 336
    .line 337
    invoke-virtual {v4, v9}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_6
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    iput-boolean v7, v4, Lcom/tencent/av/app/SessionInfo;->R:Z

    .line 349
    .line 350
    :cond_7
    if-nez v3, :cond_c

    .line 351
    .line 352
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 353
    .line 354
    iput-boolean v7, v3, Lcom/tencent/av/ui/AVActivity;->z0:Z

    .line 355
    .line 356
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    if-eqz v3, :cond_b

    .line 361
    .line 362
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 363
    .line 364
    invoke-virtual {v3}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-nez v3, :cond_b

    .line 369
    .line 370
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    if-eqz v3, :cond_b

    .line 379
    .line 380
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v3}, Lcom/tencent/av/app/SessionInfo;->F()Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_8

    .line 393
    .line 394
    const-string/jumbo v3, "0X8004894"

    .line 395
    .line 396
    .line 397
    :goto_1
    move-object v13, v3

    .line 398
    goto :goto_2

    .line 399
    :cond_8
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 408
    .line 409
    if-ne v3, v7, :cond_9

    .line 410
    .line 411
    const-string/jumbo v3, "0X8004888"

    .line 412
    .line 413
    .line 414
    goto :goto_1

    .line 415
    :cond_9
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 424
    .line 425
    if-ne v3, v6, :cond_a

    .line 426
    .line 427
    const-string/jumbo v3, "0X800488E"

    .line 428
    .line 429
    .line 430
    goto :goto_1

    .line 431
    :cond_a
    const-string/jumbo v3, ""

    .line 432
    .line 433
    .line 434
    goto :goto_1

    .line 435
    :goto_2
    const/4 v8, 0x0

    .line 436
    const-string/jumbo v9, "CliOper"

    .line 437
    .line 438
    .line 439
    const-string/jumbo v10, ""

    .line 440
    .line 441
    .line 442
    const-string/jumbo v11, ""

    .line 443
    .line 444
    .line 445
    const/4 v14, 0x0

    .line 446
    const/4 v15, 0x0

    .line 447
    const-string/jumbo v16, ""

    .line 448
    .line 449
    .line 450
    const-string/jumbo v17, ""

    .line 451
    .line 452
    .line 453
    const-string/jumbo v18, ""

    .line 454
    .line 455
    .line 456
    const-string/jumbo v19, ""

    .line 457
    .line 458
    .line 459
    move-object v12, v13

    .line 460
    invoke-static/range {v8 .. v19}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_b
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 464
    .line 465
    iget-object v3, v3, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 466
    .line 467
    if-eqz v3, :cond_e

    .line 468
    .line 469
    const/4 v4, 0x3

    .line 470
    new-array v4, v4, [Ljava/lang/Object;

    .line 471
    .line 472
    const/16 v8, 0x26

    .line 473
    .line 474
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    aput-object v8, v4, v5

    .line 479
    .line 480
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    aput-object v5, v4, v7

    .line 485
    .line 486
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    aput-object v1, v4, v6

    .line 491
    .line 492
    invoke-virtual {v3, v4}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    goto :goto_3

    .line 496
    :cond_c
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 497
    .line 498
    invoke-static {v3}, Lcom/tencent/av/ui/AVActivity;->U2(Lcom/tencent/av/ui/AVActivity;)Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_e

    .line 503
    .line 504
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 505
    .line 506
    iget-object v4, v3, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 507
    .line 508
    if-eqz v4, :cond_d

    .line 509
    .line 510
    invoke-static {v3}, Lcom/tencent/av/ui/AVActivity;->V2(Lcom/tencent/av/ui/AVActivity;)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    iget-object v4, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 515
    .line 516
    iget-object v4, v4, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 517
    .line 518
    invoke-interface {v4}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isFrontCamera()Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-ne v3, v4, :cond_d

    .line 523
    .line 524
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 525
    .line 526
    iget-object v3, v3, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 527
    .line 528
    if-eqz v3, :cond_d

    .line 529
    .line 530
    new-array v4, v6, [Ljava/lang/Object;

    .line 531
    .line 532
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    aput-object v6, v4, v5

    .line 537
    .line 538
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    aput-object v1, v4, v7

    .line 543
    .line 544
    invoke-virtual {v3, v4}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 548
    .line 549
    invoke-static {v1, v5}, Lcom/tencent/av/ui/AVActivity;->Y2(Lcom/tencent/av/ui/AVActivity;Z)V

    .line 550
    .line 551
    .line 552
    goto :goto_3

    .line 553
    :cond_d
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {v1}, Lcom/tencent/av/r;->I()Lcom/tencent/av/p;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 562
    .line 563
    invoke-virtual {v1, v2}, Lcom/tencent/av/p;->m(Ljava/lang/Boolean;)V

    .line 564
    .line 565
    .line 566
    :cond_e
    :goto_3
    return-void
.end method

.method protected e(Z)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v3, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    aput-object v4, v3, v5

    .line 14
    .line 15
    const-string/jumbo v4, "switch_camera"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "onAfterSwitchCamera"

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    invoke-static {v4, v6, v7, v3}, Lcom/tencent/av/utils/c;->a(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "onAfterSwitchCamera, success["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "], seq["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "]"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 70
    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    sget v0, Lcom/tencent/av/ui/m$l;->B:I

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2}, Lcom/tencent/av/ui/aj;->j(IZ)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 79
    .line 80
    iget-object v0, p1, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-interface {v0}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isFrontCamera()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/VideoLayerUI;->L2(Z)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-static {}, Lhu/a;->c()Lhu/a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 102
    .line 103
    invoke-interface {v0}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isFrontCamera()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p1, v0}, Lhu/a;->h(Z)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, v5}, Lcom/tencent/av/r;->R(Z)Lcom/tencent/av/opengl/effects/m;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/av/opengl/effects/l;->F:Lcom/tencent/av/opengl/effects/q;

    .line 135
    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-interface {v0}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isFrontCamera()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {p1, v0}, Lcom/tencent/av/opengl/effects/q;->s(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/AVActivity;->e4(J)V

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lcom/tencent/av/r;->I()Lcom/tencent/av/p;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lcom/tencent/av/p;->m(Ljava/lang/Boolean;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method protected f(J)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onBeforeCloseCamera, mControlUI["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "], seq["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "]"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->E()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/aj;->P(J)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->o()Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->o()Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 p2, 0x3

    .line 104
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->m(I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    return-void
.end method

.method protected h(JZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onBeforeOpenCamera, bLastOpen["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, "], seq["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "]"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p3, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object p3, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 58
    .line 59
    iget-object p3, p3, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 60
    .line 61
    if-eqz p3, :cond_3

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/tencent/av/ui/aj;->E()Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p3, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 71
    .line 72
    iget-object p3, p3, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 73
    .line 74
    const v0, 0x1ffffff

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/av/ui/aj;->i1(JI)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method

.method protected i()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "switch_camera"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "onBeforeSwitchCamera"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/av/utils/c;->a(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity$e;->e:Lcom/tencent/av/ui/AVActivity;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget v2, Lcom/tencent/av/ui/m$l;->B:I

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Lcom/tencent/av/ui/aj;->j(IZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
