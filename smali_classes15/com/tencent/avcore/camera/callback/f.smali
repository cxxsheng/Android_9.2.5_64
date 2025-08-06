.class public Lcom/tencent/avcore/camera/callback/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:I

.field b:I

.field c:I

.field d:Z

.field e:I

.field f:I

.field g:I

.field h:I

.field i:I

.field j:I

.field k:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/camera/callback/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, -0x63

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/avcore/camera/callback/f;->a:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/avcore/camera/callback/f;->b:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/avcore/camera/callback/f;->c:I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lcom/tencent/avcore/camera/callback/f;->d:Z

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/avcore/camera/callback/f;->e:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/avcore/camera/callback/f;->f:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/avcore/camera/callback/f;->g:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/avcore/camera/callback/f;->h:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/avcore/camera/callback/f;->i:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/avcore/camera/callback/f;->j:I

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/avcore/camera/callback/f;->k:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method a(IIIZIIIIII)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/avcore/camera/callback/f;->k:I

    .line 2
    .line 3
    int-to-long v1, v0

    .line 4
    const/16 v3, -0x63

    .line 5
    .line 6
    if-gt p1, v3, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/avcore/camera/callback/f;->k:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/avcore/camera/callback/f;->k:I

    .line 15
    .line 16
    :goto_0
    iget v0, p0, Lcom/tencent/avcore/camera/callback/f;->a:I

    .line 17
    .line 18
    if-ne v0, p1, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/avcore/camera/callback/f;->b:I

    .line 21
    .line 22
    if-ne v0, p2, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/avcore/camera/callback/f;->c:I

    .line 25
    .line 26
    if-ne v0, p3, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/avcore/camera/callback/f;->d:Z

    .line 29
    .line 30
    if-ne v0, p4, :cond_1

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/avcore/camera/callback/f;->e:I

    .line 33
    .line 34
    if-ne v0, p5, :cond_1

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/avcore/camera/callback/f;->f:I

    .line 37
    .line 38
    if-ne v0, p6, :cond_1

    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/avcore/camera/callback/f;->g:I

    .line 41
    .line 42
    if-ne v0, p7, :cond_1

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/avcore/camera/callback/f;->h:I

    .line 45
    .line 46
    if-ne v0, p8, :cond_1

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/avcore/camera/callback/f;->i:I

    .line 49
    .line 50
    if-ne v0, p9, :cond_1

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/avcore/camera/callback/f;->j:I

    .line 53
    .line 54
    if-eq v0, p10, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "PREVIEW_CALLBACK, Index["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "->"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/avcore/camera/callback/f;->k:I

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "], degree["

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v2, p0, Lcom/tencent/avcore/camera/callback/f;->a:I

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "], mCurCamera["

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v2, p0, Lcom/tencent/avcore/camera/callback/f;->b:I

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "], nInFPS["

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v2, p0, Lcom/tencent/avcore/camera/callback/f;->c:I

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "], mSupportLandscape["

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v2, p0, Lcom/tencent/avcore/camera/callback/f;->d:Z

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "], cameraImageOrientation["

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v2, p0, Lcom/tencent/avcore/camera/callback/f;->e:I

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "], displayRotation["

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget v2, p0, Lcom/tencent/avcore/camera/callback/f;->f:I

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "], mobileRotation["

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget v2, p0, Lcom/tencent/avcore/camera/callback/f;->g:I

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, "], dataLength["

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget v2, p0, Lcom/tencent/avcore/camera/callback/f;->h:I

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, "], w["

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget v2, p0, Lcom/tencent/avcore/camera/callback/f;->i:I

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v2, "], h["

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget v2, p0, Lcom/tencent/avcore/camera/callback/f;->j:I

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v1, "]"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-string/jumbo v1, "PreviewCallbackInfo"

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_2
    iput p1, p0, Lcom/tencent/avcore/camera/callback/f;->a:I

    .line 268
    .line 269
    iput p2, p0, Lcom/tencent/avcore/camera/callback/f;->b:I

    .line 270
    .line 271
    iput p3, p0, Lcom/tencent/avcore/camera/callback/f;->c:I

    .line 272
    .line 273
    iput-boolean p4, p0, Lcom/tencent/avcore/camera/callback/f;->d:Z

    .line 274
    .line 275
    iput p5, p0, Lcom/tencent/avcore/camera/callback/f;->e:I

    .line 276
    .line 277
    iput p6, p0, Lcom/tencent/avcore/camera/callback/f;->f:I

    .line 278
    .line 279
    iput p7, p0, Lcom/tencent/avcore/camera/callback/f;->g:I

    .line 280
    .line 281
    iput p8, p0, Lcom/tencent/avcore/camera/callback/f;->h:I

    .line 282
    .line 283
    iput p9, p0, Lcom/tencent/avcore/camera/callback/f;->i:I

    .line 284
    .line 285
    iput p10, p0, Lcom/tencent/avcore/camera/callback/f;->j:I

    .line 286
    .line 287
    return-void
.end method

.method b()V
    .locals 11

    .line 1
    const/16 v1, -0x64

    .line 2
    .line 3
    iget v2, p0, Lcom/tencent/avcore/camera/callback/f;->b:I

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/avcore/camera/callback/f;->c:I

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/tencent/avcore/camera/callback/f;->d:Z

    .line 8
    .line 9
    const/16 v5, -0x64

    .line 10
    .line 11
    const/16 v6, -0x64

    .line 12
    .line 13
    const/16 v7, -0x64

    .line 14
    .line 15
    const/16 v8, -0x64

    .line 16
    .line 17
    const/16 v9, -0x64

    .line 18
    .line 19
    const/16 v10, -0x64

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/avcore/camera/callback/f;->a(IIIZIIIIII)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method c()V
    .locals 11

    .line 1
    const/16 v1, -0x65

    .line 2
    .line 3
    iget v2, p0, Lcom/tencent/avcore/camera/callback/f;->b:I

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/avcore/camera/callback/f;->c:I

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/tencent/avcore/camera/callback/f;->d:Z

    .line 8
    .line 9
    const/16 v5, -0x65

    .line 10
    .line 11
    const/16 v6, -0x65

    .line 12
    .line 13
    const/16 v7, -0x65

    .line 14
    .line 15
    const/16 v8, -0x65

    .line 16
    .line 17
    const/16 v9, -0x65

    .line 18
    .line 19
    const/16 v10, -0x65

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/avcore/camera/callback/f;->a(IIIZIIIIII)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
