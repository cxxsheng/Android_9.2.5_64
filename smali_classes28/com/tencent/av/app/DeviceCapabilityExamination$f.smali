.class public Lcom/tencent/av/app/DeviceCapabilityExamination$f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/app/DeviceCapabilityExamination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:J

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Ljava/lang/String;

.field public u:I

.field public v:J

.field public w:J

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->a:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->c:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->d:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuModel()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->f:Ljava/lang/String;

    .line 31
    .line 32
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->g:I

    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->h:J

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->i:I

    .line 42
    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->j:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v3, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->k:Ljava/lang/String;

    .line 49
    .line 50
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->l:I

    .line 51
    .line 52
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->m:I

    .line 53
    .line 54
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->n:I

    .line 55
    .line 56
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->o:I

    .line 57
    .line 58
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->p:I

    .line 59
    .line 60
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->q:I

    .line 61
    .line 62
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->r:I

    .line 63
    .line 64
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->s:I

    .line 65
    .line 66
    iput-object v3, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->t:Ljava/lang/String;

    .line 67
    .line 68
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->u:I

    .line 69
    .line 70
    iput-wide v0, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->v:J

    .line 71
    .line 72
    iput-wide v0, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->w:J

    .line 73
    .line 74
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->x:I

    .line 75
    .line 76
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->y:I

    .line 77
    .line 78
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->z:I

    .line 79
    .line 80
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->A:I

    .line 81
    .line 82
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->B:I

    .line 83
    .line 84
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->C:I

    .line 85
    .line 86
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->D:I

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "|"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->g:I

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-wide v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->h:J

    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->i:I

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->j:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->k:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->l:I

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->m:I

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->n:I

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->o:I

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
    iget v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->p:I

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->q:I

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->r:I

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->s:I

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->t:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getNumCores()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->u:I

    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getMaxCpuFreq()J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    const-wide/16 v4, 0x400

    .line 180
    .line 181
    div-long/2addr v2, v4

    .line 182
    iput-wide v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->v:J

    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getMemoryTotal()J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    div-long/2addr v2, v4

    .line 189
    iput-wide v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->w:J

    .line 190
    .line 191
    const-class v2, Lcom/tencent/av/mediacodec/api/IAndroidCodecHelperApi;

    .line 192
    .line 193
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lcom/tencent/av/mediacodec/api/IAndroidCodecHelperApi;

    .line 198
    .line 199
    invoke-interface {v2}, Lcom/tencent/av/mediacodec/api/IAndroidCodecHelperApi;->getHwDetectOutputFormatForReport()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->x:I

    .line 204
    .line 205
    sget v2, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->mH264EncBaseLineLevel:I

    .line 206
    .line 207
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->y:I

    .line 208
    .line 209
    sget v2, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->mH264DecBaseLineLevel:I

    .line 210
    .line 211
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->z:I

    .line 212
    .line 213
    sget v2, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->mH264EncHighProfileLevel:I

    .line 214
    .line 215
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->A:I

    .line 216
    .line 217
    sget v2, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->mH264DecHighProfileLevel:I

    .line 218
    .line 219
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->B:I

    .line 220
    .line 221
    sget v2, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->mH265EncLevel:I

    .line 222
    .line 223
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->C:I

    .line 224
    .line 225
    sget v2, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->mH265DecLevel:I

    .line 226
    .line 227
    iput v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->D:I

    .line 228
    .line 229
    iget v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->u:I

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-wide v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->v:J

    .line 238
    .line 239
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-wide v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->w:J

    .line 246
    .line 247
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->x:I

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->y:I

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->z:I

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->A:I

    .line 278
    .line 279
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->B:I

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->C:I

    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->D:I

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v2, "ReportData:"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const-string/jumbo v2, "DeviceCapabilityExamination"

    .line 332
    .line 333
    .line 334
    const/4 v3, 0x1

    .line 335
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0
.end method
