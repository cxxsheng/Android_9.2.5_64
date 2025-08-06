.class Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266;->report(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appType:Ljava/lang/String;

.field final synthetic val$attachInfo:Ljava/lang/String;

.field final synthetic val$eventType:I

.field final synthetic val$httpRequestThirdUrl:Ljava/lang/String;

.field final synthetic val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field final synthetic val$page:Ljava/lang/String;

.field final synthetic val$reserves1:Ljava/lang/String;

.field final synthetic val$reserves2:Ljava/lang/String;

.field final synthetic val$reserves3:Ljava/lang/String;

.field final synthetic val$reserves4:Ljava/lang/String;

.field final synthetic val$ssoCmdName:Ljava/lang/String;

.field final synthetic val$ssoCmdRetCode:I

.field final synthetic val$timeCost:J

.field final synthetic val$timestamp:J


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    iput v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$eventType:I

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 7
    .line 8
    move v1, p3

    .line 9
    iput v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$ssoCmdRetCode:I

    .line 10
    .line 11
    move-object v1, p4

    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$attachInfo:Ljava/lang/String;

    .line 13
    .line 14
    move-wide v1, p5

    .line 15
    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$timestamp:J

    .line 16
    .line 17
    move-wide v1, p7

    .line 18
    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$timeCost:J

    .line 19
    .line 20
    move-object v1, p9

    .line 21
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$page:Ljava/lang/String;

    .line 22
    .line 23
    move-object v1, p10

    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$ssoCmdName:Ljava/lang/String;

    .line 25
    .line 26
    move-object v1, p11

    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$appType:Ljava/lang/String;

    .line 28
    .line 29
    move-object v1, p12

    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$httpRequestThirdUrl:Ljava/lang/String;

    .line 31
    .line 32
    move-object/from16 v1, p13

    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$reserves1:Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v1, p14

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$reserves2:Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 v1, p15

    .line 41
    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$reserves3:Ljava/lang/String;

    .line 43
    .line 44
    move-object/from16 v1, p16

    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$reserves4:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$eventType:I

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->checkShouldAssignPreloadLaunchId(I)V

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$eventType:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->assignAppLaunchId(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 31
    .line 32
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->launchIdForMiniAppConfig(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->addLaunchMiniAppRecord(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$eventType:I

    .line 44
    .line 45
    const/16 v2, 0x263

    .line 46
    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getLaunchMiniAppRecord(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->launchIdForMiniAppConfig(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->removeLaunchMiniAppRecord(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->launchIdForMiniAppConfig(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    iget v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$eventType:I

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->getEventName(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 111
    .line 112
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$page:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandUtil;->getUrlWithoutParams(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v5, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$attachInfo:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v6, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$ssoCmdName:Ljava/lang/String;

    .line 121
    .line 122
    iget v4, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$ssoCmdRetCode:I

    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget-object v8, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$appType:Ljava/lang/String;

    .line 129
    .line 130
    iget-wide v9, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$timeCost:J

    .line 131
    .line 132
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    iget-object v10, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$httpRequestThirdUrl:Ljava/lang/String;

    .line 137
    .line 138
    iget-wide v13, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$timestamp:J

    .line 139
    .line 140
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    iget-object v13, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$reserves1:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v14, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$reserves2:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v15, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$reserves3:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v4, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$reserves4:Ljava/lang/String;

    .line 151
    .line 152
    move-object/from16 v16, v4

    .line 153
    .line 154
    move-object v4, v1

    .line 155
    invoke-static/range {v2 .. v16}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newAppQualityEntries(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->needReportToDC4266(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    const/4 v4, 0x0

    .line 164
    if-eqz v3, :cond_2

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266;->a()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newSingleReportData(ILjava/util/List;Ljava/util/List;)LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->addData(LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$appType:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v5, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$reserves4:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v3, v1, v5}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->needReportToDC5332(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_3

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266;->b()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newSingleReportData(ILjava/util/List;Ljava/util/List;)LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->addData(LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 207
    .line 208
    iget v3, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$ssoCmdRetCode:I

    .line 209
    .line 210
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iget-wide v5, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$timeCost:J

    .line 215
    .line 216
    iget-object v7, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$reserves4:Ljava/lang/String;

    .line 217
    .line 218
    move-object v3, v1

    .line 219
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115;->reDispatchReportEvent(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget v1, v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266$1;->val$eventType:I

    .line 223
    .line 224
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266;->c(I)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_4

    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->flush()V

    .line 235
    .line 236
    .line 237
    :cond_4
    return-void
.end method
