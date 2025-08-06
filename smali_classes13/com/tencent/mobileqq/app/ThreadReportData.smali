.class public final Lcom/tencent/mobileqq/app/ThreadReportData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R\u001a\u0010\u0018\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012\"\u0004\u0008\u001a\u0010\u0014R\u001a\u0010\u001b\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0012\"\u0004\u0008\u001d\u0010\u0014R\u001a\u0010\u001e\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010$\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010!\"\u0004\u0008&\u0010#R\u001a\u0010\'\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010!\"\u0004\u0008)\u0010#R\u001a\u0010*\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010!\"\u0004\u0008,\u0010#R\u001a\u0010-\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u0006\"\u0004\u0008/\u0010\u0008\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/mobileqq/app/ThreadReportData;",
        "",
        "()V",
        "activePoolThreadCount",
        "",
        "getActivePoolThreadCount",
        "()I",
        "setActivePoolThreadCount",
        "(I)V",
        "activeThreadCount",
        "getActiveThreadCount",
        "setActiveThreadCount",
        "allThreadCount",
        "getAllThreadCount",
        "setAllThreadCount",
        "avgSubCostTime",
        "",
        "getAvgSubCostTime",
        "()J",
        "setAvgSubCostTime",
        "(J)V",
        "avgSubWaitTime",
        "getAvgSubWaitTime",
        "setAvgSubWaitTime",
        "avgTaskPoolCostTime",
        "getAvgTaskPoolCostTime",
        "setAvgTaskPoolCostTime",
        "avgTaskPoolWaitTime",
        "getAvgTaskPoolWaitTime",
        "setAvgTaskPoolWaitTime",
        "dbData",
        "",
        "getDbData",
        "()Ljava/lang/String;",
        "setDbData",
        "(Ljava/lang/String;)V",
        "fileData",
        "getFileData",
        "setFileData",
        "netData",
        "getNetData",
        "setNetData",
        "normalData",
        "getNormalData",
        "setNormalData",
        "poolThreadCount",
        "getPoolThreadCount",
        "setPoolThreadCount",
        "mqq_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private activePoolThreadCount:I

.field private activeThreadCount:I

.field private allThreadCount:I

.field private avgSubCostTime:J

.field private avgSubWaitTime:J

.field private avgTaskPoolCostTime:J

.field private avgTaskPoolWaitTime:J

.field private dbData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fileData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private netData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private normalData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private poolThreadCount:I


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->avgSubWaitTime:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->avgSubCostTime:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->avgTaskPoolWaitTime:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->avgTaskPoolCostTime:J

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadMonitor;->INSTANCE:Lcom/tencent/mobileqq/app/ThreadMonitor;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getThreadCount()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getAllThreadCount()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->allThreadCount:I

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getActiveThreadCount()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->activeThreadCount:I

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getNormalPoolCount()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getNetPoolCount()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v1, v2

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getFilePoolCount()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/2addr v1, v2

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getDbPoolCount()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v1, v2

    .line 65
    iput v1, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->poolThreadCount:I

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getActiveNormalPoolCount()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getActiveNetPoolCount()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    add-int/2addr v1, v2

    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getActiveFilePoolCount()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/2addr v1, v2

    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getActiveDBPoolCount()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/2addr v1, v2

    .line 86
    iput v1, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->activePoolThreadCount:I

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getNormalTaskCount()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getNetTaskCount()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v1, v2

    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getFileTaskCount()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    add-int/2addr v1, v2

    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getDbTaskCount()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/2addr v1, v2

    .line 107
    if-lez v1, :cond_1

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getNormalTaskWaitTime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getNetTaskWaitTime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    add-long/2addr v2, v4

    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getFileTaskWaitTime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    add-long/2addr v2, v4

    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getDbTaskWaitTime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    add-long/2addr v2, v4

    .line 128
    int-to-long v4, v1

    .line 129
    div-long/2addr v2, v4

    .line 130
    iput-wide v2, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->avgTaskPoolWaitTime:J

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getNormalTaskCostTime()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getNetTaskCostTime()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    add-long/2addr v1, v6

    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getFileTaskCostTime()J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    add-long/2addr v1, v6

    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getDbTaskCostTime()J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    add-long/2addr v1, v6

    .line 151
    div-long/2addr v1, v4

    .line 152
    iput-wide v1, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->avgTaskPoolCostTime:J

    .line 153
    .line 154
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getSubTaskCount()J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    const-wide/16 v3, 0x0

    .line 159
    .line 160
    cmp-long v1, v1, v3

    .line 161
    .line 162
    if-lez v1, :cond_2

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getSubTaskWaitTime()J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getSubTaskCount()J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    div-long/2addr v1, v3

    .line 173
    iput-wide v1, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->avgSubWaitTime:J

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getSubTaskCostTime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getSubTaskCount()J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    div-long/2addr v1, v3

    .line 184
    iput-wide v1, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->avgSubCostTime:J

    .line 185
    .line 186
    :cond_2
    const-string/jumbo v3, "NORMAL"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getNormalPoolCount()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getActiveNormalPoolCount()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getNormalTaskWaitTime()J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getNormalTaskCostTime()J

    .line 202
    .line 203
    .line 204
    move-result-wide v8

    .line 205
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getNormalTaskCount()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    move-object v2, v0

    .line 210
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getPoolReportData(Ljava/lang/String;IIJJI)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v1, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->normalData:Ljava/lang/String;

    .line 215
    .line 216
    const-string/jumbo v3, "DB"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getDbPoolCount()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getActiveDBPoolCount()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getDbTaskWaitTime()J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getDbTaskCostTime()J

    .line 232
    .line 233
    .line 234
    move-result-wide v8

    .line 235
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getDbTaskCount()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getPoolReportData(Ljava/lang/String;IIJJI)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iput-object v1, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->dbData:Ljava/lang/String;

    .line 244
    .line 245
    const-string/jumbo v3, "FILE"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getFilePoolCount()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getActiveFilePoolCount()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getFileTaskWaitTime()J

    .line 257
    .line 258
    .line 259
    move-result-wide v6

    .line 260
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getFileTaskCostTime()J

    .line 261
    .line 262
    .line 263
    move-result-wide v8

    .line 264
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getFileTaskCount()I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getPoolReportData(Ljava/lang/String;IIJJI)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iput-object v1, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->fileData:Ljava/lang/String;

    .line 273
    .line 274
    const-string/jumbo v3, "NET"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getNetPoolCount()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getActiveNetPoolCount()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getNetTaskWaitTime()J

    .line 286
    .line 287
    .line 288
    move-result-wide v6

    .line 289
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getNetTaskCostTime()J

    .line 290
    .line 291
    .line 292
    move-result-wide v8

    .line 293
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getNetTaskCount()I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/app/ThreadMonitor;->getPoolReportData(Ljava/lang/String;IIJJI)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iput-object v1, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->netData:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadMonitor;->taskDataClean()V

    .line 304
    .line 305
    .line 306
    return-void
.end method


# virtual methods
.method public final getActivePoolThreadCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->activePoolThreadCount:I

    .line 25
    .line 26
    return v0
.end method

.method public final getActiveThreadCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget v0, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->activeThreadCount:I

    .line 24
    .line 25
    return v0
.end method

.method public final getAllThreadCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->allThreadCount:I

    .line 24
    .line 25
    return v0
.end method

.method public final getAvgSubCostTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->avgSubCostTime:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final getAvgSubWaitTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->avgSubWaitTime:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final getAvgTaskPoolCostTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->avgTaskPoolCostTime:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final getAvgTaskPoolWaitTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->avgTaskPoolWaitTime:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final getDbData()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->dbData:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getFileData()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->fileData:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getNetData()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->netData:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getNormalData()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->normalData:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getPoolThreadCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget v0, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->poolThreadCount:I

    .line 24
    .line 25
    return v0
.end method

.method public final setActivePoolThreadCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->activePoolThreadCount:I

    .line 18
    .line 19
    return-void
.end method

.method public final setActiveThreadCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->activeThreadCount:I

    .line 17
    .line 18
    return-void
.end method

.method public final setAllThreadCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->allThreadCount:I

    .line 17
    .line 18
    return-void
.end method

.method public final setAvgSubCostTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->avgSubCostTime:J

    .line 18
    .line 19
    return-void
.end method

.method public final setAvgSubWaitTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->avgSubWaitTime:J

    .line 18
    .line 19
    return-void
.end method

.method public final setAvgTaskPoolCostTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->avgTaskPoolCostTime:J

    .line 18
    .line 19
    return-void
.end method

.method public final setAvgTaskPoolWaitTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->avgTaskPoolWaitTime:J

    .line 18
    .line 19
    return-void
.end method

.method public final setDbData(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->dbData:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public final setFileData(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->fileData:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public final setNetData(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->netData:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public final setNormalData(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->normalData:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public final setPoolThreadCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/app/ThreadReportData;->poolThreadCount:I

    .line 17
    .line 18
    return-void
.end method
