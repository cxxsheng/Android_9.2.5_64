.class public Lvo/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:J

.field private static b:J

.field private static c:I

.field private static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static a()V
    .locals 2

    .line 1
    sget-boolean v0, Lvo/a;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lvo/a;->d:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/util/x;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput v0, Lvo/a;->c:I

    .line 13
    .line 14
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getCpuFrequency()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Lvo/a;->a:J

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/util/x;->c()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sput-wide v0, Lvo/a;->b:J

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static b()Z
    .locals 13

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoEditor"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "PasterBlackList"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x2

    .line 17
    const-string/jumbo v4, "PasterUtil"

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v0, v5, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "hit black"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return v3

    .line 36
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v6, "PasterWhiteList"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v6, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v5, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, "hit white"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return v5

    .line 62
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v6, "PasterEnablePerformanceTest"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v6, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v0, v5, :cond_9

    .line 74
    .line 75
    invoke-static {}, Lvo/a;->a()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v6, "PasterStandardCpuCore"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v6, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-string/jumbo v7, "PasterStandardCpuFrequency"

    .line 94
    .line 95
    .line 96
    const/16 v8, 0x44c

    .line 97
    .line 98
    invoke-virtual {v6, v1, v7, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const-string/jumbo v8, "PasterStandardRamSize"

    .line 107
    .line 108
    .line 109
    const/16 v9, 0x3e8

    .line 110
    .line 111
    invoke-virtual {v7, v1, v8, v9}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    new-instance v7, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v8, "performanceTest, local, cpu core="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    sget v8, Lvo/a;->c:I

    .line 133
    .line 134
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v8, ", cpu frequency="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    sget-wide v9, Lvo/a;->a:J

    .line 144
    .line 145
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v9, ", ram size="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    sget-wide v10, Lvo/a;->b:J

    .line 155
    .line 156
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v4, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v7, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v10, "performanceTest, server, cpu core="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-static {v4, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    sget v2, Lvo/a;->c:I

    .line 200
    .line 201
    int-to-long v7, v2

    .line 202
    sget-wide v9, Lvo/a;->a:J

    .line 203
    .line 204
    mul-long/2addr v7, v9

    .line 205
    const-wide/16 v11, 0x0

    .line 206
    .line 207
    cmp-long v4, v7, v11

    .line 208
    .line 209
    if-lez v4, :cond_6

    .line 210
    .line 211
    int-to-long v7, v2

    .line 212
    mul-long/2addr v9, v7

    .line 213
    mul-int/2addr v0, v6

    .line 214
    int-to-long v6, v0

    .line 215
    cmp-long v0, v9, v6

    .line 216
    .line 217
    if-lez v0, :cond_5

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_5
    move v0, v3

    .line 221
    goto :goto_1

    .line 222
    :cond_6
    :goto_0
    move v0, v5

    .line 223
    :goto_1
    sget-wide v6, Lvo/a;->b:J

    .line 224
    .line 225
    cmp-long v2, v6, v11

    .line 226
    .line 227
    if-lez v2, :cond_8

    .line 228
    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    int-to-long v0, v1

    .line 232
    cmp-long v0, v6, v0

    .line 233
    .line 234
    if-lez v0, :cond_7

    .line 235
    .line 236
    move v3, v5

    .line 237
    :cond_7
    move v5, v3

    .line 238
    goto :goto_2

    .line 239
    :cond_8
    move v5, v0

    .line 240
    :cond_9
    :goto_2
    return v5
.end method
