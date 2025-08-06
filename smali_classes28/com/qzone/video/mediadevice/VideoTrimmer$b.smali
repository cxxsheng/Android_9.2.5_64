.class Lcom/qzone/video/mediadevice/VideoTrimmer$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/video/mediadevice/VideoTrimmer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final h:[I

.field private static final i:[I


# instance fields
.field final a:Ljava/lang/String;

.field final b:I

.field final c:I

.field final d:Z

.field final e:J

.field final f:J

.field g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer$b;->h:[I

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer$b;->i:[I

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x1
        0x2
        0x8
    .end array-data

    :array_1
    .array-data 4
        0x20
        0x40
        0x80
        0x100
        0x200
        0x400
        0x800
        0x1000
        0x2000
    .end array-data
.end method

.method constructor <init>(Ljava/lang/String;IIZJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/video/mediadevice/VideoTrimmer$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/video/mediadevice/VideoTrimmer$b;->b:I

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/qzone/video/mediadevice/VideoTrimmer$b;->d:Z

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/qzone/video/mediadevice/VideoTrimmer$b;->e:J

    .line 11
    .line 12
    iput-wide p7, p0, Lcom/qzone/video/mediadevice/VideoTrimmer$b;->f:J

    .line 13
    .line 14
    if-lez p3, :cond_0

    .line 15
    .line 16
    iput p3, p0, Lcom/qzone/video/mediadevice/VideoTrimmer$b;->c:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p2, 0x1e

    .line 20
    .line 21
    iput p2, p0, Lcom/qzone/video/mediadevice/VideoTrimmer$b;->c:I

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string/jumbo p2, "null == outputFilePath"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method


# virtual methods
.method public getEncodeConfig(II)Lcom/tencent/richmedia/videocompress/VideoConverterConfig;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    if-gt p1, p2, :cond_0

    .line 7
    .line 8
    move p1, p2

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/qzone/video/mediadevice/VideoTrimmer$b;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->output:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/video/mediadevice/VideoTrimmer;->a()[I

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {}, Lcom/qzone/video/mediadevice/VideoTrimmer;->e()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    aget p2, p2, v1

    .line 22
    .line 23
    iput p2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->bitrateMode:I

    .line 24
    .line 25
    iget-boolean p2, p0, Lcom/qzone/video/mediadevice/VideoTrimmer$b;->d:Z

    .line 26
    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    if-nez p2, :cond_3

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/video/mediadevice/VideoTrimmer;->i()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-ge p1, p2, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/video/mediadevice/VideoTrimmer;->j()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    int-to-double v2, p2

    .line 42
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 43
    .line 44
    mul-double/2addr v2, v4

    .line 45
    invoke-static {}, Lcom/qzone/video/mediadevice/VideoTrimmer;->i()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    int-to-double v4, p2

    .line 50
    div-double/2addr v2, v4

    .line 51
    int-to-double p1, p1

    .line 52
    mul-double/2addr v2, p1

    .line 53
    double-to-int p1, v2

    .line 54
    iput p1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 55
    .line 56
    iput v1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->scaleRate:F

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {}, Lcom/qzone/video/mediadevice/VideoTrimmer;->j()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iput p2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 64
    .line 65
    invoke-static {}, Lcom/qzone/video/mediadevice/VideoTrimmer;->i()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    int-to-float p2, p2

    .line 70
    int-to-float p1, p1

    .line 71
    div-float/2addr p2, p1

    .line 72
    iput p2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->scaleRate:F

    .line 73
    .line 74
    :goto_0
    iget p1, p0, Lcom/qzone/video/mediadevice/VideoTrimmer$b;->c:I

    .line 75
    .line 76
    invoke-static {}, Lcom/qzone/video/mediadevice/VideoTrimmer;->f()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-gt p1, p2, :cond_2

    .line 81
    .line 82
    iget p1, p0, Lcom/qzone/video/mediadevice/VideoTrimmer$b;->c:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-static {}, Lcom/qzone/video/mediadevice/VideoTrimmer;->f()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    :goto_1
    iput p1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoFrameRate:I

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget p1, p0, Lcom/qzone/video/mediadevice/VideoTrimmer$b;->b:I

    .line 93
    .line 94
    iput p1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 95
    .line 96
    iget p1, p0, Lcom/qzone/video/mediadevice/VideoTrimmer$b;->c:I

    .line 97
    .line 98
    iput p1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoFrameRate:I

    .line 99
    .line 100
    iput v1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->scaleRate:F

    .line 101
    .line 102
    :goto_2
    invoke-static {}, Lcom/qzone/video/mediadevice/VideoTrimmer;->d()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->iFrameInterval:I

    .line 107
    .line 108
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo p2, "xiaomi"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    xor-int/lit8 p1, p1, 0x1

    .line 118
    .line 119
    iput-boolean p1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->setProfileLevel:Z

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    move p2, p1

    .line 123
    :goto_3
    invoke-static {}, Lcom/qzone/video/mediadevice/VideoTrimmer;->c()[Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    array-length v1, v1

    .line 128
    if-ge p2, v1, :cond_5

    .line 129
    .line 130
    invoke-static {}, Lcom/qzone/video/mediadevice/VideoTrimmer;->h()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {}, Lcom/qzone/video/mediadevice/VideoTrimmer;->c()[Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    aget-object v2, v2, p2

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    sget-object v1, Lcom/qzone/video/mediadevice/VideoTrimmer$b;->h:[I

    .line 147
    .line 148
    aget p2, v1, p2

    .line 149
    .line 150
    iput p2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->profile:I

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    :goto_4
    invoke-static {}, Lcom/qzone/video/mediadevice/VideoTrimmer;->b()[Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    array-length p2, p2

    .line 161
    if-ge p1, p2, :cond_7

    .line 162
    .line 163
    invoke-static {}, Lcom/qzone/video/mediadevice/VideoTrimmer;->g()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-static {}, Lcom/qzone/video/mediadevice/VideoTrimmer;->b()[Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    aget-object v1, v1, p1

    .line 172
    .line 173
    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_6

    .line 178
    .line 179
    sget-object p2, Lcom/qzone/video/mediadevice/VideoTrimmer$b;->i:[I

    .line 180
    .line 181
    aget p1, p2, p1

    .line 182
    .line 183
    iput p1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->level:I

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    :goto_5
    iget-wide p1, p0, Lcom/qzone/video/mediadevice/VideoTrimmer$b;->e:J

    .line 190
    .line 191
    iput-wide p1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->beginTime:J

    .line 192
    .line 193
    iget-wide p1, p0, Lcom/qzone/video/mediadevice/VideoTrimmer$b;->f:J

    .line 194
    .line 195
    iput-wide p1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->endTime:J

    .line 196
    .line 197
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    new-instance p1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo p2, "CompressTask, step: getEncodeConfig() config.setRotation = "

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-boolean p2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->setRotation:Z

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo p2, ", scaleRate="

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget p2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->scaleRate:F

    .line 226
    .line 227
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo p2, ", videoBitRate="

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget p2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo p2, ", videoFrameRate="

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget p2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoFrameRate:I

    .line 248
    .line 249
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo p2, ", mIsOrigin="

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-boolean p2, p0, Lcom/qzone/video/mediadevice/VideoTrimmer$b;->d:Z

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo p2, ", beginTime="

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-wide v1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->beginTime:J

    .line 270
    .line 271
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo p2, ", endTime="

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-wide v1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->endTime:J

    .line 281
    .line 282
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const-string/jumbo p2, "[upload2]VideoTrimmer"

    .line 290
    .line 291
    .line 292
    const/4 v1, 0x2

    .line 293
    invoke-static {p2, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_8
    return-object v0
.end method

.method public onCancel()V
    .locals 3

    .line 1
    const-string/jumbo v0, "CompressTask, step: HWCompressProcessor onCanceled"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[upload2]VideoTrimmer"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/qzone/video/mediadevice/VideoTrimmer$b;->g:Z

    .line 12
    .line 13
    return-void
.end method

.method public onFail(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "[upload2]VideoTrimmer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "CompressTask, step: HWCompressProcessor onFailed"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onProgress(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CompressTask, step: HWCompressProcessor onProgress:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "[upload2]VideoTrimmer"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "CompressTask, step: HWCompressProcessor onSuccessed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[upload2]VideoTrimmer"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
