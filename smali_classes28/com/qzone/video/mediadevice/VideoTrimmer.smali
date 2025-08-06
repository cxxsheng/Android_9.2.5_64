.class public Lcom/qzone/video/mediadevice/VideoTrimmer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/video/mediadevice/VideoTrimmer$b;
    }
.end annotation


# static fields
.field private static A:I

.field private static B:I

.field private static C:I

.field private static D:Z

.field private static E:Ljava/lang/String;

.field private static F:Ljava/lang/String;

.field private static G:I

.field private static H:I

.field private static I:Z

.field private static J:Z

.field private static K:Z

.field private static L:I

.field private static M:I

.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;

.field private static final e:[I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:Lcom/tencent/richmedia/videocompress/VideoConverter;

.field private static j:I

.field private static k:Z

.field private static l:I

.field private static m:Z

.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static r:I

.field private static s:Ljava/lang/String;

.field private static t:Ljava/lang/String;

.field private static u:Ljava/lang/String;

.field private static v:Ljava/lang/String;

.field private static w:Ljava/lang/String;

.field private static x:Ljava/lang/String;

.field private static y:I

.field private static z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string/jumbo v0, "main"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "high"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "baseline"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->a:[Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "2.0"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "2.1"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "2.2"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "3.0"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "3.1"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "3.2"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "4.0"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "4.1"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, "4.2"

    .line 41
    .line 42
    .line 43
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->b:[Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v1, "ultrafast"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "superfast"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "veryfast"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "faster"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "fast"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "medium"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "slow"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v8, "slower"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, "veryslow"

    .line 74
    .line 75
    .line 76
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->c:[Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v1, "film"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "animation"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "grain"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "stillimage"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "psnr"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "ssim"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v7, "fastdecode"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, "zerolatency"

    .line 104
    .line 105
    .line 106
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->d:[Ljava/lang/String;

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    new-array v1, v0, [I

    .line 114
    .line 115
    fill-array-data v1, :array_0

    .line 116
    .line 117
    .line 118
    sput-object v1, Lcom/qzone/video/mediadevice/VideoTrimmer;->e:[I

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    sput v1, Lcom/qzone/video/mediadevice/VideoTrimmer;->f:I

    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    sput v1, Lcom/qzone/video/mediadevice/VideoTrimmer;->g:I

    .line 125
    .line 126
    sput v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->h:I

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    sput-boolean v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->D:Z

    .line 130
    .line 131
    const-string/jumbo v0, ""

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->E:Ljava/lang/String;

    .line 135
    .line 136
    sput-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->F:Ljava/lang/String;

    .line 137
    .line 138
    return-void

    .line 139
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
    .end array-data
.end method

.method static bridge synthetic a()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->e:[I

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->b:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->a:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic d()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->H:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic e()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->C:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic f()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->y:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic i()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->A:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic j()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->B:I

    .line 2
    .line 3
    return v0
.end method

.method public static k(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->i:Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/VideoConverter;->cancelCompress()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const-class v0, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;->cancel(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZI)[Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p7

    .line 6
    .line 7
    move/from16 v4, p8

    .line 8
    .line 9
    const-string/jumbo v5, ", preset="

    .line 10
    .line 11
    .line 12
    const-string/jumbo v6, "qzone_video_trim"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v7, "superfast"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v8, "ultrafast"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v9, "[upload2]VideoTrimmer"

    .line 22
    .line 23
    .line 24
    invoke-static/range {p3 .. p4}, Lcom/qzone/video/mediadevice/VideoTrimmer;->q(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    sub-long v11, p5, p3

    .line 29
    .line 30
    invoke-static {v11, v12}, Lcom/qzone/video/mediadevice/VideoTrimmer;->q(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    const/4 v12, 0x1

    .line 35
    const/4 v13, 0x0

    .line 36
    :try_start_0
    sget v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->o:I

    .line 37
    .line 38
    invoke-static {v1, v0, v12}, Lcom/tencent/maxvideo/trim/TrimNative;->getRealProperties(Ljava/lang/String;II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    const-string/jumbo v14, "generateCommand error:"

    .line 45
    .line 46
    .line 47
    invoke-static {v9, v14, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v13

    .line 51
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    if-eqz v14, :cond_0

    .line 56
    .line 57
    return-object v13

    .line 58
    :cond_0
    const-string/jumbo v14, ","

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    array-length v0, v14

    .line 66
    const/4 v15, 0x4

    .line 67
    if-lt v0, v15, :cond_1d

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    aget-object v0, v14, v15

    .line 71
    .line 72
    const-string/jumbo v15, "0"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    goto/16 :goto_16

    .line 82
    .line 83
    :cond_1
    const/4 v15, 0x3

    .line 84
    aget-object v0, v14, v15

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    sget v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->L:I

    .line 95
    .line 96
    const-string/jumbo v16, "1"

    .line 97
    .line 98
    .line 99
    const/4 v13, 0x2

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-static {}, Lcom/qzone/video/mediadevice/VideoTrimmer;->m()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-lt v0, v13, :cond_2

    .line 107
    .line 108
    const-string/jumbo v0, "2"

    .line 109
    .line 110
    .line 111
    move-object/from16 v17, v0

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move-object/from16 v17, v16

    .line 115
    .line 116
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v13, "activity"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/app/ActivityManager;

    .line 128
    .line 129
    new-instance v13, Landroid/app/ActivityManager$MemoryInfo;

    .line 130
    .line 131
    invoke-direct {v13}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v13}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->s:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0, v3}, Lcom/qzone/util/ag;->g(Ljava/lang/String;Z)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-wide v1, v13, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 144
    .line 145
    move-object/from16 v18, v13

    .line 146
    .line 147
    int-to-long v12, v0

    .line 148
    cmp-long v1, v1, v12

    .line 149
    .line 150
    if-gez v1, :cond_5

    .line 151
    .line 152
    if-nez v3, :cond_3

    .line 153
    .line 154
    sput-object v8, Lcom/qzone/video/mediadevice/VideoTrimmer;->s:Ljava/lang/String;

    .line 155
    .line 156
    move-object/from16 v19, v11

    .line 157
    .line 158
    move-object/from16 v1, v18

    .line 159
    .line 160
    move-object/from16 v18, v10

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    const/4 v1, 0x1

    .line 164
    invoke-static {v8, v1}, Lcom/qzone/util/ag;->g(Ljava/lang/String;Z)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    move-object/from16 v1, v18

    .line 169
    .line 170
    iget-wide v12, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 171
    .line 172
    move-object/from16 v18, v10

    .line 173
    .line 174
    move-object/from16 v19, v11

    .line 175
    .line 176
    int-to-long v10, v2

    .line 177
    cmp-long v2, v12, v10

    .line 178
    .line 179
    if-lez v2, :cond_4

    .line 180
    .line 181
    :try_start_2
    sput-object v7, Lcom/qzone/video/mediadevice/VideoTrimmer;->s:Ljava/lang/String;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    sput-object v8, Lcom/qzone/video/mediadevice/VideoTrimmer;->s:Ljava/lang/String;

    .line 185
    .line 186
    :goto_2
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string/jumbo v10, "22"

    .line 195
    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    invoke-static {v2, v6, v10, v11}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_5
    move-object/from16 v19, v11

    .line 203
    .line 204
    move-object/from16 v1, v18

    .line 205
    .line 206
    move-object/from16 v18, v10

    .line 207
    .line 208
    :goto_3
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_7

    .line 213
    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v10, "availMem="

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-wide v10, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 226
    .line 227
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v10, ", threshold="

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-wide v10, v1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 237
    .line 238
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v10, ", lowMem="

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-boolean v1, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 248
    .line 249
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v1, ", minRam="

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    sget-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->s:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const/4 v1, 0x2

    .line 274
    invoke-static {v9, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :catch_0
    move-exception v0

    .line 279
    goto :goto_4

    .line 280
    :catch_1
    move-exception v0

    .line 281
    move-object/from16 v18, v10

    .line 282
    .line 283
    move-object/from16 v19, v11

    .line 284
    .line 285
    :goto_4
    if-nez v3, :cond_6

    .line 286
    .line 287
    sput-object v8, Lcom/qzone/video/mediadevice/VideoTrimmer;->s:Ljava/lang/String;

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_6
    sput-object v7, Lcom/qzone/video/mediadevice/VideoTrimmer;->s:Ljava/lang/String;

    .line 291
    .line 292
    :goto_5
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    :cond_7
    :goto_6
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string/jumbo v1, "videoRetryDownLow"

    .line 300
    .line 301
    .line 302
    sget v2, Lcom/qzone/video/mediadevice/VideoTrimmer;->f:I

    .line 303
    .line 304
    const-string/jumbo v7, "TrimVideo"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v7, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string/jumbo v2, "videoRetryDownMedium"

    .line 316
    .line 317
    .line 318
    sget v10, Lcom/qzone/video/mediadevice/VideoTrimmer;->g:I

    .line 319
    .line 320
    invoke-virtual {v1, v7, v2, v10}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const-string/jumbo v10, "videoRetryDownHigh"

    .line 329
    .line 330
    .line 331
    sget v11, Lcom/qzone/video/mediadevice/VideoTrimmer;->h:I

    .line 332
    .line 333
    invoke-virtual {v2, v7, v10, v11}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-lt v4, v0, :cond_8

    .line 338
    .line 339
    sput-object v8, Lcom/qzone/video/mediadevice/VideoTrimmer;->s:Ljava/lang/String;

    .line 340
    .line 341
    :cond_8
    if-lt v4, v1, :cond_9

    .line 342
    .line 343
    move-object/from16 v0, v16

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_9
    move-object/from16 v0, v17

    .line 347
    .line 348
    :goto_7
    if-lt v4, v2, :cond_a

    .line 349
    .line 350
    const/16 v1, 0xa

    .line 351
    .line 352
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 353
    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_a
    const/4 v1, 0x0

    .line 357
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 358
    .line 359
    .line 360
    const/4 v1, 0x0

    .line 361
    :goto_8
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    new-instance v7, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string/jumbo v8, ""

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    const-string/jumbo v10, "trim_retry_num"

    .line 388
    .line 389
    .line 390
    const/4 v11, 0x0

    .line 391
    invoke-static {v2, v6, v10, v7, v11}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    sput v1, Lcom/qzone/video/mediadevice/TrimVideoThread;->U:I

    .line 395
    .line 396
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_b

    .line 401
    .line 402
    new-instance v2, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string/jumbo v6, "retryNum="

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    sget-object v4, Lcom/qzone/video/mediadevice/VideoTrimmer;->s:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v4, ", priority="

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string/jumbo v1, ", threads="

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const/4 v2, 0x2

    .line 447
    invoke-static {v9, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :cond_b
    sget v1, Lcom/qzone/video/mediadevice/VideoTrimmer;->p:I

    .line 451
    .line 452
    sget v2, Lcom/qzone/video/mediadevice/VideoTrimmer;->H:I

    .line 453
    .line 454
    mul-int/2addr v1, v2

    .line 455
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->isAvcodecNewVersion()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    const-string/jumbo v4, "-vcodec"

    .line 464
    .line 465
    .line 466
    const-string/jumbo v5, "aac"

    .line 467
    .line 468
    .line 469
    const-string/jumbo v6, "-acodec"

    .line 470
    .line 471
    .line 472
    const-string/jumbo v7, "-t"

    .line 473
    .line 474
    .line 475
    const-string/jumbo v10, "-i"

    .line 476
    .line 477
    .line 478
    const-string/jumbo v11, "-accurate_seek"

    .line 479
    .line 480
    .line 481
    const-string/jumbo v12, "-ss"

    .line 482
    .line 483
    .line 484
    const-string/jumbo v13, "-threads"

    .line 485
    .line 486
    .line 487
    move-object/from16 p4, v8

    .line 488
    .line 489
    const-string/jumbo v8, " "

    .line 490
    .line 491
    .line 492
    if-nez v3, :cond_18

    .line 493
    .line 494
    sget-boolean v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->m:Z

    .line 495
    .line 496
    if-nez v3, :cond_c

    .line 497
    .line 498
    goto/16 :goto_11

    .line 499
    .line 500
    :cond_c
    const/4 v3, 0x1

    .line 501
    aget-object v16, v14, v3

    .line 502
    .line 503
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    const/16 v16, 0x2

    .line 512
    .line 513
    aget-object v14, v14, v16

    .line 514
    .line 515
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v14

    .line 523
    int-to-float v3, v3

    .line 524
    const/high16 v16, 0x3f800000    # 1.0f

    .line 525
    .line 526
    mul-float v3, v3, v16

    .line 527
    .line 528
    const/high16 v16, 0x41800000    # 16.0f

    .line 529
    .line 530
    div-float v3, v3, v16

    .line 531
    .line 532
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    mul-int/lit8 v3, v3, 0x10

    .line 537
    .line 538
    int-to-float v14, v14

    .line 539
    const/high16 v16, 0x3f800000    # 1.0f

    .line 540
    .line 541
    mul-float v14, v14, v16

    .line 542
    .line 543
    const/high16 v16, 0x41800000    # 16.0f

    .line 544
    .line 545
    div-float v14, v14, v16

    .line 546
    .line 547
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 548
    .line 549
    .line 550
    move-result v14

    .line 551
    mul-int/lit8 v14, v14, 0x10

    .line 552
    .line 553
    move-object/from16 p8, v1

    .line 554
    .line 555
    if-eqz v15, :cond_f

    .line 556
    .line 557
    const/4 v1, 0x1

    .line 558
    if-eq v15, v1, :cond_d

    .line 559
    .line 560
    const/4 v1, 0x2

    .line 561
    if-eq v15, v1, :cond_e

    .line 562
    .line 563
    const/4 v1, 0x3

    .line 564
    if-eq v15, v1, :cond_d

    .line 565
    .line 566
    move-object/from16 v1, p4

    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_d
    const/4 v1, 0x2

    .line 572
    goto :goto_9

    .line 573
    :cond_e
    const/16 v17, 0x0

    .line 574
    .line 575
    const/16 v20, 0x1

    .line 576
    .line 577
    goto :goto_a

    .line 578
    :goto_9
    new-array v15, v1, [Ljava/lang/Object;

    .line 579
    .line 580
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v16

    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    aput-object v16, v15, v17

    .line 587
    .line 588
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v16

    .line 592
    const/16 v20, 0x1

    .line 593
    .line 594
    aput-object v16, v15, v20

    .line 595
    .line 596
    const-string/jumbo v1, "%dx%d"

    .line 597
    .line 598
    .line 599
    invoke-static {v1, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    goto :goto_b

    .line 604
    :cond_f
    const/16 v17, 0x0

    .line 605
    .line 606
    const/16 v20, 0x1

    .line 607
    .line 608
    const/4 v1, 0x2

    .line 609
    :goto_a
    new-array v15, v1, [Ljava/lang/Object;

    .line 610
    .line 611
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    aput-object v1, v15, v17

    .line 616
    .line 617
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    aput-object v1, v15, v20

    .line 622
    .line 623
    const-string/jumbo v1, "%dx%d"

    .line 624
    .line 625
    .line 626
    invoke-static {v1, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    :goto_b
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 631
    .line 632
    .line 633
    move-result v15

    .line 634
    sget-boolean v16, Lcom/qzone/video/mediadevice/VideoTrimmer;->K:Z

    .line 635
    .line 636
    if-nez v16, :cond_11

    .line 637
    .line 638
    move/from16 p0, v2

    .line 639
    .line 640
    sget v2, Lcom/qzone/video/mediadevice/VideoTrimmer;->o:I

    .line 641
    .line 642
    if-ge v15, v2, :cond_10

    .line 643
    .line 644
    move-object/from16 p3, v4

    .line 645
    .line 646
    sget v4, Lcom/qzone/video/mediadevice/VideoTrimmer;->n:I

    .line 647
    .line 648
    move-object/from16 p4, v5

    .line 649
    .line 650
    int-to-double v4, v4

    .line 651
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 652
    .line 653
    mul-double v4, v4, v20

    .line 654
    .line 655
    move-object/from16 v16, v1

    .line 656
    .line 657
    int-to-double v1, v2

    .line 658
    div-double/2addr v4, v1

    .line 659
    int-to-double v1, v15

    .line 660
    mul-double/2addr v4, v1

    .line 661
    double-to-int v1, v4

    .line 662
    goto :goto_c

    .line 663
    :cond_10
    move-object/from16 v16, v1

    .line 664
    .line 665
    move-object/from16 p3, v4

    .line 666
    .line 667
    move-object/from16 p4, v5

    .line 668
    .line 669
    sget v1, Lcom/qzone/video/mediadevice/VideoTrimmer;->n:I

    .line 670
    .line 671
    goto :goto_c

    .line 672
    :cond_11
    move-object/from16 v16, v1

    .line 673
    .line 674
    move/from16 p0, v2

    .line 675
    .line 676
    move-object/from16 p3, v4

    .line 677
    .line 678
    move-object/from16 p4, v5

    .line 679
    .line 680
    sget v1, Lcom/qzone/video/mediadevice/VideoTrimmer;->n:I

    .line 681
    .line 682
    :goto_c
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_12

    .line 687
    .line 688
    new-instance v2, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 691
    .line 692
    .line 693
    const-string/jumbo v4, "videoMaxBitrate="

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    sget v4, Lcom/qzone/video/mediadevice/VideoTrimmer;->n:I

    .line 700
    .line 701
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    const-string/jumbo v4, " videoBitrate="

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    const-string/jumbo v4, " videoLongestEdge="

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    sget v4, Lcom/qzone/video/mediadevice/VideoTrimmer;->o:I

    .line 720
    .line 721
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    const-string/jumbo v4, " outputWidth="

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const-string/jumbo v3, " outputHeight="

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    const-string/jumbo v3, " frameRate="

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    sget v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->p:I

    .line 749
    .line 750
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    const-string/jumbo v3, " audioMaxSample="

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    sget v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->q:I

    .line 760
    .line 761
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    const-string/jumbo v3, " audioMaxBitrate="

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    sget v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->r:I

    .line 771
    .line 772
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    const/4 v3, 0x2

    .line 780
    invoke-static {v9, v3, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 781
    .line 782
    .line 783
    :cond_12
    sget-object v2, Lcom/qzone/video/mediadevice/VideoTrimmer;->w:Ljava/lang/String;

    .line 784
    .line 785
    invoke-virtual {v2, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    new-instance v3, Ljava/util/ArrayList;

    .line 790
    .line 791
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-object/from16 v4, v18

    .line 804
    .line 805
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-object/from16 v5, p1

    .line 815
    .line 816
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-object/from16 v14, v19

    .line 823
    .line 824
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    const-string/jumbo v0, "-s"

    .line 828
    .line 829
    .line 830
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-object/from16 v0, v16

    .line 834
    .line 835
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-object/from16 v15, p4

    .line 842
    .line 843
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-object/from16 v0, p3

    .line 847
    .line 848
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    if-eqz p0, :cond_13

    .line 852
    .line 853
    const-string/jumbo v0, "libo264rt"

    .line 854
    .line 855
    .line 856
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    goto :goto_d

    .line 860
    :cond_13
    const-string/jumbo v0, "libx264"

    .line 861
    .line 862
    .line 863
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    :goto_d
    const-string/jumbo v0, "-movflags"

    .line 867
    .line 868
    .line 869
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    const-string/jumbo v0, "faststart"

    .line 873
    .line 874
    .line 875
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    if-nez p0, :cond_15

    .line 879
    .line 880
    const-string/jumbo v0, "-preset"

    .line 881
    .line 882
    .line 883
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    sget-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->s:Ljava/lang/String;

    .line 887
    .line 888
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    const-string/jumbo v0, "-tune"

    .line 892
    .line 893
    .line 894
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    sget-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->t:Ljava/lang/String;

    .line 898
    .line 899
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    const-string/jumbo v0, "-profile:v"

    .line 903
    .line 904
    .line 905
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    sget-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->u:Ljava/lang/String;

    .line 909
    .line 910
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    const-string/jumbo v0, "-level"

    .line 914
    .line 915
    .line 916
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    sget-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->v:Ljava/lang/String;

    .line 920
    .line 921
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move/from16 v0, v17

    .line 925
    .line 926
    :goto_e
    array-length v4, v2

    .line 927
    if-ge v0, v4, :cond_15

    .line 928
    .line 929
    aget-object v4, v2, v0

    .line 930
    .line 931
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    if-nez v4, :cond_14

    .line 936
    .line 937
    aget-object v4, v2, v0

    .line 938
    .line 939
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 943
    .line 944
    goto :goto_e

    .line 945
    :cond_15
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    const-string/jumbo v2, "MiniVideo"

    .line 950
    .line 951
    .line 952
    const-string/jumbo v4, "videoNewParams"

    .line 953
    .line 954
    .line 955
    const/4 v5, 0x1

    .line 956
    invoke-virtual {v0, v2, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-ne v0, v5, :cond_17

    .line 961
    .line 962
    if-eqz p0, :cond_16

    .line 963
    .line 964
    const-string/jumbo v0, "-o264rt_params"

    .line 965
    .line 966
    .line 967
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    goto :goto_f

    .line 971
    :cond_16
    const-string/jumbo v0, "-x264-params"

    .line 972
    .line 973
    .line 974
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 978
    .line 979
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 980
    .line 981
    .line 982
    const-string/jumbo v2, "vbv-maxrate="

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    div-int/lit16 v1, v1, 0x3e8

    .line 989
    .line 990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    const-string/jumbo v2, ":vbv-bufsize="

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    goto :goto_10

    .line 1010
    :cond_17
    const-string/jumbo v0, "-b:v"

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    const-string/jumbo v0, "-bufsize"

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    :goto_10
    const-string/jumbo v0, "-g"

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v0, p8

    .line 1043
    .line 1044
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    const-string/jumbo v0, "-b:a"

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    sget v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->r:I

    .line 1054
    .line 1055
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    const-string/jumbo v0, "-r:v"

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    sget v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->p:I

    .line 1069
    .line 1070
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    const-string/jumbo v0, "-ar"

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    sget v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->q:I

    .line 1084
    .line 1085
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    const-string/jumbo v0, "-y"

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v1, p2

    .line 1099
    .line 1100
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    new-array v0, v0, [Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    check-cast v0, [Ljava/lang/String;

    .line 1114
    .line 1115
    goto/16 :goto_14

    .line 1116
    .line 1117
    :cond_18
    :goto_11
    move-object/from16 v1, p2

    .line 1118
    .line 1119
    move/from16 p0, v2

    .line 1120
    .line 1121
    move-object v2, v4

    .line 1122
    move-object v15, v5

    .line 1123
    move-object/from16 v4, v18

    .line 1124
    .line 1125
    move-object/from16 v14, v19

    .line 1126
    .line 1127
    const/16 v17, 0x0

    .line 1128
    .line 1129
    move-object/from16 v5, p1

    .line 1130
    .line 1131
    sget-object v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->w:Ljava/lang/String;

    .line 1132
    .line 1133
    invoke-virtual {v3, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    new-instance v8, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    if-eqz p0, :cond_19

    .line 1179
    .line 1180
    const-string/jumbo v0, "libo264rt"

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    goto :goto_12

    .line 1187
    :cond_19
    const-string/jumbo v0, "libx264"

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    :goto_12
    const-string/jumbo v0, "-movflags"

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    const-string/jumbo v0, "faststart"

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    if-nez p0, :cond_1b

    .line 1206
    .line 1207
    const-string/jumbo v0, "-preset"

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    sget-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->s:Ljava/lang/String;

    .line 1214
    .line 1215
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    const-string/jumbo v0, "-tune"

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    sget-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->t:Ljava/lang/String;

    .line 1225
    .line 1226
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    const-string/jumbo v0, "-profile:v"

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    sget-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->u:Ljava/lang/String;

    .line 1236
    .line 1237
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    const-string/jumbo v0, "-level"

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    sget-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->v:Ljava/lang/String;

    .line 1247
    .line 1248
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move/from16 v0, v17

    .line 1252
    .line 1253
    :goto_13
    array-length v2, v3

    .line 1254
    if-ge v0, v2, :cond_1b

    .line 1255
    .line 1256
    aget-object v2, v3, v0

    .line 1257
    .line 1258
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v2

    .line 1262
    if-nez v2, :cond_1a

    .line 1263
    .line 1264
    aget-object v2, v3, v0

    .line 1265
    .line 1266
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    :cond_1a
    add-int/lit8 v0, v0, 0x1

    .line 1270
    .line 1271
    goto :goto_13

    .line 1272
    :cond_1b
    const-string/jumbo v0, "-y"

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    new-array v0, v0, [Ljava/lang/String;

    .line 1286
    .line 1287
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    check-cast v0, [Ljava/lang/String;

    .line 1292
    .line 1293
    :goto_14
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v1

    .line 1297
    if-eqz v1, :cond_1c

    .line 1298
    .line 1299
    array-length v1, v0

    .line 1300
    move/from16 v15, v17

    .line 1301
    .line 1302
    :goto_15
    if-ge v15, v1, :cond_1c

    .line 1303
    .line 1304
    aget-object v2, v0, v15

    .line 1305
    .line 1306
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    .line 1314
    const-string/jumbo v2, "\n"

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    const/4 v3, 0x2

    .line 1325
    invoke-static {v9, v3, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    add-int/lit8 v15, v15, 0x1

    .line 1329
    .line 1330
    goto :goto_15

    .line 1331
    :cond_1c
    return-object v0

    .line 1332
    :cond_1d
    :goto_16
    move-object v1, v13

    .line 1333
    return-object v1
.end method

.method public static m()I
    .locals 4

    .line 1
    sget v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->M:I

    .line 2
    .line 3
    const-string/jumbo v1, "[upload2]VideoTrimmer"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 10
    .line 11
    const-string/jumbo v3, "/sys/devices/system/cpu/"

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/qzone/video/mediadevice/VideoTrimmer$a;

    .line 18
    .line 19
    invoke-direct {v3}, Lcom/qzone/video/mediadevice/VideoTrimmer$a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    array-length v2, v2

    .line 30
    sput v2, Lcom/qzone/video/mediadevice/VideoTrimmer;->M:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v2

    .line 34
    const-string/jumbo v3, "getCpuCores exception occured,e="

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    sput v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->M:I

    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "getCpuCores, num="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget v2, Lcom/qzone/video/mediadevice/VideoTrimmer;->M:I

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    sget v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->M:I

    .line 73
    .line 74
    return v0
.end method

.method private static n()Z
    .locals 7

    .line 1
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getTrimHWSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const-string/jumbo v4, "[upload2]VideoTrimmer"

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "isHwCompressEnable: hardware trim support not available : "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->getTip()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v4, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v3

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, ""

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    sget-object v1, Lcom/qzone/video/mediadevice/VideoTrimmer;->E:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v5, "\\|"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v5, v0, v4}, Lap/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const-string/jumbo v0, "isHwCompressEnable: in force compress list"

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-boolean v2, Lcom/qzone/video/mediadevice/VideoTrimmer;->I:Z

    .line 82
    .line 83
    return v2

    .line 84
    :cond_2
    sget v1, Lcom/qzone/video/mediadevice/VideoTrimmer;->j:I

    .line 85
    .line 86
    if-eq v1, v2, :cond_3

    .line 87
    .line 88
    const-string/jumbo v0, "isHwCompressEnable: enableHw != 1"

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v3

    .line 95
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    sget v6, Lcom/qzone/video/mediadevice/VideoTrimmer;->G:I

    .line 98
    .line 99
    if-ge v1, v6, :cond_4

    .line 100
    .line 101
    const-string/jumbo v0, "isHwCompressEnable\uff1asdk too low"

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v3

    .line 108
    :cond_4
    sget-object v1, Lcom/qzone/video/mediadevice/VideoTrimmer;->F:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1, v5, v0, v4}, Lap/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    const-string/jumbo v0, "isHwCompressEnable: in black list"

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return v3

    .line 123
    :cond_5
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v1, "xiaomi"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    const-string/jumbo v0, "isHwCompressEnable: xiaomi"

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return v3

    .line 141
    :cond_6
    const-string/jumbo v1, "huawei"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    const-string/jumbo v0, "isHwCompressEnable: huawei"

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return v3

    .line 157
    :cond_7
    return v2
.end method

.method private static o()V
    .locals 19

    const-string/jumbo v0, "isQualityDebugEnable="

    const-string/jumbo v1, ","

    const-string/jumbo v2, "[upload2]VideoTrimmer"

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v4, "MiniVideo"

    const-string/jumbo v5, "videoTrimEnableHw"

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->j:I

    .line 2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v5, "videoTimeNoTrimThreshold"

    const/16 v7, 0x3e8

    invoke-virtual {v3, v4, v5, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->l:I

    .line 3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v5, "ClientCompress"

    invoke-virtual {v3, v4, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    const/4 v5, 0x0

    if-ne v3, v6, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    sput-boolean v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->m:Z

    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v8, "VideoMaxBitrate"

    const v9, 0xaae60

    invoke-virtual {v3, v4, v8, v9}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->n:I

    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v8, "VideoLongestEdge"

    const/16 v10, 0x3c0

    invoke-virtual {v3, v4, v8, v10}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->o:I

    .line 6
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v8, "FrameRate"

    const/16 v11, 0x18

    invoke-virtual {v3, v4, v8, v11}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->p:I

    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v8, "AudioMaxSample"

    const v12, 0xac44

    invoke-virtual {v3, v4, v8, v12}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->q:I

    .line 8
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v8, "AudioMaxBitrate"

    const v12, 0xfa00

    invoke-virtual {v3, v4, v8, v12}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->r:I

    .line 9
    const-class v3, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    const/4 v8, 0x2

    invoke-interface {v3, v5, v8}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->meetHardwareRestriction(II)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v12, "VideoPreset"

    const-string/jumbo v13, "medium"

    invoke-virtual {v3, v4, v12, v13}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->s:Ljava/lang/String;

    goto :goto_1

    .line 11
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v12, "VideoPresetForLowCpu"

    const-string/jumbo v13, "veryfast"

    invoke-virtual {v3, v4, v12, v13}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->s:Ljava/lang/String;

    .line 12
    :goto_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v12, "VideoTune"

    const-string/jumbo v13, "ssim"

    invoke-virtual {v3, v4, v12, v13}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->t:Ljava/lang/String;

    .line 13
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v12, "VideoProfile"

    const-string/jumbo v13, "high"

    invoke-virtual {v3, v4, v12, v13}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->u:Ljava/lang/String;

    .line 14
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v12, "VideoLevel"

    const-string/jumbo v14, "3.0"

    invoke-virtual {v3, v4, v12, v14}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->v:Ljava/lang/String;

    .line 15
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v12, "iFrameInterval"

    invoke-virtual {v3, v4, v12, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->H:I

    .line 16
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v12, "OtherConfig"

    const-string/jumbo v14, "-refs 2 -subq 3 -me_method hex -sws_flags lanczos -rc-lookahead 30  -weightp 1"

    invoke-virtual {v3, v4, v12, v14}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->w:Ljava/lang/String;

    .line 17
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v12, "HwVideoProfile"

    invoke-virtual {v3, v4, v12, v13}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->x:Ljava/lang/String;

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v12, "HwFrameRate"

    const/16 v13, 0x1e

    invoke-virtual {v3, v4, v12, v13}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->y:I

    .line 19
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v12, "HwVideoLongestEdge"

    invoke-virtual {v3, v4, v12, v10}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->A:I

    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v10, "HwVideoMaxBitrate"

    invoke-virtual {v3, v4, v10, v9}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->B:I

    .line 21
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v9, "HwCompressBlackList"

    const-string/jumbo v10, "TRT-AL00|TRT-AL00A|KNT-AL10|NXT-AL10|HUAWEI NXT-TL00|HUAWEI NXT-DL00|HUAWEI NXT-CL00|OPPO R9s|OPPO R9s Plus|OPPO R11|OPPO R11 Plus|OPPO R11t|OPPO R11t Plus|OPPO R11s|OPPO R11s Plus|OPPO R11st|OPPO R11s Plust|PACM00|PACT00|PAAM00|PAAT00|vivo x9|vivo x9Plus|vivo x20|vivo X20A|vivo X20Plus A|vivo x20Plus|x21a|x21ud|x21uda|vivo y85|vivo y85a|M5 Note"

    invoke-virtual {v3, v4, v9, v10}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->F:Ljava/lang/String;

    .line 22
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v9, "HwCompressWhiteListAndroidVersion"

    invoke-virtual {v3, v4, v9, v11}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->G:I

    .line 23
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v9, "HwVideoLevel"

    const-string/jumbo v10, "4.0"

    invoke-virtual {v3, v4, v9, v10}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->z:Ljava/lang/String;

    .line 24
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v9, "HwVideoBitrateMode"

    invoke-virtual {v3, v4, v9, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->C:I

    .line 25
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v9, "ForceHwCompressList"

    const-string/jumbo v10, "BKL-AL20|EML-AL00"

    invoke-virtual {v3, v4, v9, v10}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->E:Ljava/lang/String;

    .line 26
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v9, "videoTrimSupportMultiThread"

    invoke-virtual {v3, v4, v9, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->L:I

    .line 27
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v9, "VideoNewVideoCompressParamAll"

    const-string/jumbo v10, "0,1280,2000000|0,1280,2000000|960,700000|960,700000"

    invoke-virtual {v3, v4, v9, v10}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v9, "\\|"

    .line 28
    invoke-virtual {v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 29
    invoke-static {}, Lcooperation/vip/manager/i;->r()Lcooperation/vip/manager/i;

    move-result-object v10

    invoke-virtual {v10}, Lcooperation/vip/manager/i;->z()I

    move-result v10

    if-ltz v10, :cond_2

    .line 30
    sput-boolean v6, Lcom/qzone/video/mediadevice/VideoTrimmer;->D:Z

    :cond_2
    const/4 v10, 0x4

    .line 31
    :try_start_0
    array-length v11, v3

    if-ne v11, v10, :cond_4

    .line 32
    aget-object v11, v3, v5

    invoke-virtual {v11, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    .line 33
    aget-object v12, v3, v6

    invoke-virtual {v12, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    .line 34
    aget-object v13, v3, v8

    invoke-virtual {v13, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x3

    .line 35
    aget-object v3, v3, v14

    invoke-virtual {v3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 36
    array-length v15, v13

    if-ne v15, v8, :cond_3

    array-length v15, v3

    if-ne v15, v8, :cond_3

    .line 37
    aget-object v15, v13, v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    sput v15, Lcom/qzone/video/mediadevice/VideoTrimmer;->o:I

    .line 38
    aget-object v13, v13, v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sput v13, Lcom/qzone/video/mediadevice/VideoTrimmer;->n:I

    .line 39
    aget-object v13, v3, v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sput v13, Lcom/qzone/video/mediadevice/VideoTrimmer;->A:I

    .line 40
    aget-object v3, v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sput v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->B:I

    .line 41
    :cond_3
    sget-boolean v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->D:Z

    if-eqz v3, :cond_4

    array-length v3, v11

    if-ne v3, v14, :cond_4

    array-length v3, v12

    if-ne v3, v14, :cond_4

    .line 42
    aget-object v3, v11, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 43
    invoke-static {}, Lcooperation/vip/manager/i;->r()Lcooperation/vip/manager/i;

    move-result-object v13

    invoke-virtual {v13}, Lcooperation/vip/manager/i;->x()I

    move-result v13

    if-lt v13, v3, :cond_4

    .line 44
    aget-object v3, v11, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sput v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->o:I

    .line 45
    aget-object v3, v11, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sput v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->n:I

    .line 46
    aget-object v3, v12, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sput v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->A:I

    .line 47
    aget-object v3, v12, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sput v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->B:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 48
    :catchall_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v11, Lcom/qzone/video/mediadevice/VideoTrimmer;->k:Z

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v6, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    :cond_4
    :goto_2
    sget-boolean v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->K:Z

    if-eqz v3, :cond_5

    const-string/jumbo v3, "use Qcircle rate..."

    .line 50
    invoke-static {v2, v6, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v11, "QcircleVideoNewVideoCompressParamAll"

    const-string/jumbo v12, "1280,3000000|1280,3000000"

    invoke-virtual {v3, v4, v11, v12}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 52
    invoke-virtual {v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 53
    :try_start_1
    array-length v9, v3

    if-ne v9, v8, :cond_5

    .line 54
    aget-object v8, v3, v5

    invoke-virtual {v8, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 55
    aget-object v3, v3, v6

    invoke-virtual {v3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 56
    aget-object v3, v8, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sput v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->o:I

    .line 57
    aget-object v3, v8, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sput v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->n:I

    .line 58
    aget-object v3, v1, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sput v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->A:I

    .line 59
    aget-object v1, v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, Lcom/qzone/video/mediadevice/VideoTrimmer;->B:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    .line 60
    :catchall_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->k:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v6, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    :cond_5
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "loadConfig enableHW="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->j:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " timeThreshold="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->l:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " clientCompress="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->m:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " videoMaxBitrate="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->n:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " videoLongestEdge="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->o:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " frameRate="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->p:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " audioMaxSample="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->q:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " audioMaxBitrate="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->r:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " preset="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->s:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " tune="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->t:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " profile="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->u:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " level="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->v:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " mHwVideoLongestEdge:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->A:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " mHwVideoMaxBitrate:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->B:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v6, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v1, "key_video_quality_debug_enable"

    .line 62
    invoke-static {v1, v5}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/qzone/video/mediadevice/VideoTrimmer;->k:Z

    .line 63
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v10, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    :cond_6
    sget-boolean v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->k:Z

    if-eqz v0, :cond_a

    const-string/jumbo v0, "key_force_software_encode"

    .line 66
    invoke-static {v0, v5}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    move-result v1

    const-string/jumbo v3, "key_video_quality_only_change_encode_mode"

    .line 67
    invoke-static {v3, v5}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    move-result v3

    .line 68
    invoke-static {v0, v5}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->I:Z

    const-string/jumbo v0, "key_video_quality_long_edge"

    .line 69
    sget v8, Lcom/qzone/video/mediadevice/VideoTrimmer;->o:I

    invoke-static {v0, v8}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 70
    sget v8, Lcom/qzone/video/mediadevice/VideoTrimmer;->n:I

    div-int/2addr v8, v7

    const-string/jumbo v9, "key_video_quality_bitrate"

    invoke-static {v9, v8}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;I)I

    move-result v8

    mul-int/2addr v8, v7

    const-string/jumbo v7, "key_video_quality_frame_rate"

    .line 71
    sget v9, Lcom/qzone/video/mediadevice/VideoTrimmer;->p:I

    invoke-static {v7, v9}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string/jumbo v9, "key_video_quality_i_frame_interval"

    .line 72
    sget v10, Lcom/qzone/video/mediadevice/VideoTrimmer;->H:I

    invoke-static {v9, v10}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string/jumbo v10, "key_video_quality_profile"

    .line 73
    invoke-static {v10, v5}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string/jumbo v11, "key_video_quality_level"

    .line 74
    invoke-static {v11, v5}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string/jumbo v12, "key_video_quality_preset"

    .line 75
    invoke-static {v12, v5}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string/jumbo v13, "key_video_quality_tune"

    .line 76
    invoke-static {v13, v5}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;I)I

    move-result v13

    const-string/jumbo v14, "key_video_quality_encode_mode"

    .line 77
    invoke-static {v14, v5}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;I)I

    move-result v14

    .line 78
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "loadConfig debug quality, forceSoftwareEncode="

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " forceHardwareEncode="

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v5, Lcom/qzone/video/mediadevice/VideoTrimmer;->I:Z

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " debugLongEdge="

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " debugBitrate="

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " debugFrameRate="

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " debugIFrameInterval="

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " debugProfile="

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/qzone/video/mediadevice/VideoTrimmer;->a:[Ljava/lang/String;

    aget-object v6, v5, v10

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " debugLevel="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/qzone/video/mediadevice/VideoTrimmer;->b:[Ljava/lang/String;

    move-object/from16 v16, v4

    aget-object v4, v6, v11

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " debugPreset="

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/qzone/video/mediadevice/VideoTrimmer;->c:[Ljava/lang/String;

    move/from16 v17, v14

    aget-object v14, v4, v12

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, " debugTune="

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Lcom/qzone/video/mediadevice/VideoTrimmer;->d:[Ljava/lang/String;

    move-object/from16 v18, v4

    aget-object v4, v14, v13

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x1

    invoke-static {v2, v15, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    .line 79
    sput v1, Lcom/qzone/video/mediadevice/VideoTrimmer;->j:I

    :cond_7
    if-nez v3, :cond_8

    .line 80
    sput v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->o:I

    .line 81
    sput v8, Lcom/qzone/video/mediadevice/VideoTrimmer;->n:I

    .line 82
    sput v7, Lcom/qzone/video/mediadevice/VideoTrimmer;->p:I

    .line 83
    sput v9, Lcom/qzone/video/mediadevice/VideoTrimmer;->H:I

    .line 84
    aget-object v0, v5, v10

    sput-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->u:Ljava/lang/String;

    .line 85
    aget-object v0, v6, v11

    sput-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->v:Ljava/lang/String;

    .line 86
    aget-object v0, v18, v12

    sput-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->s:Ljava/lang/String;

    .line 87
    aget-object v0, v14, v13

    sput-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->t:Ljava/lang/String;

    :cond_8
    if-nez v17, :cond_9

    const/4 v0, 0x5

    .line 88
    aget-object v0, v18, v0

    sput-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->s:Ljava/lang/String;

    const-string/jumbo v0, "-refs 3 -subq 3 -me_method hex"

    .line 89
    sput-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->w:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move/from16 v0, v17

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    const/16 v0, 0x8

    .line 90
    aget-object v0, v18, v0

    sput-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->s:Ljava/lang/String;

    const-string/jumbo v0, ""

    .line 91
    sput-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->w:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object/from16 v16, v4

    .line 92
    :cond_b
    :goto_4
    sget-boolean v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->J:Z

    if-eqz v0, :cond_c

    .line 93
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "WeishiVideoMaxBitrate"

    const v2, 0x2dc6c0

    move-object/from16 v3, v16

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->n:I

    .line 94
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "WeishiVideoLongestEdge"

    const/16 v2, 0x500

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->o:I

    :cond_c
    return-void
.end method

.method private static p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Report_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/video/mediadevice/VideoTrimmer$1;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p0}, Lcom/qzone/video/mediadevice/VideoTrimmer$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static q(J)Ljava/lang/String;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide p0, v0

    .line 8
    :cond_0
    long-to-double p0, p0

    .line 9
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    mul-double/2addr p0, v0

    .line 12
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr p0, v0

    .line 18
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZILandroid/os/Handler;Ljava/lang/String;Ljava/lang/String;ZZ)I
    .locals 27

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    move-wide/from16 v0, p8

    move/from16 v13, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v2, p15

    move/from16 v3, p16

    .line 1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "trimVideo: input="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " output="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " start="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " end="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " totalDuration="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " needOrigin="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p10

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " retryNum="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " tmpVideoPath="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " targetKey="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " isSyncToWeishi="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " isQcircle="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "[upload2]VideoTrimmer"

    const/4 v15, 0x1

    invoke-static {v6, v15, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    sput-boolean v2, Lcom/qzone/video/mediadevice/VideoTrimmer;->J:Z

    .line 3
    sput-boolean v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->K:Z

    .line 4
    invoke-static {}, Lcom/qzone/video/mediadevice/VideoTrimmer;->o()V

    .line 5
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v16, 0x0

    cmp-long v4, v0, v16

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    sub-long v16, v11, v9

    mul-long v2, v2, v16

    .line 7
    div-long/2addr v2, v0

    :goto_0
    move-wide/from16 v16, v2

    .line 8
    invoke-static {}, Lcom/qzone/video/mediadevice/VideoTrimmer;->n()Z

    move-result v2

    const/16 v18, 0x0

    if-eqz v2, :cond_1

    const-string/jumbo v2, "useHwEncode=true"

    .line 9
    invoke-static {v6, v15, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    move v2, v15

    goto :goto_1

    :cond_1
    move/from16 v2, v18

    .line 10
    :goto_1
    sget-boolean v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->I:Z

    const-string/jumbo v4, " speed="

    if-nez v3, :cond_3

    if-eqz v2, :cond_2

    if-nez v13, :cond_2

    sget-boolean v2, Lcom/qzone/video/mediadevice/VideoTrimmer;->D:Z

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    const/4 v0, -0x1

    move-object/from16 v15, p14

    move v1, v0

    move-object v0, v4

    :goto_2
    move-object v2, v8

    goto/16 :goto_7

    :cond_3
    :goto_3
    sub-long v2, v11, v9

    sub-long/2addr v2, v0

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    sget v2, Lcom/qzone/video/mediadevice/VideoTrimmer;->l:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_4

    const-wide/16 v0, -0x1

    move-wide/from16 v19, v0

    move-wide/from16 v21, v19

    goto :goto_4

    :cond_4
    move-wide/from16 v19, v9

    move-wide/from16 v21, v11

    .line 12
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    move-object/from16 v0, p2

    move-object/from16 v1, p13

    move/from16 v2, p10

    move-object/from16 v25, v4

    move-wide/from16 v3, v19

    move-object/from16 v26, v6

    move-wide/from16 v5, v21

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/qzone/video/mediadevice/VideoTrimmer;->s(Ljava/lang/String;Ljava/lang/String;ZJJ)I

    move-result v0

    if-nez v0, :cond_7

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v2, "-i"

    aput-object v2, v1, v18

    aput-object v14, v1, v15

    const/4 v2, 0x2

    const-string/jumbo v3, "-acodec"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string/jumbo v3, "copy"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string/jumbo v4, "-vcodec"

    aput-object v4, v1, v2

    const/4 v2, 0x5

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string/jumbo v3, "-movflags"

    aput-object v3, v1, v2

    const/4 v2, 0x7

    const-string/jumbo v3, "faststart"

    aput-object v3, v1, v2

    const/16 v2, 0x8

    const-string/jumbo v3, "-y"

    aput-object v3, v1, v2

    const/16 v2, 0x9

    aput-object v8, v1, v2

    .line 14
    const-class v2, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    move v5, v15

    move-object/from16 v15, p14

    invoke-interface {v2, v15, v1}, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;->trimByFFmpeg(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "trimVideoByHW, faststart ret2="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v26

    invoke-static {v6, v5, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-gez v1, :cond_5

    move-object v8, v14

    goto :goto_5

    .line 16
    :cond_5
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 18
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 19
    :cond_6
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v23

    .line 20
    div-long v3, v16, v1

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p0, v0

    const-string/jumbo v0, "trimVideoByHW, time="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    invoke-static {v6, v7, v5}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v7, "qzone_trim_video_cost_hw"

    .line 23
    invoke-static {v5, v7, v1, v2}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;J)V

    .line 24
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "qzone_trim_video_speed_hw"

    .line 25
    invoke-static {v1, v2, v3, v4}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_6

    :cond_7
    move-object/from16 v15, p14

    move/from16 p0, v0

    move-object/from16 v0, v25

    move-object/from16 v6, v26

    :goto_6
    move/from16 v1, p0

    goto/16 :goto_2

    :goto_7
    if-eqz v1, :cond_9

    .line 26
    sget-boolean v3, Lcom/qzone/video/mediadevice/VideoTrimmer;->I:Z

    if-nez v3, :cond_9

    .line 27
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 29
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_8
    if-gez v1, :cond_9

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move-object v14, v0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-wide/from16 v3, p4

    move-object v10, v6

    const/4 v9, 0x1

    move-wide/from16 v5, p6

    move/from16 v7, p10

    move/from16 v8, p11

    move v11, v9

    move-object/from16 v9, p12

    move-object v12, v10

    move-object/from16 v10, p14

    .line 31
    invoke-static/range {v0 .. v10}, Lcom/qzone/video/mediadevice/VideoTrimmer;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZILandroid/os/Handler;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_a

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v19

    .line 33
    div-long v4, v16, v2

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "trimVideoBySoftware, time="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v11, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "qzone_trim_video_cost_sw"

    .line 36
    invoke-static {v0, v6, v2, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;J)V

    .line 37
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "qzone_trim_video_speed_sw"

    .line 38
    invoke-static {v0, v2, v4, v5}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;J)V

    const-string/jumbo v0, "key_video_compress_speed"

    .line 39
    invoke-static {v0, v4, v5}, Lcooperation/qzone/LocalMultiProcConfig;->putLong(Ljava/lang/String;J)V

    goto :goto_8

    :cond_9
    move-object v12, v6

    const/4 v11, 0x1

    .line 40
    :cond_a
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "trim video ret="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v11, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return v1
.end method

.method private static s(Ljava/lang/String;Ljava/lang/String;ZJJ)I
    .locals 13

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->getCompressConfig(Ljava/lang/String;)Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const-string/jumbo v3, "[upload2]VideoTrimmer"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "trimVideoByHW, step: Try to compress using MediaCodec"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v1, Lcom/qzone/video/mediadevice/VideoTrimmer$b;

    .line 22
    .line 23
    iget-wide v4, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->srcBitrate:J

    .line 24
    .line 25
    const-wide/16 v6, 0x400

    .line 26
    .line 27
    mul-long/2addr v4, v6

    .line 28
    long-to-int v6, v4

    .line 29
    iget-wide v4, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->srcFrameRate:J

    .line 30
    .line 31
    long-to-int v7, v4

    .line 32
    move-object v4, v1

    .line 33
    move-object v5, p1

    .line 34
    move v8, p2

    .line 35
    move-wide/from16 v9, p3

    .line 36
    .line 37
    move-wide/from16 v11, p5

    .line 38
    .line 39
    invoke-direct/range {v4 .. v12}, Lcom/qzone/video/mediadevice/VideoTrimmer$b;-><init>(Ljava/lang/String;IIZJJ)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 43
    .line 44
    new-instance v4, Lry2/a;

    .line 45
    .line 46
    invoke-direct {v4}, Lry2/a;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v4}, Lcom/tencent/richmedia/videocompress/VideoConverter;-><init>(Lcom/tencent/richmedia/videocompress/utils/Logger;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/qzone/video/mediadevice/VideoTrimmer;->i:Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-virtual {v0, v4}, Lcom/tencent/richmedia/videocompress/VideoConverter;->setCompressMode(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v5, Lcom/qzone/video/mediadevice/VideoTrimmer;->i:Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 66
    .line 67
    move-object v6, p0

    .line 68
    invoke-virtual {v5, v0, p0, v1, v4}, Lcom/tencent/richmedia/videocompress/VideoConverter;->startCompress(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;Z)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v5, -0x6

    .line 73
    const-string/jumbo v6, "trim_hw_support"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "qzone_video_trim"

    .line 77
    .line 78
    .line 79
    if-ne v0, v5, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "19"

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v0, v7, v6, v1, v2}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v4, -0x3

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const-string/jumbo v8, "18"

    .line 110
    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-static {v5, v7, v6, v8, v9}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, "trim_hw_success"

    .line 117
    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    const/16 v6, -0x3ea

    .line 122
    .line 123
    if-ne v0, v6, :cond_2

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    const-string/jumbo v0, "trimVideoByHW, step: compress failed using MediaCodec"

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v1, "21"

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v0, v7, v5, v1, v2}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 v4, -0x2

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    :goto_0
    iget-boolean v0, v1, Lcom/qzone/video/mediadevice/VideoTrimmer$b;->g:Z

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    const-string/jumbo v0, "trimVideoByHW, step: compress canceled using MediaCodec"

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string/jumbo v1, "22"

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v7, v5, v1, v9}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    const-string/jumbo v0, "trimVideoByHW, step: compress completed using MediaCodec"

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string/jumbo v1, "20"

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v7, v5, v1, v9}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    :goto_1
    const-string/jumbo v0, "hardware_compress_result"

    .line 217
    .line 218
    .line 219
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string/jumbo v2, "local_video_compress"

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v0, v1}, Lcom/qzone/video/mediadevice/VideoTrimmer;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return v4
.end method

.method private static t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZILandroid/os/Handler;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static/range {p0 .. p8}, Lcom/qzone/video/mediadevice/VideoTrimmer;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZI)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/16 p1, 0x3ec

    .line 14
    .line 15
    invoke-virtual {p9, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 16
    .line 17
    .line 18
    const-class p2, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 25
    .line 26
    invoke-interface {p2, p10, p0}, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;->trimByFFmpeg(Ljava/lang/String;[Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p9, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    sub-long/2addr p1, v0

    .line 38
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    const/4 p4, 0x2

    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    new-instance p3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p5, "trim video time cost:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "ms, ret="

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "[upload2]VideoTrimmer"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, p4, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    const-string/jumbo p2, "trim_sw_success"

    .line 80
    .line 81
    .line 82
    const-string/jumbo p3, "qzone_video_trim"

    .line 83
    .line 84
    .line 85
    if-nez p0, :cond_2

    .line 86
    .line 87
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-virtual {p4}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    const-string/jumbo p5, "20"

    .line 96
    .line 97
    .line 98
    invoke-static {p4, p3, p2, p5, p1}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    if-ne p0, p4, :cond_3

    .line 103
    .line 104
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    invoke-virtual {p4}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    const-string/jumbo p5, "22"

    .line 113
    .line 114
    .line 115
    invoke-static {p4, p3, p2, p5, p1}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo p4, "21"

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p5

    .line 134
    invoke-static {p1, p3, p2, p4, p5}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    const-string/jumbo p1, "software_compress_result"

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    const-string/jumbo p3, "local_video_compress"

    .line 145
    .line 146
    .line 147
    invoke-static {p3, p1, p2}, Lcom/qzone/video/mediadevice/VideoTrimmer;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return p0
.end method
