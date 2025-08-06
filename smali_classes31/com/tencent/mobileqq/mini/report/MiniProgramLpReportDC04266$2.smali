.class Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266;->reportCostTimeEvent(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$attachInfo:Ljava/lang/String;

.field final synthetic val$costTime:J

.field final synthetic val$eventName:Ljava/lang/String;

.field final synthetic val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field final synthetic val$page:Ljava/lang/String;

.field final synthetic val$reserves1:Ljava/lang/String;

.field final synthetic val$reserves2:Ljava/lang/String;

.field final synthetic val$reserves3:Ljava/lang/String;

.field final synthetic val$reserves4:Ljava/lang/String;

.field final synthetic val$retCode:I

.field final synthetic val$timestamp:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$page:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$eventName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$attachInfo:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$retCode:I

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$costTime:J

    .line 12
    .line 13
    iput-wide p8, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$timestamp:J

    .line 14
    .line 15
    iput-object p10, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$reserves1:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p11, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$reserves2:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p12, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$reserves3:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p13, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$reserves4:Ljava/lang/String;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->launchIdForMiniAppConfig(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$page:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandUtil;->getUrlWithoutParams(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$eventName:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$attachInfo:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    iget v7, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$retCode:I

    .line 23
    .line 24
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget-object v8, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 29
    .line 30
    invoke-static {v8}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->getAppType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    iget-wide v9, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$costTime:J

    .line 35
    .line 36
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    const/4 v10, 0x0

    .line 41
    iget-wide v11, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$timestamp:J

    .line 42
    .line 43
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    iget-object v13, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$reserves1:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v14, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$reserves2:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v15, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$reserves3:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v12, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$reserves4:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v16, v12

    .line 56
    .line 57
    move-object v12, v1

    .line 58
    invoke-static/range {v2 .. v16}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newAppQualityEntries(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266;->a()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newSingleReportData(ILjava/util/List;Ljava/util/List;)LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->addData(LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->getAppType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v5, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$eventName:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$reserves4:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3, v5, v6}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->needReportToDC5332(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_0

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266;->b()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newSingleReportData(ILjava/util/List;Ljava/util/List;)LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->addData(LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "MiniReportManager  reportCostTimeEvent: costTime event = ["

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$eventName:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "], costTime result = ["

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v3, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$retCode:I

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "], appType = ["

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 143
    .line 144
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->getAppType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "], timeCost = ["

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-wide v3, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$costTime:J

    .line 158
    .line 159
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, "],  attachInfo = ["

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$attachInfo:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, "]  launchId:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "  retCode:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$retCode:I

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, "  reserves1:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$reserves1:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, "  reserves2:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$reserves2:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, "  reserves3:"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$reserves3:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, "  reserves4:"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$reserves4:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string/jumbo v2, "MiniProgramLpReportDC04266"

    .line 242
    .line 243
    .line 244
    const/4 v3, 0x2

    .line 245
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v4, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 249
    .line 250
    iget-object v5, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$eventName:Ljava/lang/String;

    .line 251
    .line 252
    iget v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$retCode:I

    .line 253
    .line 254
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    iget-wide v7, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$costTime:J

    .line 259
    .line 260
    iget-object v9, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$2;->val$reserves4:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115;->reDispatchReportEvent(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method
