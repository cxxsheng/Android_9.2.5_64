.class public Lcom/tencent/avcore/data/AVCoreSystemInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CHIP_ARM_V5:I = 0x1

.field public static final CHIP_ARM_V6:I = 0x2

.field public static final CHIP_ARM_V7_NENO:I = 0x4

.field public static final CHIP_ARM_V7_NO_NENO:I = 0x3

.field public static final CHIP_ARM_V8:I = 0x5

.field public static final CHIP_MIPS:I = 0x6

.field public static final CHIP_UNKNOWN:I = 0x0

.field public static final CHIP_X86:I = 0x7

.field public static final SOC_MODEL_EMPTY_VALUE:Ljava/lang/String; = "null"

.field public static final SOC_MODEL_KEY:Ljava/lang/String; = "ro.soc.model"

.field public static final TAG:Ljava/lang/String; = "AVCoreSystemInfo"

.field public static mChip:I

.field public static mCoreNumber:I

.field public static mCpuArchitecture:I

.field public static mFeature:Ljava/lang/String;

.field public static mHardware:Ljava/lang/String;

.field public static mHasReadMemInfo:Z

.field public static mIsMarvell:Z

.field public static mIsSupportSharpAudio:Z

.field public static mIsSupportSharpVideo:Z

.field public static mMaxCpuFreq:J

.field public static mMemoryTotal:J

.field public static mOpenGLVersion:I

.field public static mProcessorName:Ljava/lang/String;

.field public static mVendorId:Ljava/lang/String;

.field public static mfReadCpuInfo:Z

.field static mgMaxCpuFreq:J

.field static mgNumCores:I

.field private static strCPUModel:Ljava/lang/String;


# instance fields
.field public mScreenHeight:I

.field public mScreenWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x3e6f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mProcessorName:Ljava/lang/String;

    .line 26
    .line 27
    sput-object v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mFeature:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput-object v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mVendorId:Ljava/lang/String;

    .line 31
    .line 32
    sput-object v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mHardware:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    sput v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mCpuArchitecture:I

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    sput-wide v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mMaxCpuFreq:J

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    sput v2, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mCoreNumber:I

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    sput-boolean v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mfReadCpuInfo:Z

    .line 46
    .line 47
    sput-wide v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mMemoryTotal:J

    .line 48
    .line 49
    sput-boolean v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mHasReadMemInfo:Z

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    sput v4, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mOpenGLVersion:I

    .line 53
    .line 54
    sput v2, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mChip:I

    .line 55
    .line 56
    sput-boolean v2, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mIsSupportSharpAudio:Z

    .line 57
    .line 58
    sput-boolean v2, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mIsSupportSharpVideo:Z

    .line 59
    .line 60
    sput-boolean v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mIsMarvell:Z

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuInfo()V

    .line 63
    .line 64
    .line 65
    sput v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mgNumCores:I

    .line 66
    .line 67
    sput-wide v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mgMaxCpuFreq:J

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x140

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mScreenWidth:I

    .line 22
    .line 23
    const/16 v0, 0x1e0

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mScreenHeight:I

    .line 26
    .line 27
    return-void
.end method

.method public static getCPUName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuInfo()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mProcessorName:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0
.end method

.method public static getCpuArchitecture()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuInfo()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mChip:I

    .line 5
    .line 6
    return v0
.end method

.method public static getCpuInfo()V
    .locals 15

    .line 1
    const-string/jumbo v0, "Hardware"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\n"

    .line 5
    .line 6
    .line 7
    sget-boolean v2, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mfReadCpuInfo:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const/16 v4, 0x400

    .line 16
    .line 17
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const-wide/16 v8, -0x1

    .line 23
    .line 24
    const/high16 v10, -0x40800000    # -1.0f

    .line 25
    .line 26
    :try_start_0
    new-instance v11, Ljava/io/FileReader;

    .line 27
    .line 28
    const-string/jumbo v12, "/proc/cpuinfo"

    .line 29
    .line 30
    .line 31
    invoke-direct {v11, v12}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v12, Ljava/io/BufferedReader;

    .line 35
    .line 36
    invoke-direct {v12, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    :goto_0
    :try_start_1
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    sput-boolean v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mfReadCpuInfo:Z
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    :try_start_2
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object v7, v0

    .line 54
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :cond_1
    :try_start_3
    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const/16 v13, 0x3a

    .line 64
    .line 65
    if-eqz v11, :cond_2

    .line 66
    .line 67
    invoke-virtual {v7, v13}, Ljava/lang/String;->indexOf(I)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-le v11, v3, :cond_f

    .line 72
    .line 73
    add-int/lit8 v11, v11, 0x1

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    invoke-virtual {v7, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const-string/jumbo v11, " "

    .line 88
    .line 89
    .line 90
    const-string/jumbo v13, ""

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v11, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sput-object v7, Lcom/tencent/avcore/data/AVCoreSystemInfo;->strCPUModel:Ljava/lang/String;

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_2
    const-string/jumbo v11, "Processor"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v11
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    const-string/jumbo v14, " | "

    .line 109
    .line 110
    .line 111
    if-eqz v11, :cond_3

    .line 112
    .line 113
    :try_start_4
    invoke-virtual {v7, v13}, Ljava/lang/String;->indexOf(I)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-le v11, v3, :cond_f

    .line 118
    .line 119
    add-int/lit8 v11, v11, 0x1

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    invoke-virtual {v7, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    sput-object v11, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mProcessorName:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    sput-object v11, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mProcessorName:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_f

    .line 142
    .line 143
    const-string/jumbo v11, "[CpuInfo] mProcessorName="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    sget-object v11, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mProcessorName:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :cond_3
    const-string/jumbo v11, "CPU architecture"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_7

    .line 173
    .line 174
    invoke-virtual {v7, v13}, Ljava/lang/String;->indexOf(I)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-le v11, v3, :cond_5

    .line 179
    .line 180
    add-int/lit8 v11, v11, 0x1

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    invoke-virtual {v7, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    if-eqz v11, :cond_5

    .line 195
    .line 196
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-lez v13, :cond_5

    .line 201
    .line 202
    const-string/jumbo v13, "aarch64"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-eqz v13, :cond_4

    .line 210
    .line 211
    const/16 v11, 0x8

    .line 212
    .line 213
    sput v11, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mCpuArchitecture:I
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    :try_start_5
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    long-to-int v5, v5

    .line 221
    sput v5, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mCpuArchitecture:I
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :catch_1
    move v5, v3

    .line 225
    :goto_1
    :try_start_6
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v6
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 229
    if-ge v5, v6, :cond_5

    .line 230
    .line 231
    :try_start_7
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    sub-int/2addr v6, v5

    .line 236
    invoke-virtual {v11, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    long-to-int v3, v3

    .line 245
    sput v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mCpuArchitecture:I
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :catch_2
    add-int/lit8 v5, v5, 0x1

    .line 249
    .line 250
    const/4 v3, 0x1

    .line 251
    const/4 v4, 0x0

    .line 252
    goto :goto_1

    .line 253
    :cond_5
    :goto_2
    :try_start_8
    const-string/jumbo v3, "5TE"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_6

    .line 261
    .line 262
    const/4 v3, 0x5

    .line 263
    sput v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mCpuArchitecture:I

    .line 264
    .line 265
    :cond_6
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_f

    .line 270
    .line 271
    const-string/jumbo v3, "[CpuInfo] mCpuArchitecture="

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    sget v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mCpuArchitecture:I

    .line 278
    .line 279
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    goto/16 :goto_3

    .line 292
    .line 293
    :cond_7
    const-string/jumbo v3, "Features"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_9

    .line 301
    .line 302
    invoke-virtual {v7, v13}, Ljava/lang/String;->indexOf(I)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    const/4 v4, 0x1

    .line 307
    if-le v3, v4, :cond_8

    .line 308
    .line 309
    add-int/lit8 v3, v3, 0x1

    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v7, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    sput-object v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mFeature:Ljava/lang/String;

    .line 324
    .line 325
    :cond_8
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_f

    .line 330
    .line 331
    const-string/jumbo v3, "[CpuInfo] mFeature="

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    sget-object v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mFeature:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    goto/16 :goto_3

    .line 352
    .line 353
    :cond_9
    const-string/jumbo v3, "vendor_id"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_b

    .line 361
    .line 362
    invoke-virtual {v7, v13}, Ljava/lang/String;->indexOf(I)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    const/4 v4, 0x1

    .line 367
    if-le v3, v4, :cond_a

    .line 368
    .line 369
    add-int/lit8 v3, v3, 0x1

    .line 370
    .line 371
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    invoke-virtual {v7, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    sput-object v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mVendorId:Ljava/lang/String;

    .line 384
    .line 385
    :cond_a
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_f

    .line 390
    .line 391
    const-string/jumbo v3, "[CpuInfo] mVendorId="

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    sget-object v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mVendorId:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    goto/16 :goto_3

    .line 412
    .line 413
    :cond_b
    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_d

    .line 418
    .line 419
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    sput-object v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mHardware:Ljava/lang/String;

    .line 424
    .line 425
    const-string/jumbo v3, "PXA"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_c

    .line 433
    .line 434
    const/4 v3, 0x1

    .line 435
    sput-boolean v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mIsMarvell:Z

    .line 436
    .line 437
    :cond_c
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_f

    .line 442
    .line 443
    const-string/jumbo v3, "[CpuInfo] mIsMarvell="

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    sget-boolean v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mIsMarvell:Z

    .line 450
    .line 451
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    goto :goto_3

    .line 464
    :cond_d
    const-string/jumbo v3, "processor"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_e

    .line 472
    .line 473
    invoke-virtual {v7, v13}, Ljava/lang/String;->indexOf(I)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    const/4 v4, 0x1

    .line 478
    if-le v3, v4, :cond_f

    .line 479
    .line 480
    add-int/lit8 v3, v3, 0x1

    .line 481
    .line 482
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    invoke-virtual {v7, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 494
    :try_start_9
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 495
    .line 496
    .line 497
    move-result-wide v3
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 498
    const-wide/16 v5, 0x0

    .line 499
    .line 500
    cmp-long v7, v3, v5

    .line 501
    .line 502
    if-ltz v7, :cond_f

    .line 503
    .line 504
    const-wide/16 v5, 0x1

    .line 505
    .line 506
    add-long/2addr v3, v5

    .line 507
    cmp-long v5, v3, v8

    .line 508
    .line 509
    if-lez v5, :cond_f

    .line 510
    .line 511
    move-wide v8, v3

    .line 512
    goto :goto_3

    .line 513
    :cond_e
    :try_start_a
    const-string/jumbo v3, "BogoMIPS"

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_f

    .line 521
    .line 522
    invoke-virtual {v7, v13}, Ljava/lang/String;->indexOf(I)I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    const/4 v4, 0x1

    .line 527
    if-le v3, v4, :cond_f

    .line 528
    .line 529
    add-int/lit8 v3, v3, 0x1

    .line 530
    .line 531
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    invoke-virtual {v7, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v3
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 543
    :try_start_b
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 544
    .line 545
    .line 546
    move-result v3
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 547
    cmpl-float v4, v3, v10

    .line 548
    .line 549
    if-lez v4, :cond_f

    .line 550
    .line 551
    move v10, v3

    .line 552
    :catch_3
    :cond_f
    :goto_3
    const/4 v3, 0x1

    .line 553
    const/4 v4, 0x0

    .line 554
    goto/16 :goto_0

    .line 555
    .line 556
    :catchall_0
    move-exception v0

    .line 557
    move-object v1, v0

    .line 558
    move-object v7, v12

    .line 559
    goto :goto_4

    .line 560
    :catch_4
    move-object v7, v12

    .line 561
    goto :goto_6

    .line 562
    :catch_5
    move-object v7, v12

    .line 563
    goto :goto_7

    .line 564
    :catch_6
    move-object v7, v12

    .line 565
    goto :goto_8

    .line 566
    :catchall_1
    move-exception v0

    .line 567
    move-object v1, v0

    .line 568
    :goto_4
    if-eqz v7, :cond_10

    .line 569
    .line 570
    :try_start_c
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    .line 571
    .line 572
    .line 573
    goto :goto_5

    .line 574
    :catch_7
    move-exception v0

    .line 575
    move-object v2, v0

    .line 576
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 577
    .line 578
    .line 579
    :cond_10
    :goto_5
    throw v1

    .line 580
    :catch_8
    :goto_6
    if-eqz v7, :cond_11

    .line 581
    .line 582
    :try_start_d
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9

    .line 583
    .line 584
    .line 585
    goto :goto_9

    .line 586
    :catch_9
    move-exception v0

    .line 587
    move-object v3, v0

    .line 588
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 589
    .line 590
    .line 591
    goto :goto_9

    .line 592
    :catch_a
    :goto_7
    if-eqz v7, :cond_11

    .line 593
    .line 594
    :try_start_e
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    .line 595
    .line 596
    .line 597
    goto :goto_9

    .line 598
    :catch_b
    :goto_8
    if-eqz v7, :cond_11

    .line 599
    .line 600
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9

    .line 601
    .line 602
    .line 603
    :cond_11
    :goto_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 604
    .line 605
    const/16 v3, 0x1f

    .line 606
    .line 607
    if-lt v0, v3, :cond_15

    .line 608
    .line 609
    const-string/jumbo v0, "null"

    .line 610
    .line 611
    .line 612
    sget-object v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->strCPUModel:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-nez v0, :cond_13

    .line 619
    .line 620
    sget-object v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->strCPUModel:Ljava/lang/String;

    .line 621
    .line 622
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_12

    .line 627
    .line 628
    goto :goto_a

    .line 629
    :cond_12
    const/4 v4, 0x0

    .line 630
    goto :goto_b

    .line 631
    :cond_13
    :goto_a
    const/4 v4, 0x1

    .line 632
    :goto_b
    sget-object v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->strCPUModel:Ljava/lang/String;

    .line 633
    .line 634
    if-eqz v4, :cond_14

    .line 635
    .line 636
    invoke-static {v0}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuModelV31(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    :cond_14
    sput-object v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->strCPUModel:Ljava/lang/String;

    .line 641
    .line 642
    :cond_15
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->readNumCores()I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-lez v0, :cond_16

    .line 647
    .line 648
    sput v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mCoreNumber:I

    .line 649
    .line 650
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_17

    .line 655
    .line 656
    const-string/jumbo v0, "[CpuInfo] mCoreNumber="

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    sget v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mCoreNumber:I

    .line 663
    .line 664
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    goto :goto_c

    .line 671
    :cond_16
    const-wide/16 v3, 0x0

    .line 672
    .line 673
    cmp-long v0, v8, v3

    .line 674
    .line 675
    if-lez v0, :cond_17

    .line 676
    .line 677
    long-to-int v0, v8

    .line 678
    sput v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mCoreNumber:I

    .line 679
    .line 680
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_17

    .line 685
    .line 686
    const-string/jumbo v0, "[CpuInfo] mCoreNumber(bogoCoreNum)="

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    sget v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mCoreNumber:I

    .line 693
    .line 694
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    :cond_17
    :goto_c
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->readMaxCpuFreq()J

    .line 701
    .line 702
    .line 703
    move-result-wide v3

    .line 704
    const-wide/16 v5, 0x0

    .line 705
    .line 706
    cmp-long v0, v3, v5

    .line 707
    .line 708
    if-lez v0, :cond_18

    .line 709
    .line 710
    sput-wide v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mMaxCpuFreq:J

    .line 711
    .line 712
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_1b

    .line 717
    .line 718
    const-string/jumbo v0, "[CpuInfo] mMaxCpuFreq="

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    sget-wide v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mMaxCpuFreq:J

    .line 725
    .line 726
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    goto :goto_e

    .line 733
    :cond_18
    const/4 v0, 0x0

    .line 734
    cmpl-float v0, v10, v0

    .line 735
    .line 736
    if-lez v0, :cond_1b

    .line 737
    .line 738
    const/high16 v0, 0x44960000    # 1200.0f

    .line 739
    .line 740
    cmpg-float v0, v10, v0

    .line 741
    .line 742
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    if-gez v0, :cond_19

    .line 748
    .line 749
    float-to-double v5, v10

    .line 750
    const-wide v7, 0x3ff3333333333333L    # 1.2

    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    mul-double/2addr v5, v7

    .line 756
    mul-double/2addr v5, v3

    .line 757
    double-to-long v3, v5

    .line 758
    sput-wide v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mMaxCpuFreq:J

    .line 759
    .line 760
    goto :goto_d

    .line 761
    :cond_19
    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 762
    .line 763
    cmpl-float v0, v10, v0

    .line 764
    .line 765
    if-lez v0, :cond_1a

    .line 766
    .line 767
    float-to-double v5, v10

    .line 768
    const-wide v7, 0x3ffccccccccccccdL    # 1.8

    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    div-double/2addr v5, v7

    .line 774
    mul-double/2addr v5, v3

    .line 775
    double-to-long v3, v5

    .line 776
    sput-wide v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mMaxCpuFreq:J

    .line 777
    .line 778
    goto :goto_d

    .line 779
    :cond_1a
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 780
    .line 781
    mul-float/2addr v10, v0

    .line 782
    float-to-long v3, v10

    .line 783
    sput-wide v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mMaxCpuFreq:J

    .line 784
    .line 785
    :goto_d
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_1b

    .line 790
    .line 791
    const-string/jumbo v0, "[CpuInfo] mMaxCpuFreq(bogoMIPS)="

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    sget-wide v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mMaxCpuFreq:J

    .line 798
    .line 799
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    :cond_1b
    :goto_e
    sget v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mCoreNumber:I

    .line 806
    .line 807
    if-lez v0, :cond_1d

    .line 808
    .line 809
    sget-wide v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mMaxCpuFreq:J

    .line 810
    .line 811
    const-wide/16 v5, 0x0

    .line 812
    .line 813
    cmp-long v0, v3, v5

    .line 814
    .line 815
    if-gtz v0, :cond_1c

    .line 816
    .line 817
    goto :goto_f

    .line 818
    :cond_1c
    const/4 v3, 0x1

    .line 819
    sput-boolean v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mfReadCpuInfo:Z

    .line 820
    .line 821
    goto :goto_10

    .line 822
    :cond_1d
    :goto_f
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-eqz v0, :cond_1e

    .line 827
    .line 828
    const-string/jumbo v0, "[CpuInfo] read cpu info fail because of coreNumber= "

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    sget v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mCoreNumber:I

    .line 835
    .line 836
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    const-string/jumbo v0, " or maxCpuFreq="

    .line 840
    .line 841
    .line 842
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    sget-wide v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mMaxCpuFreq:J

    .line 846
    .line 847
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    :cond_1e
    const/4 v3, 0x0

    .line 854
    sput-boolean v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mfReadCpuInfo:Z

    .line 855
    .line 856
    :goto_10
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->readCpuArchitecture()I

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    sput v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mChip:I

    .line 861
    .line 862
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-eqz v0, :cond_1f

    .line 867
    .line 868
    const-string/jumbo v0, "[CpuInfo] Chip="

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    sget v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mChip:I

    .line 875
    .line 876
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    const-string/jumbo v0, ", Video="

    .line 880
    .line 881
    .line 882
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    sget-boolean v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mIsSupportSharpVideo:Z

    .line 886
    .line 887
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    const-string/jumbo v0, ", Audio="

    .line 891
    .line 892
    .line 893
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    sget-boolean v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mIsSupportSharpAudio:Z

    .line 897
    .line 898
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    const-string/jumbo v0, "AVCoreSystemInfo"

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    :cond_1f
    return-void
.end method

.method public static getCpuModel()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuInfo()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->strCPUModel:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0
.end method

.method public static getCpuModelV31(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string/jumbo v0, "ro.soc.model"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object p0, v0

    .line 19
    :goto_0
    return-object p0
.end method

.method public static getCpuReport()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuInfo()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "prcs("

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mProcessorName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ") arch("

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget v1, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mCpuArchitecture:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ") hard("

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mHardware:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ") chip("

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget v1, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mChip:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ") freq("

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget-wide v1, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mMaxCpuFreq:J

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ") num("

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    sget v1, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mCoreNumber:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ")"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method

.method public static getCurrentCpuFreq()J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    const-string/jumbo v3, ""

    .line 5
    .line 6
    .line 7
    new-instance v4, Ljava/io/FileReader;

    .line 8
    .line 9
    const-string/jumbo v5, "/sys/devices/system/cpu/cpu0/cpufreq/scaling_cur_freq"

    .line 10
    .line 11
    .line 12
    invoke-direct {v4, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Ljava/io/BufferedReader;

    .line 16
    .line 17
    invoke-direct {v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-lez v2, :cond_1

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :cond_1
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_5

    .line 50
    :catch_0
    move-exception v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    goto :goto_5

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object v2, v5

    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-object v2, v5

    .line 59
    goto :goto_2

    .line 60
    :catch_2
    move-object v2, v5

    .line 61
    goto :goto_3

    .line 62
    :catch_3
    move-object v2, v5

    .line 63
    goto :goto_4

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    :goto_0
    if-eqz v2, :cond_2

    .line 66
    .line 67
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_4
    move-exception v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    throw v0

    .line 76
    :catch_5
    :goto_2
    if-eqz v2, :cond_3

    .line 77
    .line 78
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 79
    .line 80
    .line 81
    goto :goto_5

    .line 82
    :catch_6
    :goto_3
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :catch_7
    :goto_4
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_5
    return-wide v0
.end method

.method public static getDeviceName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getDeviceNameForConfigSystem()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static getFeature()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuInfo()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mFeature:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0
.end method

.method public static getIsMarvell()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuInfo()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mIsMarvell:Z

    .line 5
    .line 6
    return v0
.end method

.method public static getMaxCpuFreq()J
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuInfo()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "getMaxCpuFreq: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "|"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-wide v1, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mMaxCpuFreq:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "AVCoreSystemInfo"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-wide v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mMaxCpuFreq:J

    .line 58
    .line 59
    return-wide v0
.end method

.method public static getMemoryTotal()J
    .locals 8

    .line 1
    sget-boolean v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mHasReadMemInfo:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mMemoryTotal:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_0
    new-instance v1, Ljava/io/FileReader;

    .line 10
    .line 11
    const-string/jumbo v2, "/proc/meminfo"

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/io/BufferedReader;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const-string/jumbo v3, "MemTotal"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x3a

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-le v3, v1, :cond_6

    .line 46
    .line 47
    add-int/2addr v3, v1

    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-ge v5, v6, :cond_4

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/16 v7, 0x30

    .line 73
    .line 74
    if-lt v6, v7, :cond_5

    .line 75
    .line 76
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const/16 v7, 0x39

    .line 81
    .line 82
    if-le v6, v7, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    move v5, v4

    .line 89
    :cond_5
    :goto_1
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-lez v3, :cond_6

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    sput-wide v3, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mMemoryTotal:J

    .line 110
    .line 111
    :cond_6
    :goto_2
    sput-boolean v1, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mHasReadMemInfo:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    goto :goto_5

    .line 119
    :catch_0
    move-object v0, v2

    .line 120
    goto :goto_3

    .line 121
    :catchall_1
    move-exception v1

    .line 122
    move-object v2, v0

    .line 123
    move-object v0, v1

    .line 124
    goto :goto_5

    .line 125
    :catch_1
    :goto_3
    :try_start_3
    const-string/jumbo v1, "AVCoreSystemInfo"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "get memory info failed!!"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :catch_2
    move-exception v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_4
    sget-wide v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mMemoryTotal:J

    .line 145
    .line 146
    return-wide v0

    .line 147
    :goto_5
    if-eqz v2, :cond_8

    .line 148
    .line 149
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :catch_3
    move-exception v1

    .line 154
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 155
    .line 156
    .line 157
    :cond_8
    :goto_6
    throw v0
.end method

.method public static getModelReport()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuInfo()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "model("

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ") Mnfc("

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ") dev("

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object v1, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ") sdk("

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ") gl("

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget v1, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mOpenGLVersion:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, ")"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method

.method public static getNumCores()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuInfo()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mCoreNumber:I

    .line 5
    .line 6
    return v0
.end method

.method public static getOpenGLVersion()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuInfo()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mOpenGLVersion:I

    .line 5
    .line 6
    return v0
.end method

.method public static getSystemProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-class v2, Landroid/os/SystemProperties;

    .line 5
    .line 6
    const-string/jumbo v3, "get"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    new-array v5, v4, [Ljava/lang/Class;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    aput-object v0, v5, v6

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    aput-object v0, v5, v7

    .line 17
    .line 18
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-array v3, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v3, v6

    .line 25
    .line 26
    aput-object v1, v3, v7

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "getSystemProperty "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p0, " fail"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo v0, "AVCoreSystemInfo"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p0}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v1
.end method

.method public static getVendorId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuInfo()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mVendorId:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0
.end method

.method public static hasFeature(Ljava/lang/String;)Z
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mFeature:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuInfo()V

    .line 15
    .line 16
    .line 17
    :cond_1
    sget-object v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mFeature:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-lez p0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :catch_0
    :cond_2
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static isBeautySupported()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "neon"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->hasFeature(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "asimd"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->hasFeature(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getNumCores()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuArchitecture()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x4

    .line 31
    if-lt v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public static isLowLevelDevice()Z
    .locals 6

    .line 1
    sget v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mgNumCores:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getNumCores()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mgNumCores:I

    .line 10
    .line 11
    :cond_0
    sget-wide v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mgMaxCpuFreq:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getMaxCpuFreq()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mgMaxCpuFreq:J

    .line 24
    .line 25
    :cond_1
    sget v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mgNumCores:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-gt v0, v1, :cond_2

    .line 29
    .line 30
    sget-wide v2, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mgMaxCpuFreq:J

    .line 31
    .line 32
    const-wide/32 v4, 0xfa3e8

    .line 33
    .line 34
    .line 35
    cmp-long v0, v2, v4

    .line 36
    .line 37
    if-gtz v0, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public static isNormalSharp()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuInfo()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mChip:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    sget-wide v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mMaxCpuFreq:J

    .line 10
    .line 11
    const-wide/16 v2, 0x3e8

    .line 12
    .line 13
    div-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x320

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public static isSupportSharpAudio()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static isSupportSharpVideo()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method static readCpuArchitecture()I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mProcessorName:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "ARMv6"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "armeabi-v7a"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x4

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    return v3

    .line 27
    :cond_1
    const-string/jumbo v2, "armeabi"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    sget v2, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mCpuArchitecture:I

    .line 38
    .line 39
    const/4 v4, 0x7

    .line 40
    if-ne v2, v4, :cond_4

    .line 41
    .line 42
    sget-object v2, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mFeature:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v5, "neon"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-gez v2, :cond_4

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getMaxCpuFreq()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getNumCores()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const-wide/32 v7, 0x10c8e0

    .line 62
    .line 63
    .line 64
    cmp-long v5, v5, v7

    .line 65
    .line 66
    if-ltz v5, :cond_3

    .line 67
    .line 68
    if-ge v2, v1, :cond_4

    .line 69
    .line 70
    :cond_3
    const/4 v0, 0x3

    .line 71
    return v0

    .line 72
    :cond_4
    const-string/jumbo v2, "x86"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    return v4

    .line 82
    :cond_5
    sget v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mCpuArchitecture:I

    .line 83
    .line 84
    const/4 v2, 0x5

    .line 85
    if-eq v0, v2, :cond_b

    .line 86
    .line 87
    const/4 v5, 0x6

    .line 88
    if-eq v0, v5, :cond_a

    .line 89
    .line 90
    if-eq v0, v4, :cond_9

    .line 91
    .line 92
    const/16 v1, 0x8

    .line 93
    .line 94
    if-eq v0, v1, :cond_8

    .line 95
    .line 96
    sget-object v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mVendorId:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    const-string/jumbo v1, "AuthenticAMD"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    sget-object v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mVendorId:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v1, "GenuineIntel"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    :cond_6
    return v4

    .line 121
    :cond_7
    const/4 v0, 0x0

    .line 122
    return v0

    .line 123
    :cond_8
    return v2

    .line 124
    :cond_9
    return v3

    .line 125
    :cond_a
    return v1

    .line 126
    :cond_b
    const/4 v0, 0x1

    .line 127
    return v0
.end method

.method static readMaxCpuFreq()J
    .locals 15

    .line 1
    sget v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mCoreNumber:I

    .line 2
    .line 3
    const-string/jumbo v1, "AVCoreSystemInfo"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "[CpuInfo] Use default core number 8"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/16 v0, 0x8

    .line 22
    .line 23
    sput v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mCoreNumber:I

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    move v5, v0

    .line 29
    move-wide v6, v3

    .line 30
    move-wide v8, v6

    .line 31
    :goto_0
    sget v10, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mCoreNumber:I

    .line 32
    .line 33
    if-ge v0, v10, :cond_8

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    :try_start_0
    const-string/jumbo v11, ""

    .line 37
    .line 38
    .line 39
    new-instance v12, Ljava/io/FileReader;

    .line 40
    .line 41
    new-instance v13, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v14, "/sys/devices/system/cpu/cpu"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v14, "/cpufreq/cpuinfo_max_freq"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-direct {v12, v13}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v13, Ljava/io/BufferedReader;

    .line 69
    .line 70
    invoke-direct {v13, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    .line 72
    .line 73
    :try_start_1
    invoke-virtual {v13}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-nez v12, :cond_2

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    :cond_2
    if-eqz v11, :cond_3

    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-lez v10, :cond_3

    .line 94
    .line 95
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    :cond_3
    :try_start_2
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :catch_0
    move-exception v10

    .line 104
    invoke-virtual {v10}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object v10, v13

    .line 110
    goto :goto_4

    .line 111
    :catch_1
    move-exception v5

    .line 112
    move-object v10, v13

    .line 113
    goto :goto_1

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    goto :goto_4

    .line 116
    :catch_2
    move-exception v5

    .line 117
    :goto_1
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, "getMaxCpuFreq of cup"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v7, " failed.\n"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v1, v5}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 149
    .line 150
    .line 151
    if-eqz v10, :cond_4

    .line 152
    .line 153
    :try_start_4
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catch_3
    move-exception v5

    .line 158
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_2
    move v5, v2

    .line 162
    move-wide v6, v3

    .line 163
    :goto_3
    cmp-long v10, v6, v8

    .line 164
    .line 165
    if-lez v10, :cond_5

    .line 166
    .line 167
    move-wide v8, v6

    .line 168
    :cond_5
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_6

    .line 173
    .line 174
    new-instance v10, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v11, "[CpuInfo] readMaxCpuFreq core "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v11, "  maxFreq  "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v11, "  thisMaxFreq  "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-static {v1, v10}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :goto_4
    if-eqz v10, :cond_7

    .line 218
    .line 219
    :try_start_5
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :catch_4
    move-exception v1

    .line 224
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 225
    .line 226
    .line 227
    :cond_7
    :goto_5
    throw v0

    .line 228
    :cond_8
    if-eqz v5, :cond_9

    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->readMaxCpuFreqFromState()J

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    cmp-long v0, v2, v6

    .line 235
    .line 236
    if-lez v0, :cond_9

    .line 237
    .line 238
    move-wide v8, v2

    .line 239
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v2, "[CpuInfo] readMaxCpuFreq end. thisMaxFreq  "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-wide v8
.end method

.method static readMaxCpuFreqFromState()J
    .locals 8

    .line 1
    const-string/jumbo v0, "AVCoreSystemInfo"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    new-instance v4, Ljava/io/FileReader;

    .line 8
    .line 9
    const-string/jumbo v5, "/sys/devices/system/cpu/cpufreq/all_time_in_state"

    .line 10
    .line 11
    .line 12
    invoke-direct {v4, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Ljava/io/BufferedReader;

    .line 16
    .line 17
    invoke-direct {v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    :goto_0
    move-object v7, v4

    .line 25
    move-object v4, v3

    .line 26
    move-object v3, v7

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, -0x1

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    move v6, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x9

    .line 40
    .line 41
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    :goto_1
    if-eq v6, v3, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v4, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-lez v4, :cond_2

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    :cond_2
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :catch_0
    move-exception v3

    .line 69
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :catch_1
    move-exception v3

    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_4

    .line 77
    :catch_2
    move-exception v4

    .line 78
    move-object v5, v3

    .line 79
    move-object v3, v4

    .line 80
    :goto_2
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "readMaxCpuFreqFromState failed.\n"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    .line 104
    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    :try_start_4
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "[CpuInfo] readMaxCpuFreqFromState. maxFreq="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v0, v3}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-wide v1

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    move-object v3, v5

    .line 134
    :goto_4
    if-eqz v3, :cond_4

    .line 135
    .line 136
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :catch_3
    move-exception v1

    .line 141
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_5
    throw v0
.end method

.method static readNumCores()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string/jumbo v1, "/sys/devices/system/cpu/"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/avcore/data/AVCoreSystemInfo$1CpuFilter;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/avcore/data/AVCoreSystemInfo$1CpuFilter;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return v0

    .line 20
    :catch_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method


# virtual methods
.method public getCameraFacing()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    return v0
.end method

.method public getOSTypeFromSDKVersion()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v1, 0x17

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x77

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const/16 v1, 0x18

    .line 33
    .line 34
    if-eq v0, v1, :cond_6

    .line 35
    .line 36
    const/16 v1, 0x19

    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/16 v1, 0x1a

    .line 42
    .line 43
    if-eq v0, v1, :cond_5

    .line 44
    .line 45
    const/16 v1, 0x1b

    .line 46
    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/16 v1, 0x1c

    .line 51
    .line 52
    if-ne v0, v1, :cond_4

    .line 53
    .line 54
    const/16 v0, 0x7a

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v0, 0xc8

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    :goto_0
    const/16 v0, 0x79

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_6
    :goto_1
    const/16 v0, 0x78

    .line 64
    .line 65
    :goto_2
    return v0
.end method

.method public getOsType()I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0xc8

    .line 24
    .line 25
    :try_start_0
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v3, "L"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x76

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    return v4

    .line 39
    :cond_1
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x2

    .line 45
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/4 v8, 0x5

    .line 54
    if-lt v7, v8, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :cond_2
    const/16 v1, 0x33

    .line 61
    .line 62
    const/16 v2, 0x32

    .line 63
    .line 64
    const/16 v7, 0x31

    .line 65
    .line 66
    const/16 v8, 0x30

    .line 67
    .line 68
    packed-switch v5, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :pswitch_0
    if-ne v6, v8, :cond_10

    .line 74
    .line 75
    const/16 v4, 0x78

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :pswitch_1
    if-ne v6, v8, :cond_10

    .line 80
    .line 81
    const/16 v4, 0x77

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :pswitch_2
    if-ne v6, v8, :cond_10

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :pswitch_3
    if-ne v6, v8, :cond_3

    .line 90
    .line 91
    const/16 v4, 0x71

    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_3
    if-ne v6, v7, :cond_4

    .line 96
    .line 97
    const/16 v4, 0x72

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_4
    if-ne v6, v2, :cond_5

    .line 102
    .line 103
    const/16 v4, 0x73

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_5
    if-ne v6, v1, :cond_6

    .line 108
    .line 109
    const/16 v4, 0x74

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    const/16 v1, 0x34

    .line 113
    .line 114
    if-ne v6, v1, :cond_10

    .line 115
    .line 116
    const/16 v4, 0x75

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_4
    if-ne v6, v8, :cond_7

    .line 120
    .line 121
    const/16 v4, 0x6e

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    if-ne v6, v7, :cond_8

    .line 125
    .line 126
    const/16 v4, 0x6f

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    if-ne v6, v2, :cond_10

    .line 130
    .line 131
    const/16 v4, 0x70

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_5
    if-ne v6, v8, :cond_a

    .line 135
    .line 136
    if-ne v3, v7, :cond_9

    .line 137
    .line 138
    const/16 v4, 0x69

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_9
    const/16 v4, 0x68

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_a
    if-ne v6, v7, :cond_b

    .line 145
    .line 146
    const/16 v4, 0x6a

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_b
    if-ne v6, v2, :cond_d

    .line 150
    .line 151
    if-ne v3, v7, :cond_c

    .line 152
    .line 153
    const/16 v4, 0x6c

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_c
    const/16 v4, 0x6b

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_d
    if-ne v6, v1, :cond_10

    .line 160
    .line 161
    if-lt v3, v8, :cond_10

    .line 162
    .line 163
    const/16 v1, 0x39

    .line 164
    .line 165
    if-gt v3, v1, :cond_10

    .line 166
    .line 167
    const/16 v4, 0x6d

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_6
    if-ne v6, v7, :cond_e

    .line 171
    .line 172
    const/16 v4, 0x65

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_e
    const/16 v1, 0x35

    .line 176
    .line 177
    if-ne v6, v1, :cond_f

    .line 178
    .line 179
    const/16 v4, 0x66

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_f
    const/16 v1, 0x36

    .line 183
    .line 184
    if-ne v6, v1, :cond_10

    .line 185
    .line 186
    const/16 v4, 0x67

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_10
    :goto_0
    move v4, v0

    .line 190
    :goto_1
    if-ne v4, v0, :cond_11

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getOSTypeFromSDKVersion()I

    .line 193
    .line 194
    .line 195
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    :cond_11
    return v4

    .line 197
    :catch_0
    return v0

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setScreenSize(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput p1, p0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mScreenWidth:I

    .line 36
    .line 37
    iput p2, p0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mScreenHeight:I

    .line 38
    .line 39
    return-void
.end method
