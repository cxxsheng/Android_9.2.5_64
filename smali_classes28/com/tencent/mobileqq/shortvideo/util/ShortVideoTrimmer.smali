.class public Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer$ProcessCallBack;
    }
.end annotation


# static fields
.field public static final CODE_RATE:J = 0x698L

.field public static final CONFIG_LONG_EDGE_DEFAULT:I = 0x280

.field public static final ORIENTATION_DOWN:I = 0x2

.field public static final ORIENTATION_LEFT:I = 0x1

.field public static final ORIENTATION_RIGHT:I = 0x3

.field public static final ORIENTATION_UP:I = 0x0

.field public static final TAG:Ljava/lang/String; = "ShortVideoTrimmer"

.field public static final VIDEO_COMPRESS_BIN_NAME:Ljava/lang/String; = "QQVideoTrimProcess"

.field public static final VIDEO_TRIM_PIC:Ljava/lang/String; = "trim_process_pic"

.field public static final VIDEO_TRIM_PIE:Ljava/lang/String; = "trim_process_pie"

.field public static sCpuCores:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static PrintLog(Ljava/lang/String;)V
    .locals 2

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
    const-string/jumbo v0, "ShortVideoTrimmer"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static compressVideo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverterConfig;)I
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/util/h;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/util/h;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/richmedia/videocompress/VideoConverter;-><init>(Lcom/tencent/richmedia/videocompress/utils/Logger;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->setSoftwareCompressMode(Landroid/content/Context;Lcom/tencent/richmedia/videocompress/VideoConverter;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer$1;

    .line 15
    .line 16
    invoke-direct {v1, p3, p1, p2}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer$1;-><init>(Lcom/tencent/richmedia/videocompress/VideoConverterConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/tencent/richmedia/videocompress/VideoConverter;->startCompress(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;Z)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public static getCompressConfig(Ljava/lang/String;)Lcom/tencent/richmedia/videocompress/VideoConverterConfig;
    .locals 12

    .line 1
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->lvcc:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "640|640|384|768|30"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-lez v4, :cond_0

    .line 32
    .line 33
    const-string/jumbo v4, "\\|"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    array-length v4, v0

    .line 43
    if-le v4, v2, :cond_0

    .line 44
    .line 45
    :try_start_0
    aget-object v0, v0, v2

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    const-string/jumbo v4, "ShortVideoTrimmer"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "getCompressConfig, get DpcConfig Error"

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    move v0, v3

    .line 73
    :goto_0
    if-gtz v0, :cond_1

    .line 74
    .line 75
    const/16 v0, 0x280

    .line 76
    .line 77
    :cond_1
    add-int/lit8 v4, v0, 0x3c

    .line 78
    .line 79
    new-instance v5, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 80
    .line 81
    invoke-direct {v5}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v6, Ljava/io/File;

    .line 85
    .line 86
    invoke-direct {v6, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-nez v7, :cond_2

    .line 94
    .line 95
    iput-boolean v3, v5, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->isNeedCompress:Z

    .line 96
    .line 97
    const-string/jumbo v7, "getCompressConfig, file not exists"

    .line 98
    .line 99
    .line 100
    invoke-static {v7}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->PrintLog(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->getVideoProperty(Ljava/lang/String;)[I

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_7

    .line 108
    .line 109
    array-length v7, p0

    .line 110
    const/4 v8, 0x5

    .line 111
    if-ne v7, v8, :cond_7

    .line 112
    .line 113
    aget v7, p0, v3

    .line 114
    .line 115
    if-eqz v7, :cond_3

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_3
    const/4 v7, 0x3

    .line 120
    aget v7, p0, v7

    .line 121
    .line 122
    invoke-static {v7}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->getVideoRotate(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iput-object v7, v5, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->rotate:Ljava/lang/String;

    .line 127
    .line 128
    aget v7, p0, v2

    .line 129
    .line 130
    iput v7, v5, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->srcWidth:I

    .line 131
    .line 132
    aget v7, p0, v1

    .line 133
    .line 134
    iput v7, v5, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->srcHeight:I

    .line 135
    .line 136
    const/4 v7, 0x4

    .line 137
    aget v7, p0, v7

    .line 138
    .line 139
    int-to-double v7, v7

    .line 140
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    div-double/2addr v7, v9

    .line 146
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 147
    .line 148
    add-double/2addr v7, v9

    .line 149
    double-to-int v7, v7

    .line 150
    if-nez v7, :cond_4

    .line 151
    .line 152
    iput-boolean v3, v5, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->isNeedCompress:Z

    .line 153
    .line 154
    const-string/jumbo p0, "getCompressConfig, [sec == 0 OR video duration < 0.5 sec]"

    .line 155
    .line 156
    .line 157
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->PrintLog(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_4
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    mul-int/lit16 v7, v7, 0x80

    .line 167
    .line 168
    int-to-long v6, v7

    .line 169
    div-long/2addr v8, v6

    .line 170
    iput-wide v8, v5, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->srcBitrate:J

    .line 171
    .line 172
    aget v6, p0, v2

    .line 173
    .line 174
    aget v7, p0, v1

    .line 175
    .line 176
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    const/16 v7, 0x19

    .line 181
    .line 182
    if-gt v6, v4, :cond_6

    .line 183
    .line 184
    iget-wide v8, v5, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->srcBitrate:J

    .line 185
    .line 186
    const-wide/16 v10, 0x698

    .line 187
    .line 188
    cmp-long v0, v8, v10

    .line 189
    .line 190
    if-lez v0, :cond_5

    .line 191
    .line 192
    iput-boolean v2, v5, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->isNeedCompress:Z

    .line 193
    .line 194
    iput v7, v5, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destQmax:I

    .line 195
    .line 196
    aget v0, p0, v2

    .line 197
    .line 198
    iput v0, v5, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destWidth:I

    .line 199
    .line 200
    aget p0, p0, v1

    .line 201
    .line 202
    iput p0, v5, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destHeight:I

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    iput-boolean v3, v5, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->isNeedCompress:Z

    .line 206
    .line 207
    const-string/jumbo p0, "getCompressConfig, [kbps > CODE_RATE] judge Failure..."

    .line 208
    .line 209
    .line 210
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->PrintLog(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    iput-boolean v2, v5, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->isNeedCompress:Z

    .line 215
    .line 216
    int-to-float v0, v0

    .line 217
    int-to-float v3, v6

    .line 218
    div-float/2addr v0, v3

    .line 219
    aget v2, p0, v2

    .line 220
    .line 221
    int-to-float v2, v2

    .line 222
    mul-float/2addr v2, v0

    .line 223
    float-to-int v2, v2

    .line 224
    iput v2, v5, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destWidth:I

    .line 225
    .line 226
    aget p0, p0, v1

    .line 227
    .line 228
    int-to-float p0, p0

    .line 229
    mul-float/2addr p0, v0

    .line 230
    float-to-int p0, p0

    .line 231
    iput p0, v5, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destHeight:I

    .line 232
    .line 233
    iput v7, v5, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destQmax:I

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    :goto_1
    iput-boolean v3, v5, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->isNeedCompress:Z

    .line 237
    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v1, "getCompressConfig, values="

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->PrintLog(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    if-eqz p0, :cond_8

    .line 260
    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v1, "getCompressConfig, values.length="

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    array-length v1, p0

    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v1, " err="

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    aget p0, p0, v3

    .line 283
    .line 284
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->PrintLog(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_8
    :goto_2
    return-object v5
.end method

.method public static getCpuCores()I
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->sCpuCores:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    const-string/jumbo v2, "/sys/devices/system/cpu/"

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer$1CpuFilter;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer$1CpuFilter;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    array-length v1, v1

    .line 27
    sput v1, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->sCpuCores:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    sput v0, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->sCpuCores:I

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget v0, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->sCpuCores:I

    .line 33
    .line 34
    return v0
.end method

.method public static native getRealProperties(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static getVideoProperty(Ljava/lang/String;)[I
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 p0, 0x12

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/16 v3, 0x13

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/16 v4, 0x18

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/16 v5, 0x9

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v6, 0x5

    .line 36
    new-array v2, v6, [I

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    aput v6, v2, v6

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    aput p0, v2, v1

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 v3, 0x2

    .line 52
    aput p0, v2, v3

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/4 v3, 0x3

    .line 59
    aput p0, v2, v3

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const/4 v3, 0x4

    .line 66
    aput p0, v2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception p0

    .line 72
    :try_start_1
    const-string/jumbo v3, "ShortVideoTrimmer"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "getVideoProperty:"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :goto_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public static getVideoRotate(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "270"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string/jumbo v0, "180"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const-string/jumbo v0, "90"

    .line 25
    .line 26
    .line 27
    :cond_3
    :goto_0
    return-object v0
.end method

.method private static initTrimProcessFile(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/video/decode/ShortVideoSoLoad;->getShortVideoSoPath(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "trim_process_pie"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, "QQVideoTrimProcess"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v1, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->trimBinMd5Judge(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    return v2

    .line 74
    :cond_1
    const/4 v1, 0x0

    .line 75
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 76
    .line 77
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    .line 79
    .line 80
    :try_start_1
    const-string/jumbo v0, "initTrimProcessFile [FileInputStream]"

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->PrintLog(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 v0, 0x2000

    .line 87
    .line 88
    new-array v0, v0, [B

    .line 89
    .line 90
    invoke-static {v3, v0, p0}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->readInputStreamToFile(Ljava/io/InputStream;[BLjava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "initTrimProcessFile writeOK="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->PrintLog(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    new-instance v0, Ljava/io/File;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2, v2}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    new-instance p0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "initTrimProcessFile [setExecutable] writeOK="

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->PrintLog(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    .line 147
    :cond_2
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    .line 154
    .line 155
    :goto_0
    return v0

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    move-object v1, v3

    .line 158
    goto :goto_3

    .line 159
    :catch_1
    move-exception p0

    .line 160
    move-object v1, v3

    .line 161
    goto :goto_1

    .line 162
    :catchall_1
    move-exception p0

    .line 163
    goto :goto_3

    .line 164
    :catch_2
    move-exception p0

    .line 165
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    .line 167
    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, "initTrimProcessFile, exp="

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->PrintLog(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 191
    .line 192
    .line 193
    if-eqz v1, :cond_3

    .line 194
    .line 195
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :catch_3
    move-exception p0

    .line 200
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 201
    .line 202
    .line 203
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 204
    return p0

    .line 205
    :goto_3
    if-eqz v1, :cond_4

    .line 206
    .line 207
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :catch_4
    move-exception v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 213
    .line 214
    .line 215
    :cond_4
    :goto_4
    throw p0
.end method

.method public static initVideoTrim(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->initTrimProcessFile(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->loadAVCodecSo()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return p0
.end method

.method private static readInputStreamToFile(Ljava/io/InputStream;[BLjava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 4
    .line 5
    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    :goto_0
    move p2, v0

    .line 9
    :cond_0
    :try_start_1
    array-length v1, p1

    .line 10
    sub-int/2addr v1, p2

    .line 11
    invoke-virtual {p0, p1, p2, v1}, Ljava/io/InputStream;->read([BII)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, -0x1

    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    add-int/2addr p2, v1

    .line 19
    array-length v1, p1

    .line 20
    if-ne p2, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, p1, v0, p2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2, p1, v0, p2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_2
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    move-object v1, v2

    .line 38
    goto :goto_2

    .line 39
    :catch_1
    move-exception p0

    .line 40
    move-object v1, v2

    .line 41
    goto :goto_1

    .line 42
    :catchall_1
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :catch_2
    move-exception p0

    .line 45
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 51
    .line 52
    .line 53
    :catch_3
    :cond_3
    return v0

    .line 54
    :goto_2
    if-eqz v1, :cond_4

    .line 55
    .line 56
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 57
    .line 58
    .line 59
    :catch_4
    :cond_4
    throw p0
.end method

.method public static setSoftwareCompressMode(Landroid/content/Context;Lcom/tencent/richmedia/videocompress/VideoConverter;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/video/decode/ShortVideoSoLoad;->getShortVideoSoPath(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getShortVideoSoLibName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegFileUtils;->getFFmpeg(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, p0, v0, v1}, Lcom/tencent/richmedia/videocompress/VideoConverter;->setFFmpegBinAndSoPath(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    invoke-virtual {p1, p0}, Lcom/tencent/richmedia/videocompress/VideoConverter;->setCompressMode(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static trimBinMd5Judge(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/tencent/qphone/base/util/MD5;->getFileMd5(Ljava/lang/String;)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1}, Lcom/tencent/qphone/base/util/MD5;->getFileMd5(Ljava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "trimBinMd5Judge, pieMd5="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "  outMd5="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->PrintLog(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v1, 0x0

    .line 80
    :goto_0
    return v1
.end method
