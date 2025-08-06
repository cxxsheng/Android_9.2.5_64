.class public Lorg/light/utils/DeviceInfoUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "DeviceInfoUtil"

.field private static appStatFile:Ljava/io/RandomAccessFile;

.field private static lastAppCpuTime:Ljava/lang/Long;

.field private static lastCpuTime:Ljava/lang/Long;

.field private static procStatFile:Ljava/io/RandomAccessFile;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lorg/light/utils/DeviceInfoUtil;->nativeInit()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    const-string/jumbo v1, "DeviceInfoUtil"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getCpuUsage()F
    .locals 7

    .line 1
    const-string/jumbo v0, " "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "r"

    .line 5
    .line 6
    .line 7
    sget v2, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v3, 0x1a

    .line 10
    .line 11
    if-lt v2, v3, :cond_0

    .line 12
    .line 13
    const/high16 v0, -0x40800000    # -1.0f

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :try_start_0
    sget-object v3, Lorg/light/utils/DeviceInfoUtil;->procStatFile:Ljava/io/RandomAccessFile;

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    sget-object v4, Lorg/light/utils/DeviceInfoUtil;->appStatFile:Ljava/io/RandomAccessFile;

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lorg/light/utils/DeviceInfoUtil;->appStatFile:Ljava/io/RandomAccessFile;

    .line 32
    .line 33
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 38
    .line 39
    const-string/jumbo v4, "/proc/stat"

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, v4, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v3, Lorg/light/utils/DeviceInfoUtil;->procStatFile:Ljava/io/RandomAccessFile;

    .line 46
    .line 47
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "/proc/"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "/stat"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-direct {v3, v4, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v3, Lorg/light/utils/DeviceInfoUtil;->appStatFile:Ljava/io/RandomAccessFile;

    .line 81
    .line 82
    :goto_1
    sget-object v1, Lorg/light/utils/DeviceInfoUtil;->procStatFile:Ljava/io/RandomAccessFile;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v3, Lorg/light/utils/DeviceInfoUtil;->appStatFile:Ljava/io/RandomAccessFile;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v3, 0x2

    .line 103
    aget-object v3, v1, v3

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    const/4 v5, 0x3

    .line 110
    aget-object v5, v1, v5

    .line 111
    .line 112
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    add-long/2addr v3, v5

    .line 117
    const/4 v5, 0x4

    .line 118
    aget-object v5, v1, v5

    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    add-long/2addr v3, v5

    .line 125
    const/4 v5, 0x5

    .line 126
    aget-object v5, v1, v5

    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    add-long/2addr v3, v5

    .line 133
    const/4 v5, 0x6

    .line 134
    aget-object v5, v1, v5

    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    add-long/2addr v3, v5

    .line 141
    const/4 v5, 0x7

    .line 142
    aget-object v5, v1, v5

    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    add-long/2addr v3, v5

    .line 149
    const/16 v5, 0x8

    .line 150
    .line 151
    aget-object v1, v1, v5

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    add-long/2addr v3, v5

    .line 158
    const/16 v1, 0xd

    .line 159
    .line 160
    aget-object v1, v0, v1

    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    const/16 v1, 0xe

    .line 167
    .line 168
    aget-object v0, v0, v1

    .line 169
    .line 170
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    add-long/2addr v5, v0

    .line 175
    sget-object v0, Lorg/light/utils/DeviceInfoUtil;->lastCpuTime:Ljava/lang/Long;

    .line 176
    .line 177
    if-nez v0, :cond_3

    .line 178
    .line 179
    sget-object v0, Lorg/light/utils/DeviceInfoUtil;->lastAppCpuTime:Ljava/lang/Long;

    .line 180
    .line 181
    if-nez v0, :cond_3

    .line 182
    .line 183
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sput-object v0, Lorg/light/utils/DeviceInfoUtil;->lastCpuTime:Ljava/lang/Long;

    .line 188
    .line 189
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sput-object v0, Lorg/light/utils/DeviceInfoUtil;->lastAppCpuTime:Ljava/lang/Long;

    .line 194
    .line 195
    return v2

    .line 196
    :cond_3
    sget-object v0, Lorg/light/utils/DeviceInfoUtil;->lastAppCpuTime:Ljava/lang/Long;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    sub-long v0, v5, v0

    .line 203
    .line 204
    long-to-float v0, v0

    .line 205
    sget-object v1, Lorg/light/utils/DeviceInfoUtil;->lastCpuTime:Ljava/lang/Long;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    sub-long v1, v3, v1

    .line 212
    .line 213
    long-to-float v1, v1

    .line 214
    div-float/2addr v0, v1

    .line 215
    const/high16 v1, 0x42c80000    # 100.0f

    .line 216
    .line 217
    mul-float v2, v0, v1

    .line 218
    .line 219
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lorg/light/utils/DeviceInfoUtil;->lastCpuTime:Ljava/lang/Long;

    .line 224
    .line 225
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sput-object v0, Lorg/light/utils/DeviceInfoUtil;->lastAppCpuTime:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :catch_0
    move-exception v0

    .line 233
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 234
    .line 235
    .line 236
    :goto_2
    return v2
.end method

.method public static getMemoryUsage()F
    .locals 1

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    return v0
.end method

.method private static native nativeInit()V
.end method
