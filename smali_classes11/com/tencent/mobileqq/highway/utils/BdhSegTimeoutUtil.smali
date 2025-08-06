.class public Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DYN_TIMEOUT_ENABLE:I = 0x1

.field public static final DYN_TIMEOUT_UNABLE:I = 0x0

.field public static final HEARTBREAK_TIMEOUT_DEFAULT:J = 0x2710L

.field public static final MAX_TIMEOUT_DEFAULT:J = 0x15f90L

.field private static final TBASE_2G_DEFAULT:J = 0x1f40L

.field private static final TBASE_3G_DEFAULT:J = 0x1f40L

.field private static final TBASE_4G_DEFAULT:J = 0xbb8L

.field private static final TBASE_WIFI_DEFAULT:J = 0xbb8L

.field public static final TIME_OUT_DELTA:[J

.field private static final TORG_2G_DEFAULT:J = 0x3a98L

.field private static final TORG_3G_DEFAULT:J = 0x3a98L

.field private static final TORG_4G_DEFAULT:J = 0x1388L

.field private static final TORG_WIFI_DEFAULT:J = 0x1388L

.field public static sEnableDynTimeout:I

.field private static sHbTimeoutDef:J

.field private static sHbTimeout_2G:J

.field private static sHbTimeout_3G:J

.field private static sHbTimeout_4G:J

.field private static sHbTimeout_wifi:J

.field private static sMaxTimeoutDef:J

.field private static sMaxTimeout_2G:J

.field private static sMaxTimeout_3G:J

.field private static sMaxTimeout_4G:J

.field private static sMaxTimeout_wifi:J

.field private static sTbase_2G:J

.field private static sTbase_3G:J

.field private static sTbase_4G:J

.field private static sTbase_wifi:J

.field private static sTorg_2G:J

.field private static sTorg_3G:J

.field private static sTorg_4G:J

.field private static sTorg_wifi:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3fad

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    const-wide/16 v0, 0x1f40

    .line 23
    .line 24
    sput-wide v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTbase_2G:J

    .line 25
    .line 26
    sput-wide v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTbase_3G:J

    .line 27
    .line 28
    const-wide/16 v0, 0xbb8

    .line 29
    .line 30
    sput-wide v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTbase_4G:J

    .line 31
    .line 32
    sput-wide v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTbase_wifi:J

    .line 33
    .line 34
    const-wide/16 v0, 0x3a98

    .line 35
    .line 36
    sput-wide v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTorg_2G:J

    .line 37
    .line 38
    sput-wide v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTorg_3G:J

    .line 39
    .line 40
    const-wide/16 v0, 0x1388

    .line 41
    .line 42
    sput-wide v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTorg_4G:J

    .line 43
    .line 44
    sput-wide v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTorg_wifi:J

    .line 45
    .line 46
    const-wide/32 v0, 0x15f90

    .line 47
    .line 48
    .line 49
    sput-wide v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sMaxTimeoutDef:J

    .line 50
    .line 51
    sput-wide v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sMaxTimeout_2G:J

    .line 52
    .line 53
    sput-wide v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sMaxTimeout_3G:J

    .line 54
    .line 55
    sput-wide v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sMaxTimeout_4G:J

    .line 56
    .line 57
    sput-wide v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sMaxTimeout_wifi:J

    .line 58
    .line 59
    const-wide/16 v0, 0x2710

    .line 60
    .line 61
    sput-wide v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sHbTimeoutDef:J

    .line 62
    .line 63
    sput-wide v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sHbTimeout_2G:J

    .line 64
    .line 65
    sput-wide v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sHbTimeout_3G:J

    .line 66
    .line 67
    sput-wide v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sHbTimeout_4G:J

    .line 68
    .line 69
    sput-wide v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sHbTimeout_wifi:J

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    sput v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sEnableDynTimeout:I

    .line 73
    .line 74
    const/16 v0, 0x9

    .line 75
    .line 76
    new-array v0, v0, [J

    .line 77
    .line 78
    fill-array-data v0, :array_0

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->TIME_OUT_DELTA:[J

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 8
        0x0
        0xfa0
        0x2328
        0x3e80
        0x61a8
        0x8ca0
        0xbf68
        0xfa00
        0x13c68
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static declared-synchronized calculateTimeout(Landroid/content/Context;Lcom/tencent/mobileqq/highway/segment/RequestDataTrans;JIJ)J
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    move-wide/from16 v4, p5

    .line 8
    .line 9
    const-class v6, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;

    .line 10
    .line 11
    monitor-enter v6

    .line 12
    if-eqz p0, :cond_a

    .line 13
    .line 14
    if-eqz v0, :cond_a

    .line 15
    .line 16
    const-wide/16 v9, 0x0

    .line 17
    .line 18
    cmp-long v11, v1, v9

    .line 19
    .line 20
    if-lez v11, :cond_a

    .line 21
    .line 22
    if-ltz v3, :cond_a

    .line 23
    .line 24
    cmp-long v9, v4, v9

    .line 25
    .line 26
    if-gez v9, :cond_0

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    :try_start_0
    sget-wide v10, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTbase_2G:J

    .line 31
    .line 32
    sget-wide v12, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTorg_2G:J

    .line 33
    .line 34
    sget-wide v14, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sMaxTimeoutDef:J

    .line 35
    .line 36
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/highway/utils/HwNetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, 0x2

    .line 41
    move-wide/from16 v18, v10

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    if-ne v8, v7, :cond_2

    .line 45
    .line 46
    sget-wide v14, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sMaxTimeout_2G:J

    .line 47
    .line 48
    :cond_1
    move-wide/from16 v7, v18

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v8, 0x3

    .line 52
    if-ne v8, v7, :cond_3

    .line 53
    .line 54
    sget-wide v7, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTbase_3G:J

    .line 55
    .line 56
    sget-wide v12, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTorg_3G:J

    .line 57
    .line 58
    sget-wide v14, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sMaxTimeout_3G:J

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v8, 0x4

    .line 62
    if-ne v8, v7, :cond_4

    .line 63
    .line 64
    sget-wide v7, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTbase_4G:J

    .line 65
    .line 66
    sget-wide v12, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTorg_4G:J

    .line 67
    .line 68
    sget-wide v14, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sMaxTimeout_4G:J

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    if-ne v10, v7, :cond_1

    .line 72
    .line 73
    sget-wide v7, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTbase_wifi:J

    .line 74
    .line 75
    sget-wide v12, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTorg_wifi:J

    .line 76
    .line 77
    sget-wide v14, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sMaxTimeout_wifi:J

    .line 78
    .line 79
    :goto_0
    iget v11, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->timeOutCount:I

    .line 80
    .line 81
    sget-object v10, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->TIME_OUT_DELTA:[J

    .line 82
    .line 83
    move-wide/from16 v18, v14

    .line 84
    .line 85
    array-length v14, v10

    .line 86
    if-lt v11, v14, :cond_5

    .line 87
    .line 88
    array-length v11, v10

    .line 89
    const/4 v14, 0x1

    .line 90
    sub-int/2addr v11, v14

    .line 91
    :cond_5
    const/4 v14, 0x0

    .line 92
    if-lez v9, :cond_7

    .line 93
    .line 94
    iget-object v9, v0, Lcom/tencent/mobileqq/highway/segment/RequestDataTrans;->mInfo:Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;

    .line 95
    .line 96
    if-eqz v9, :cond_6

    .line 97
    .line 98
    iget v14, v9, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->length:I

    .line 99
    .line 100
    if-lez v14, :cond_6

    .line 101
    .line 102
    if-ltz v11, :cond_6

    .line 103
    .line 104
    add-long v15, v7, v1

    .line 105
    .line 106
    move-wide/from16 v20, v12

    .line 107
    .line 108
    int-to-double v12, v14

    .line 109
    int-to-double v0, v3

    .line 110
    div-double/2addr v12, v0

    .line 111
    long-to-double v0, v4

    .line 112
    mul-double/2addr v12, v0

    .line 113
    double-to-long v0, v12

    .line 114
    add-long/2addr v15, v0

    .line 115
    aget-wide v0, v10, v11

    .line 116
    .line 117
    add-long/2addr v0, v15

    .line 118
    move-wide/from16 v16, v0

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    move-wide/from16 v20, v12

    .line 122
    .line 123
    const-wide/16 v16, -0x1

    .line 124
    .line 125
    :goto_1
    move-wide/from16 v0, p2

    .line 126
    .line 127
    move-wide/from16 v9, v16

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    move-wide/from16 v20, v12

    .line 131
    .line 132
    move-wide/from16 v0, p2

    .line 133
    .line 134
    if-ltz v11, :cond_8

    .line 135
    .line 136
    add-long v12, v7, v0

    .line 137
    .line 138
    add-long v12, v12, v20

    .line 139
    .line 140
    aget-wide v9, v10, v11

    .line 141
    .line 142
    add-long/2addr v9, v12

    .line 143
    goto :goto_2

    .line 144
    :cond_8
    const-wide/16 v9, -0x1

    .line 145
    .line 146
    :goto_2
    const-string/jumbo v2, "R"

    .line 147
    .line 148
    .line 149
    new-instance v12, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v13, "BdhSegTimeoutUtil.calculateTimeout:  req.hwSeq = "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->getHwSeq()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v13, " tBase = "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v7, " tOrg = "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    move-wide/from16 v7, v20

    .line 183
    .line 184
    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v7, " tMaxTimeout = "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    move-wide/from16 v7, v18

    .line 194
    .line 195
    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v13, " rtt = "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v0, " lastSegSize = "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, " lastTimeCost = "

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v0, " segSize = "

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v0, " timeoutCount = "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v0, " timeout = "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    .line 258
    .line 259
    cmp-long v0, v9, v7

    .line 260
    .line 261
    if-lez v0, :cond_9

    .line 262
    .line 263
    move-wide v14, v7

    .line 264
    goto :goto_3

    .line 265
    :cond_9
    move-wide v14, v9

    .line 266
    :goto_3
    monitor-exit v6

    .line 267
    return-wide v14

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    monitor-exit v6

    .line 270
    throw v0

    .line 271
    :cond_a
    :goto_4
    monitor-exit v6

    .line 272
    const-wide/16 v0, -0x1

    .line 273
    .line 274
    return-wide v0
.end method

.method public static declared-synchronized getUrgentHbTimeout(Landroid/content/Context;)J
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-wide v1, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sHbTimeoutDef:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-wide v1

    .line 10
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/tencent/mobileqq/highway/utils/HwNetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v3, 0x2

    .line 15
    if-ne v3, p0, :cond_1

    .line 16
    .line 17
    sget-wide v1, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sHbTimeout_2G:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v3, 0x3

    .line 21
    if-ne v3, p0, :cond_2

    .line 22
    .line 23
    sget-wide v1, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sHbTimeout_3G:J

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v3, 0x4

    .line 27
    if-ne v3, p0, :cond_3

    .line 28
    .line 29
    sget-wide v1, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sHbTimeout_3G:J

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    const/4 v3, 0x1

    .line 33
    if-ne v3, p0, :cond_4

    .line 34
    .line 35
    sget-wide v1, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sHbTimeout_wifi:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    :cond_4
    :goto_0
    monitor-exit v0

    .line 38
    return-wide v1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0

    .line 41
    throw p0
.end method

.method public static declared-synchronized updateFromSrv(Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;)V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_tbase_2g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x64

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const-wide/16 v4, 0x3e8

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_tbase_2g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lt v1, v3, :cond_1

    .line 28
    .line 29
    if-gt v1, v2, :cond_1

    .line 30
    .line 31
    int-to-long v6, v1

    .line 32
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    mul-long/2addr v6, v4

    .line 41
    sput-wide v6, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTbase_2G:J

    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_tbase_3g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_tbase_3g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-lt v1, v3, :cond_2

    .line 58
    .line 59
    if-gt v1, v2, :cond_2

    .line 60
    .line 61
    int-to-long v6, v1

    .line 62
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    mul-long/2addr v6, v4

    .line 71
    sput-wide v6, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTbase_3G:J

    .line 72
    .line 73
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_tbase_4g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_tbase_4g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-lt v1, v3, :cond_3

    .line 88
    .line 89
    if-gt v1, v2, :cond_3

    .line 90
    .line 91
    int-to-long v6, v1

    .line 92
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    mul-long/2addr v6, v4

    .line 101
    sput-wide v6, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTbase_4G:J

    .line 102
    .line 103
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_tbase_wifi:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_tbase_wifi:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-lt v1, v3, :cond_4

    .line 118
    .line 119
    if-gt v1, v2, :cond_4

    .line 120
    .line 121
    int-to-long v6, v1

    .line 122
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    mul-long/2addr v6, v4

    .line 131
    sput-wide v6, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTbase_wifi:J

    .line 132
    .line 133
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_torg_2g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_torg_2g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-lt v1, v3, :cond_5

    .line 148
    .line 149
    if-gt v1, v2, :cond_5

    .line 150
    .line 151
    int-to-long v6, v1

    .line 152
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    mul-long/2addr v6, v4

    .line 161
    sput-wide v6, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTorg_2G:J

    .line 162
    .line 163
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_torg_3g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_torg_3g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-lt v1, v3, :cond_6

    .line 178
    .line 179
    if-gt v1, v2, :cond_6

    .line 180
    .line 181
    int-to-long v6, v1

    .line 182
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    mul-long/2addr v6, v4

    .line 191
    sput-wide v6, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTorg_3G:J

    .line 192
    .line 193
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_torg_4g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_7

    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_torg_4g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-lt v1, v3, :cond_7

    .line 208
    .line 209
    if-gt v1, v2, :cond_7

    .line 210
    .line 211
    int-to-long v6, v1

    .line 212
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    mul-long/2addr v6, v4

    .line 221
    sput-wide v6, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTorg_4G:J

    .line 222
    .line 223
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_torg_wifi:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_8

    .line 230
    .line 231
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_torg_wifi:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-lt v1, v3, :cond_8

    .line 238
    .line 239
    if-gt v1, v2, :cond_8

    .line 240
    .line 241
    int-to-long v1, v1

    .line 242
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v1

    .line 250
    mul-long/2addr v1, v4

    .line 251
    sput-wide v1, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTorg_wifi:J

    .line 252
    .line 253
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_max_timeout:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    const/16 v2, 0x3e8

    .line 260
    .line 261
    const/16 v6, 0xa

    .line 262
    .line 263
    if-eqz v1, :cond_9

    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_max_timeout:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-lt v1, v6, :cond_9

    .line 272
    .line 273
    if-gt v1, v2, :cond_9

    .line 274
    .line 275
    int-to-long v7, v1

    .line 276
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 281
    .line 282
    .line 283
    move-result-wide v7

    .line 284
    mul-long/2addr v7, v4

    .line 285
    sput-wide v7, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sMaxTimeoutDef:J

    .line 286
    .line 287
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_max_timeout_2g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_a

    .line 294
    .line 295
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_max_timeout_2g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-lt v1, v6, :cond_a

    .line 302
    .line 303
    if-gt v1, v2, :cond_a

    .line 304
    .line 305
    int-to-long v7, v1

    .line 306
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v7

    .line 314
    mul-long/2addr v7, v4

    .line 315
    sput-wide v7, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sMaxTimeout_2G:J

    .line 316
    .line 317
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_max_timeout_3g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_b

    .line 324
    .line 325
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_max_timeout_3g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-lt v1, v6, :cond_b

    .line 332
    .line 333
    if-gt v1, v2, :cond_b

    .line 334
    .line 335
    int-to-long v7, v1

    .line 336
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 341
    .line 342
    .line 343
    move-result-wide v7

    .line 344
    mul-long/2addr v7, v4

    .line 345
    sput-wide v7, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sMaxTimeout_3G:J

    .line 346
    .line 347
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_max_timeout_4g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_c

    .line 354
    .line 355
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_max_timeout_4g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-lt v1, v6, :cond_c

    .line 362
    .line 363
    if-gt v1, v2, :cond_c

    .line 364
    .line 365
    int-to-long v7, v1

    .line 366
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 371
    .line 372
    .line 373
    move-result-wide v7

    .line 374
    mul-long/2addr v7, v4

    .line 375
    sput-wide v7, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sMaxTimeout_4G:J

    .line 376
    .line 377
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_max_timeout_wifi:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 378
    .line 379
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_d

    .line 384
    .line 385
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_max_timeout_wifi:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-lt v1, v6, :cond_d

    .line 392
    .line 393
    if-gt v1, v2, :cond_d

    .line 394
    .line 395
    int-to-long v1, v1

    .line 396
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 401
    .line 402
    .line 403
    move-result-wide v1

    .line 404
    mul-long/2addr v1, v4

    .line 405
    sput-wide v1, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sMaxTimeout_wifi:J

    .line 406
    .line 407
    :cond_d
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_enable_dyn_timeout:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 408
    .line 409
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_f

    .line 414
    .line 415
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_enable_dyn_timeout:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 416
    .line 417
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_e

    .line 422
    .line 423
    if-ne v1, v3, :cond_f

    .line 424
    .line 425
    :cond_e
    sput v1, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sEnableDynTimeout:I

    .line 426
    .line 427
    :cond_f
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_hb_timeout_default:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 428
    .line 429
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_10

    .line 434
    .line 435
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_hb_timeout_default:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 436
    .line 437
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-lez v1, :cond_10

    .line 442
    .line 443
    int-to-long v1, v1

    .line 444
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 449
    .line 450
    .line 451
    move-result-wide v1

    .line 452
    mul-long/2addr v1, v4

    .line 453
    sput-wide v1, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sHbTimeoutDef:J

    .line 454
    .line 455
    :cond_10
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_hb_timeout_2g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 456
    .line 457
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_11

    .line 462
    .line 463
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_hb_timeout_2g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 464
    .line 465
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-lez v1, :cond_11

    .line 470
    .line 471
    int-to-long v1, v1

    .line 472
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 477
    .line 478
    .line 479
    move-result-wide v1

    .line 480
    mul-long/2addr v1, v4

    .line 481
    sput-wide v1, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sHbTimeout_2G:J

    .line 482
    .line 483
    :cond_11
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_hb_timeout_3g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 484
    .line 485
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_12

    .line 490
    .line 491
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_hb_timeout_3g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 492
    .line 493
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-lez v1, :cond_12

    .line 498
    .line 499
    int-to-long v1, v1

    .line 500
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 505
    .line 506
    .line 507
    move-result-wide v1

    .line 508
    mul-long/2addr v1, v4

    .line 509
    sput-wide v1, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sHbTimeout_3G:J

    .line 510
    .line 511
    :cond_12
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_hb_timeout_4g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 512
    .line 513
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_13

    .line 518
    .line 519
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_hb_timeout_4g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 520
    .line 521
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-lez v1, :cond_13

    .line 526
    .line 527
    int-to-long v1, v1

    .line 528
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 533
    .line 534
    .line 535
    move-result-wide v1

    .line 536
    mul-long/2addr v1, v4

    .line 537
    sput-wide v1, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sHbTimeout_4G:J

    .line 538
    .line 539
    :cond_13
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_hb_timeout_wifi:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 540
    .line 541
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_14

    .line 546
    .line 547
    iget-object p0, p0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;->uint32_hb_timeout_wifi:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 548
    .line 549
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 550
    .line 551
    .line 552
    move-result p0

    .line 553
    if-lez p0, :cond_14

    .line 554
    .line 555
    int-to-long v1, p0

    .line 556
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 561
    .line 562
    .line 563
    move-result-wide v1

    .line 564
    mul-long/2addr v1, v4

    .line 565
    sput-wide v1, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sHbTimeout_wifi:J

    .line 566
    .line 567
    :cond_14
    const-string/jumbo p0, "R"

    .line 568
    .line 569
    .line 570
    new-instance v1, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 573
    .line 574
    .line 575
    const-string/jumbo v2, "BdhSegTimeoutUtil.updateFromSrv:  sTbase_2G = "

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    sget-wide v2, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTbase_2G:J

    .line 582
    .line 583
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string/jumbo v2, " sTbase_3G = "

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    sget-wide v2, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTbase_3G:J

    .line 593
    .line 594
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    const-string/jumbo v2, " sTbase_4G = "

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    sget-wide v2, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTbase_4G:J

    .line 604
    .line 605
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    const-string/jumbo v2, " sTbase_wifi = "

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    sget-wide v2, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTbase_wifi:J

    .line 615
    .line 616
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    const-string/jumbo v2, " sTorg_2G = "

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    sget-wide v2, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTorg_2G:J

    .line 626
    .line 627
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    const-string/jumbo v2, " sTorg_3G = "

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    sget-wide v2, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTorg_3G:J

    .line 637
    .line 638
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string/jumbo v2, " sTorg_4G = "

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    sget-wide v2, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTorg_4G:J

    .line 648
    .line 649
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const-string/jumbo v2, " sTorg_wifi = "

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    sget-wide v2, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sTorg_wifi:J

    .line 659
    .line 660
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    const-string/jumbo v2, " sMaxTimeoutDef = "

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    sget-wide v2, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sMaxTimeoutDef:J

    .line 670
    .line 671
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    const-string/jumbo v2, " sMaxTimeout_2G = "

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    sget-wide v2, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sMaxTimeout_2G:J

    .line 681
    .line 682
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    const-string/jumbo v2, " sMaxTimeout_3G = "

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    sget-wide v2, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sMaxTimeout_3G:J

    .line 692
    .line 693
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    const-string/jumbo v2, " sMaxTimeout_4G = "

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    sget-wide v2, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sMaxTimeout_4G:J

    .line 703
    .line 704
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const-string/jumbo v2, " sMaxTimeout_wifi = "

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    sget-wide v2, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sMaxTimeout_wifi:J

    .line 714
    .line 715
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    const-string/jumbo v2, " sEnableDynTimeout = "

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    sget v2, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sEnableDynTimeout:I

    .line 725
    .line 726
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    const-string/jumbo v2, " sHbTimeoutDef = "

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    sget-wide v2, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sHbTimeoutDef:J

    .line 736
    .line 737
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    const-string/jumbo v2, " sHbTimeout_2G = "

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    sget-wide v2, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sHbTimeout_2G:J

    .line 747
    .line 748
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    const-string/jumbo v2, " sHbTimeout_3G = "

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    sget-wide v2, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sHbTimeout_3G:J

    .line 758
    .line 759
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    const-string/jumbo v2, " sHbTimeout_4G = "

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    sget-wide v2, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sHbTimeout_4G:J

    .line 769
    .line 770
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    const-string/jumbo v2, " sHbTimeout_wifi = "

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    sget-wide v2, Lcom/tencent/mobileqq/highway/utils/BdhSegTimeoutUtil;->sHbTimeout_wifi:J

    .line 780
    .line 781
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 789
    .line 790
    .line 791
    monitor-exit v0

    .line 792
    return-void

    .line 793
    :catchall_0
    move-exception p0

    .line 794
    monitor-exit v0

    .line 795
    throw p0
.end method
