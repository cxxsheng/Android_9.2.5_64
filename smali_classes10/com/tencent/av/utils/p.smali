.class public Lcom/tencent/av/utils/p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation


# static fields
.field private static D:J


# instance fields
.field private A:F

.field B:Z

.field C:Z

.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:J

.field private v:Z

.field private w:Z

.field private final x:J

.field public y:Lcom/tencent/av/utils/p;

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/av/utils/p;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/av/utils/p;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/av/utils/p;->b:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/av/utils/p;->c:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/av/utils/p;->d:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/av/utils/p;->e:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/av/utils/p;->f:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/av/utils/p;->g:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/av/utils/p;->h:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/av/utils/p;->i:J

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/av/utils/p;->j:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/av/utils/p;->k:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/av/utils/p;->l:J

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput v2, p0, Lcom/tencent/av/utils/p;->m:I

    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/av/utils/p;->n:I

    .line 34
    .line 35
    iput v2, p0, Lcom/tencent/av/utils/p;->o:I

    .line 36
    .line 37
    iput v2, p0, Lcom/tencent/av/utils/p;->p:I

    .line 38
    .line 39
    iput v2, p0, Lcom/tencent/av/utils/p;->q:I

    .line 40
    .line 41
    iput v2, p0, Lcom/tencent/av/utils/p;->r:I

    .line 42
    .line 43
    iput v2, p0, Lcom/tencent/av/utils/p;->s:I

    .line 44
    .line 45
    iput v2, p0, Lcom/tencent/av/utils/p;->t:I

    .line 46
    .line 47
    iput-wide v0, p0, Lcom/tencent/av/utils/p;->u:J

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/tencent/av/utils/p;->v:Z

    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/tencent/av/utils/p;->w:Z

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lcom/tencent/av/utils/p;->z:F

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/av/utils/p;->A:F

    .line 58
    .line 59
    iput-boolean v2, p0, Lcom/tencent/av/utils/p;->B:Z

    .line 60
    .line 61
    iput-boolean v2, p0, Lcom/tencent/av/utils/p;->C:Z

    .line 62
    .line 63
    iput-wide p2, p0, Lcom/tencent/av/utils/p;->x:J

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/av/utils/p;->y:Lcom/tencent/av/utils/p;

    .line 66
    .line 67
    return-void
.end method

.method static a(FJ)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    long-to-float p0, p1

    .line 7
    return p0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    const v0, 0x3f7ae148    # 0.98f

    .line 16
    .line 17
    .line 18
    mul-float/2addr p0, v0

    .line 19
    long-to-float p1, p1

    .line 20
    const p2, 0x3ca3d70a    # 0.02f

    .line 21
    .line 22
    .line 23
    mul-float/2addr p1, p2

    .line 24
    add-float/2addr p0, p1

    .line 25
    return p0
.end method

.method private e(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/utils/p;->b()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/av/utils/p;->k(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/av/utils/p;->y:Lcom/tencent/av/utils/p;

    .line 9
    .line 10
    return-void
.end method

.method public static f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static g()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method static i(F)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    const v0, 0x49742400    # 1000000.0f

    .line 9
    .line 10
    .line 11
    div-float/2addr v0, p0

    .line 12
    const/high16 p0, 0x42c80000    # 100.0f

    .line 13
    .line 14
    mul-float/2addr v0, p0

    .line 15
    float-to-int p0, v0

    .line 16
    return p0
.end method

.method static j(JJ)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    cmp-long v2, p2, v0

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_1
    sub-long/2addr p0, p2

    .line 14
    return-wide p0
.end method

.method private k(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/utils/p;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/av/utils/p;->z:F

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/av/utils/p;->i(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/tencent/av/utils/p;->A:F

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/av/utils/p;->i(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "frameIndex["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/av/utils/p;->y:Lcom/tencent/av/utils/p;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "->"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->x:J

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "], dataLen["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v3, p0, Lcom/tencent/av/utils/p;->n:I

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "], width["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v3, p0, Lcom/tencent/av/utils/p;->o:I

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "], height["

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v3, p0, Lcom/tencent/av/utils/p;->p:I

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "], format["

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v3, p0, Lcom/tencent/av/utils/p;->q:I

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "], CamAngle["

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v3, p0, Lcom/tencent/av/utils/p;->r:I

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "], FinalAngle["

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget v3, p0, Lcom/tencent/av/utils/p;->t:I

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "], CamFPS["

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->u:J

    .line 119
    .line 120
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "], PreviewDataFPS["

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "], SendFPS["

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "], isFront["

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-boolean v0, p0, Lcom/tencent/av/utils/p;->v:Z

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "], effect["

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-boolean v0, p0, Lcom/tencent/av/utils/p;->w:Z

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, "], business["

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    new-array v0, v0, [Ljava/lang/Object;

    .line 171
    .line 172
    iget v1, p0, Lcom/tencent/av/utils/p;->m:I

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const/4 v3, 0x0

    .line 179
    aput-object v1, v0, v3

    .line 180
    .line 181
    const-string/jumbo v1, "%08x"

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v0, "]"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {}, Lcom/tencent/av/utils/p;->g()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_0

    .line 206
    .line 207
    new-instance v2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v3, ", intervalPreviewData["

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->b:J

    .line 219
    .line 220
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v3, "], intervalSendCameraFrame2Native["

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->l:J

    .line 230
    .line 231
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v3, "], render["

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->j:J

    .line 241
    .line 242
    iget-wide v5, p0, Lcom/tencent/av/utils/p;->c:J

    .line 243
    .line 244
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/av/utils/p;->j(JJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v3, "], CheckLowligh["

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->d:J

    .line 258
    .line 259
    iget-wide v5, p0, Lcom/tencent/av/utils/p;->c:J

    .line 260
    .line 261
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/av/utils/p;->j(JJ)J

    .line 262
    .line 263
    .line 264
    move-result-wide v3

    .line 265
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v3, "], Beauty2["

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->e:J

    .line 275
    .line 276
    iget-wide v5, p0, Lcom/tencent/av/utils/p;->d:J

    .line 277
    .line 278
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/av/utils/p;->j(JJ)J

    .line 279
    .line 280
    .line 281
    move-result-wide v3

    .line 282
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v3, "], DenoiseRender["

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->f:J

    .line 292
    .line 293
    iget-wide v5, p0, Lcom/tencent/av/utils/p;->e:J

    .line 294
    .line 295
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/av/utils/p;->j(JJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v3

    .line 299
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v3, "], LowLightRender["

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->g:J

    .line 309
    .line 310
    iget-wide v5, p0, Lcom/tencent/av/utils/p;->f:J

    .line 311
    .line 312
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/av/utils/p;->j(JJ)J

    .line 313
    .line 314
    .line 315
    move-result-wide v3

    .line 316
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v3, "], Beauty3["

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->h:J

    .line 326
    .line 327
    iget-wide v5, p0, Lcom/tencent/av/utils/p;->g:J

    .line 328
    .line 329
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/av/utils/p;->j(JJ)J

    .line 330
    .line 331
    .line 332
    move-result-wide v3

    .line 333
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v3, "], RenderChain["

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->i:J

    .line 343
    .line 344
    iget-wide v5, p0, Lcom/tencent/av/utils/p;->h:J

    .line 345
    .line 346
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/av/utils/p;->j(JJ)J

    .line 347
    .line 348
    .line 349
    move-result-wide v3

    .line 350
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string/jumbo v3, "], post["

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->j:J

    .line 360
    .line 361
    iget-wide v5, p0, Lcom/tencent/av/utils/p;->i:J

    .line 362
    .line 363
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/av/utils/p;->j(JJ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v3

    .line 367
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string/jumbo v3, "], buildExtInfo["

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->k:J

    .line 377
    .line 378
    iget-wide v5, p0, Lcom/tencent/av/utils/p;->j:J

    .line 379
    .line 380
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/av/utils/p;->j(JJ)J

    .line 381
    .line 382
    .line 383
    move-result-wide v3

    .line 384
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    goto :goto_0

    .line 395
    :cond_0
    const/4 v2, 0x0

    .line 396
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string/jumbo v4, "PerfLog, "

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string/jumbo v1, ", onPreviewData["

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->a:J

    .line 432
    .line 433
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string/jumbo v1, "], renderBegin["

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->c:J

    .line 443
    .line 444
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string/jumbo v1, "], afterCheckLowligh["

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->d:J

    .line 454
    .line 455
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string/jumbo v1, "], afterDenoiseRender["

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->f:J

    .line 465
    .line 466
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string/jumbo v1, "], afterLowLightRender["

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->g:J

    .line 476
    .line 477
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string/jumbo v1, "], afterBeautyRender["

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->h:J

    .line 487
    .line 488
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string/jumbo v1, "], afterRenderChain["

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->i:J

    .line 498
    .line 499
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string/jumbo v1, "], renderEnd["

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->j:J

    .line 509
    .line 510
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string/jumbo v1, "], sendCameraFrame2Native["

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->k:J

    .line 520
    .line 521
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    if-eqz p1, :cond_1

    .line 532
    .line 533
    new-instance p1, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    const-string/jumbo v1, "FramePerfDataK_"

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    iget-boolean v1, p0, Lcom/tencent/av/utils/p;->C:Z

    .line 545
    .line 546
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    invoke-static {p1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    goto :goto_1

    .line 557
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    const-string/jumbo v1, "FramePerfData_"

    .line 563
    .line 564
    .line 565
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    iget-boolean v1, p0, Lcom/tencent/av/utils/p;->C:Z

    .line 569
    .line 570
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    invoke-static {p1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/p;->y:Lcom/tencent/av/utils/p;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/tencent/av/utils/p;->B:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lcom/tencent/av/utils/p;->C:Z

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/av/utils/p;->y:Lcom/tencent/av/utils/p;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object v0, p0, Lcom/tencent/av/utils/p;->y:Lcom/tencent/av/utils/p;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-wide v1, v0, Lcom/tencent/av/utils/p;->a:J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long v5, v1, v3

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    iget-wide v5, p0, Lcom/tencent/av/utils/p;->a:J

    .line 28
    .line 29
    sub-long/2addr v5, v1

    .line 30
    iput-wide v5, p0, Lcom/tencent/av/utils/p;->b:J

    .line 31
    .line 32
    :cond_1
    iget-wide v1, v0, Lcom/tencent/av/utils/p;->k:J

    .line 33
    .line 34
    cmp-long v3, v1, v3

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->k:J

    .line 39
    .line 40
    sub-long/2addr v3, v1

    .line 41
    iput-wide v3, p0, Lcom/tencent/av/utils/p;->l:J

    .line 42
    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    move v2, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget v2, v0, Lcom/tencent/av/utils/p;->z:F

    .line 49
    .line 50
    :goto_1
    iget-wide v3, p0, Lcom/tencent/av/utils/p;->b:J

    .line 51
    .line 52
    const-wide/16 v5, 0x3e8

    .line 53
    .line 54
    div-long/2addr v3, v5

    .line 55
    invoke-static {v2, v3, v4}, Lcom/tencent/av/utils/p;->a(FJ)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, p0, Lcom/tencent/av/utils/p;->z:F

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    iget v1, v0, Lcom/tencent/av/utils/p;->A:F

    .line 65
    .line 66
    :goto_2
    iget-wide v2, p0, Lcom/tencent/av/utils/p;->l:J

    .line 67
    .line 68
    div-long/2addr v2, v5

    .line 69
    invoke-static {v1, v2, v3}, Lcom/tencent/av/utils/p;->a(FJ)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/tencent/av/utils/p;->A:F

    .line 74
    .line 75
    return-void
.end method

.method c()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/av/utils/p;->D:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0xfa0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sput-wide v2, Lcom/tencent/av/utils/p;->D:J

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/p;->y:Lcom/tencent/av/utils/p;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget v2, v0, Lcom/tencent/av/utils/p;->n:I

    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/av/utils/p;->n:I

    .line 29
    .line 30
    if-ne v2, v3, :cond_2

    .line 31
    .line 32
    iget v2, v0, Lcom/tencent/av/utils/p;->o:I

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/av/utils/p;->o:I

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget v2, v0, Lcom/tencent/av/utils/p;->p:I

    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/av/utils/p;->p:I

    .line 41
    .line 42
    if-ne v2, v3, :cond_2

    .line 43
    .line 44
    iget v2, v0, Lcom/tencent/av/utils/p;->q:I

    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/av/utils/p;->q:I

    .line 47
    .line 48
    if-ne v2, v3, :cond_2

    .line 49
    .line 50
    iget v2, v0, Lcom/tencent/av/utils/p;->r:I

    .line 51
    .line 52
    iget v3, p0, Lcom/tencent/av/utils/p;->r:I

    .line 53
    .line 54
    if-ne v2, v3, :cond_2

    .line 55
    .line 56
    iget v2, v0, Lcom/tencent/av/utils/p;->s:I

    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/av/utils/p;->s:I

    .line 59
    .line 60
    if-ne v2, v3, :cond_2

    .line 61
    .line 62
    iget-wide v2, v0, Lcom/tencent/av/utils/p;->u:J

    .line 63
    .line 64
    iget-wide v4, p0, Lcom/tencent/av/utils/p;->u:J

    .line 65
    .line 66
    cmp-long v2, v2, v4

    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    iget-boolean v2, v0, Lcom/tencent/av/utils/p;->v:Z

    .line 71
    .line 72
    iget-boolean v3, p0, Lcom/tencent/av/utils/p;->v:Z

    .line 73
    .line 74
    if-ne v2, v3, :cond_2

    .line 75
    .line 76
    iget-boolean v2, v0, Lcom/tencent/av/utils/p;->w:Z

    .line 77
    .line 78
    iget-boolean v3, p0, Lcom/tencent/av/utils/p;->w:Z

    .line 79
    .line 80
    if-ne v2, v3, :cond_2

    .line 81
    .line 82
    iget v2, v0, Lcom/tencent/av/utils/p;->t:I

    .line 83
    .line 84
    iget v3, p0, Lcom/tencent/av/utils/p;->t:I

    .line 85
    .line 86
    if-ne v2, v3, :cond_2

    .line 87
    .line 88
    iget v2, v0, Lcom/tencent/av/utils/p;->m:I

    .line 89
    .line 90
    iget v3, p0, Lcom/tencent/av/utils/p;->m:I

    .line 91
    .line 92
    if-ne v2, v3, :cond_2

    .line 93
    .line 94
    iget-wide v2, v0, Lcom/tencent/av/utils/p;->x:J

    .line 95
    .line 96
    const-wide/16 v4, 0x1

    .line 97
    .line 98
    add-long/2addr v2, v4

    .line 99
    iget-wide v4, p0, Lcom/tencent/av/utils/p;->x:J

    .line 100
    .line 101
    cmp-long v0, v2, v4

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const/4 v0, 0x0

    .line 107
    return v0

    .line 108
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    sput-wide v2, Lcom/tencent/av/utils/p;->D:J

    .line 113
    .line 114
    return v1

    .line 115
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    sput-wide v2, Lcom/tencent/av/utils/p;->D:J

    .line 120
    .line 121
    return v1
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/utils/p;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/av/utils/p;->B:Z

    .line 8
    .line 9
    const-string/jumbo v0, "clear"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/av/utils/p;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public h()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/utils/p;->B:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/utils/p;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/tencent/av/utils/p;->k:J

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "finish"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/av/utils/p;->e(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public l(ZZZZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/p;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/av/utils/p;->i:J

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget p1, p0, Lcom/tencent/av/utils/p;->m:I

    .line 16
    .line 17
    or-int/lit8 p1, p1, 0x20

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/av/utils/p;->m:I

    .line 20
    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget p1, p0, Lcom/tencent/av/utils/p;->m:I

    .line 24
    .line 25
    or-int/lit8 p1, p1, 0x10

    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/av/utils/p;->m:I

    .line 28
    .line 29
    :cond_1
    if-eqz p3, :cond_2

    .line 30
    .line 31
    iget p1, p0, Lcom/tencent/av/utils/p;->m:I

    .line 32
    .line 33
    or-int/lit8 p1, p1, 0x40

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/av/utils/p;->m:I

    .line 36
    .line 37
    :cond_2
    if-eqz p4, :cond_3

    .line 38
    .line 39
    iget p1, p0, Lcom/tencent/av/utils/p;->m:I

    .line 40
    .line 41
    or-int/lit16 p1, p1, 0x80

    .line 42
    .line 43
    iput p1, p0, Lcom/tencent/av/utils/p;->m:I

    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/p;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/av/utils/p;->a:J

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/p;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/av/utils/p;->c:J

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/p;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/av/utils/p;->j:J

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public p(IIIIIIJZZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/utils/p;->n:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/utils/p;->o:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/av/utils/p;->p:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/av/utils/p;->q:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/av/utils/p;->r:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/av/utils/p;->s:I

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/tencent/av/utils/p;->u:J

    .line 14
    .line 15
    iput-boolean p9, p0, Lcom/tencent/av/utils/p;->v:Z

    .line 16
    .line 17
    iput-boolean p10, p0, Lcom/tencent/av/utils/p;->w:Z

    .line 18
    .line 19
    return-void
.end method

.method public q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/utils/p;->t:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/av/utils/p;->x:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
