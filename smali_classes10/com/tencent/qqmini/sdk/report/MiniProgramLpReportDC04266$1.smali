.class final Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266;->report(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$appType:Ljava/lang/String;

.field final synthetic val$attachInfo:Ljava/lang/String;

.field final synthetic val$eventType:I

.field final synthetic val$httpRequestThirdUrl:Ljava/lang/String;

.field final synthetic val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic val$page:Ljava/lang/String;

.field final synthetic val$renderMode:Ljava/lang/String;

.field final synthetic val$reserves1:Ljava/lang/String;

.field final synthetic val$reserves2:Ljava/lang/String;

.field final synthetic val$reserves3:Ljava/lang/String;

.field final synthetic val$reserves4:Ljava/lang/String;

.field final synthetic val$ssoCmdName:Ljava/lang/String;

.field final synthetic val$ssoCmdRetCode:I

.field final synthetic val$timeCost:J

.field final synthetic val$timestamp:J


# direct methods
.method constructor <init>(ILcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    iput v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$eventType:I

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 7
    .line 8
    move v1, p3

    .line 9
    iput v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$ssoCmdRetCode:I

    .line 10
    .line 11
    move-object v1, p4

    .line 12
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$attachInfo:Ljava/lang/String;

    .line 13
    .line 14
    move-wide v1, p5

    .line 15
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$timestamp:J

    .line 16
    .line 17
    move-wide v1, p7

    .line 18
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$timeCost:J

    .line 19
    .line 20
    move-object v1, p9

    .line 21
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$reserves1:Ljava/lang/String;

    .line 22
    .line 23
    move-object v1, p10

    .line 24
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$reserves2:Ljava/lang/String;

    .line 25
    .line 26
    move-object v1, p11

    .line 27
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$page:Ljava/lang/String;

    .line 28
    .line 29
    move-object v1, p12

    .line 30
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$ssoCmdName:Ljava/lang/String;

    .line 31
    .line 32
    move-object/from16 v1, p13

    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$appType:Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v1, p14

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$httpRequestThirdUrl:Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 v1, p15

    .line 41
    .line 42
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$reserves3:Ljava/lang/String;

    .line 43
    .line 44
    move-object/from16 v1, p16

    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$reserves4:Ljava/lang/String;

    .line 47
    .line 48
    move-object/from16 v1, p17

    .line 49
    .line 50
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$renderMode:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public run()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$eventType:I

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->checkShouldAssignPreloadLaunchId(I)V

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$eventType:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->assignAppLaunchId(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->getInstance()Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 27
    .line 28
    iget-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->launchIdForMiniAppConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v3, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->addLaunchMiniAppRecord(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$eventType:I

    .line 38
    .line 39
    const/16 v2, 0x263

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->getInstance()Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->getLaunchMiniAppRecord(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->launchIdForMiniAppConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->getInstance()Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->removeLaunchMiniAppRecord(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->launchIdForMiniAppConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget v2, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$eventType:I

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getEventName(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isDebugEnabled()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const-string/jumbo v14, " timecost: "

    .line 101
    .line 102
    .line 103
    const-string/jumbo v13, "  launchId: "

    .line 104
    .line 105
    .line 106
    const-string/jumbo v12, "  timestamp: "

    .line 107
    .line 108
    .line 109
    const-string/jumbo v11, "  attachInfo: "

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, "  retCode:"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v9, "]"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v8, "MiniProgramLpReportDC04266"

    .line 119
    .line 120
    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "MiniReportManager  reportEventType() called with: eventType = ["

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$eventType:I

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$ssoCmdRetCode:I

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$attachInfo:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-wide v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$timestamp:J

    .line 171
    .line 172
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-wide v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$timeCost:J

    .line 185
    .line 186
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v3, " reserves1:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$reserves1:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v3, " reserves2:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$reserves2:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v8, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_2
    const-string/jumbo v1, "eventName not found!"

    .line 220
    .line 221
    .line 222
    invoke-static {v8, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Ljava/lang/AssertionError;

    .line 226
    .line 227
    const-string/jumbo v2, "MiniProgramLpReportDC04266 eventName not found!"

    .line 228
    .line 229
    .line 230
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    throw v1

    .line 234
    :cond_3
    :goto_0
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 235
    .line 236
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$page:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/core/utils/AppBrandUtil;->getUrlWithoutParams(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iget-object v5, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$attachInfo:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v6, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$ssoCmdName:Ljava/lang/String;

    .line 245
    .line 246
    iget v4, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$ssoCmdRetCode:I

    .line 247
    .line 248
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$appType:Ljava/lang/String;

    .line 253
    .line 254
    move-object/from16 v17, v8

    .line 255
    .line 256
    move-object/from16 v16, v9

    .line 257
    .line 258
    iget-wide v8, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$timeCost:J

    .line 259
    .line 260
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    iget-object v8, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$httpRequestThirdUrl:Ljava/lang/String;

    .line 265
    .line 266
    move-object/from16 v19, v10

    .line 267
    .line 268
    move-object/from16 v18, v11

    .line 269
    .line 270
    iget-wide v10, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$timestamp:J

    .line 271
    .line 272
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    iget-object v10, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$reserves1:Ljava/lang/String;

    .line 277
    .line 278
    move-object/from16 v20, v14

    .line 279
    .line 280
    iget-object v14, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$reserves2:Ljava/lang/String;

    .line 281
    .line 282
    move-object/from16 v21, v14

    .line 283
    .line 284
    iget-object v14, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$reserves3:Ljava/lang/String;

    .line 285
    .line 286
    move-object/from16 v22, v14

    .line 287
    .line 288
    iget-object v14, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$reserves4:Ljava/lang/String;

    .line 289
    .line 290
    move-object/from16 v23, v14

    .line 291
    .line 292
    iget-object v14, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$renderMode:Ljava/lang/String;

    .line 293
    .line 294
    move-object/from16 v24, v4

    .line 295
    .line 296
    move-object v4, v15

    .line 297
    move-object/from16 v25, v17

    .line 298
    .line 299
    move-object/from16 v17, v8

    .line 300
    .line 301
    move-object/from16 v8, v24

    .line 302
    .line 303
    move-object/from16 v26, v16

    .line 304
    .line 305
    move-object/from16 v16, v10

    .line 306
    .line 307
    move-object/from16 v27, v19

    .line 308
    .line 309
    move-object/from16 v10, v17

    .line 310
    .line 311
    move-object/from16 v28, v18

    .line 312
    .line 313
    move-object/from16 v29, v12

    .line 314
    .line 315
    move-object v12, v1

    .line 316
    move-object/from16 v18, v1

    .line 317
    .line 318
    move-object v1, v13

    .line 319
    move-object/from16 v13, v16

    .line 320
    .line 321
    move-object/from16 v19, v14

    .line 322
    .line 323
    move-object/from16 v30, v20

    .line 324
    .line 325
    move-object/from16 v16, v22

    .line 326
    .line 327
    move-object/from16 v17, v23

    .line 328
    .line 329
    move-object/from16 v14, v21

    .line 330
    .line 331
    move-object/from16 v20, v1

    .line 332
    .line 333
    move-object v1, v15

    .line 334
    move-object/from16 v15, v16

    .line 335
    .line 336
    move-object/from16 v16, v17

    .line 337
    .line 338
    move-object/from16 v17, v19

    .line 339
    .line 340
    invoke-static/range {v2 .. v17}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newAppQualityEntries(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQApp()Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-nez v3, :cond_4

    .line 349
    .line 350
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newThirdSourceEntries()Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 355
    .line 356
    .line 357
    :cond_4
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266;->access$000()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    const/4 v4, 0x0

    .line 362
    invoke-static {v3, v2, v4}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newSingleReportData(ILjava/util/List;Ljava/util/List;)LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->getInstance()Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v5, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->addData(LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)V

    .line 371
    .line 372
    .line 373
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$appType:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v5, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$reserves4:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v3, v1, v5}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->needReportToDC5332(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_5

    .line 382
    .line 383
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266;->access$100()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    invoke-static {v3, v2, v4}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newSingleReportData(ILjava/util/List;Ljava/util/List;)LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->getInstance()Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v3, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->addData(LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isDebugEnabled()Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_5

    .line 403
    .line 404
    new-instance v2, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    const-string/jumbo v3, "MiniReportManager  [5332] reportEventType() called with: eventType = ["

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    iget v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$eventType:I

    .line 416
    .line 417
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    move-object/from16 v3, v26

    .line 421
    .line 422
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    move-object/from16 v1, v27

    .line 429
    .line 430
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$ssoCmdRetCode:I

    .line 434
    .line 435
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    move-object/from16 v1, v28

    .line 439
    .line 440
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$attachInfo:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    move-object/from16 v1, v29

    .line 449
    .line 450
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    iget-wide v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$timestamp:J

    .line 454
    .line 455
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    move-object/from16 v1, v20

    .line 459
    .line 460
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    move-object/from16 v1, v18

    .line 464
    .line 465
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    move-object/from16 v1, v30

    .line 469
    .line 470
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    iget-wide v3, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$timeCost:J

    .line 474
    .line 475
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    move-object/from16 v2, v25

    .line 483
    .line 484
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_5
    iget v1, v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266$1;->val$eventType:I

    .line 488
    .line 489
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266;->access$200(I)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_6

    .line 494
    .line 495
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->getInstance()Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->flush()V

    .line 500
    .line 501
    .line 502
    :cond_6
    return-void
.end method
