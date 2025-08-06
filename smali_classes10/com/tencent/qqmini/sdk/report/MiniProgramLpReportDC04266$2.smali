.class final Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266;->reportCostTimeEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$attachInfo:Ljava/lang/String;

.field final synthetic val$costTime:J

.field final synthetic val$eventName:Ljava/lang/String;

.field final synthetic val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic val$renderMode:Ljava/lang/String;

.field final synthetic val$reserves1:Ljava/lang/String;

.field final synthetic val$reserves2:Ljava/lang/String;

.field final synthetic val$reserves3:Ljava/lang/String;

.field final synthetic val$reserves4:Ljava/lang/String;

.field final synthetic val$retCode:I

.field final synthetic val$timestamp:J


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$eventName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$attachInfo:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$retCode:I

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$costTime:J

    .line 10
    .line 11
    iput-wide p7, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$timestamp:J

    .line 12
    .line 13
    iput-object p9, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$reserves1:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p10, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$reserves2:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p11, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$reserves3:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p12, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$reserves4:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p13, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$renderMode:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->launchIdForMiniAppConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$eventName:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$attachInfo:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    iget v7, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$retCode:I

    .line 18
    .line 19
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-object v8, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 24
    .line 25
    invoke-static {v8}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget-wide v9, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$costTime:J

    .line 30
    .line 31
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    iget-wide v11, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$timestamp:J

    .line 36
    .line 37
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    iget-object v13, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$reserves1:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v14, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$reserves2:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v15, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$reserves3:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v12, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$reserves4:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v10, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$renderMode:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v17, v10

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    move-object/from16 v16, v12

    .line 55
    .line 56
    move-object v12, v1

    .line 57
    invoke-static/range {v2 .. v17}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newAppQualityEntries(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQApp()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newThirdSourceEntries()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266;->access$000()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static {v3, v2, v4}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newSingleReportData(ILjava/util/List;Ljava/util/List;)LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->getInstance()Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->addData(LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v5, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$eventName:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v6, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$reserves4:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v3, v5, v6}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->needReportToDC5332(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const-string/jumbo v5, "  reserves4:"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, "  reserves3:"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v7, "  reserves2:"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, "  reserves1:"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v9, "  retCode:"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v10, "]  launchId:"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v11, "],  attachInfo = ["

    .line 123
    .line 124
    .line 125
    const-string/jumbo v12, "], timeCost = ["

    .line 126
    .line 127
    .line 128
    const-string/jumbo v13, "], appType = ["

    .line 129
    .line 130
    .line 131
    const-string/jumbo v14, "], costTime result = ["

    .line 132
    .line 133
    .line 134
    const-string/jumbo v15, "MiniProgramLpReportDC04266"

    .line 135
    .line 136
    .line 137
    if-eqz v3, :cond_1

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266;->access$100()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-static {v3, v2, v4}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newSingleReportData(ILjava/util/List;Ljava/util/List;)LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->getInstance()Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->addData(LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isDebugEnabled()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_1

    .line 159
    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "MiniReportManager  [5332] reportCostTimeEvent: costTime event = ["

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$eventName:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$retCode:I

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 188
    .line 189
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-wide v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$costTime:J

    .line 200
    .line 201
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$attachInfo:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$retCode:I

    .line 222
    .line 223
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$reserves1:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$reserves2:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$reserves3:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$reserves4:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v15, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isDebugEnabled()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_3

    .line 270
    .line 271
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$eventName:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_2

    .line 278
    .line 279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v3, "MiniReportManager  reportCostTimeEvent: costTime event = ["

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$eventName:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$retCode:I

    .line 299
    .line 300
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 307
    .line 308
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-wide v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$costTime:J

    .line 319
    .line 320
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$attachInfo:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$retCode:I

    .line 341
    .line 342
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$reserves1:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$reserves2:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$reserves3:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$2;->val$reserves4:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v15, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_0

    .line 385
    :cond_2
    const-string/jumbo v1, "eventName not found!"

    .line 386
    .line 387
    .line 388
    invoke-static {v15, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v1, Ljava/lang/AssertionError;

    .line 392
    .line 393
    const-string/jumbo v2, "MiniProgramLpReportDC04266 eventName not found!"

    .line 394
    .line 395
    .line 396
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    throw v1

    .line 400
    :cond_3
    :goto_0
    return-void
.end method
