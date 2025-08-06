.class Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->processSelectLoadingAdLogic(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;

.field final synthetic val$activityWeakReference:Ljava/lang/ref/WeakReference;

.field final synthetic val$loadingAdSelectStartTime:J

.field final synthetic val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic val$uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;JLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->this$0:Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->val$loadingAdSelectStartTime:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->val$uin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->val$activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onChooseAdEnd(Ljava/lang/String;JZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-wide/from16 v4, p2

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v6, "processSelectLoadingAdLogic onChooseAdEnd adJson="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, " aid="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, " needExtraDownload:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v6, "MiniLoadingAdManager"

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    iget-wide v9, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->val$loadingAdSelectStartTime:J

    .line 56
    .line 57
    sub-long/2addr v7, v9

    .line 58
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->this$0:Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->isAbleToShowAd()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v9, 0x3

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    const-string/jumbo v1, "processSelectLoadingAdLogic onChooseAdEnd \u9009\u5355\u8fd4\u56de\u4e86\u6ca1\u6709\u9884\u4e0b\u8f7d\u8fc7\u7684\u5e7f\u544a"

    .line 70
    .line 71
    .line 72
    invoke-static {v6, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->val$uin:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 82
    .line 83
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v3, v2, v4, v0}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->processSelectAdWithUncachedAd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v9, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 89
    .line 90
    invoke-static {v9}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    const/4 v11, 0x0

    .line 95
    const-string/jumbo v12, "ad"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v13, "ad_loading"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v14, "request_success_realtime"

    .line 102
    .line 103
    .line 104
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    invoke-static/range {v9 .. v15}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_0
    if-eqz v3, :cond_1

    .line 114
    .line 115
    const-wide/16 v1, -0x1

    .line 116
    .line 117
    cmp-long v1, v4, v1

    .line 118
    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    const-string/jumbo v1, "processSelectLoadingAdLogic onChooseAdEnd \u9009\u5355\u63a5\u53e3\u5b9e\u5355\u6210\u529f"

    .line 122
    .line 123
    .line 124
    invoke-static {v6, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v9, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 128
    .line 129
    invoke-static {v9}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    const/4 v11, 0x0

    .line 134
    const-string/jumbo v12, "ad"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v13, "ad_loading"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v14, "request_success_online"

    .line 141
    .line 142
    .line 143
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-static/range {v9 .. v15}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->this$0:Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;

    .line 151
    .line 152
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 153
    .line 154
    iget-object v6, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->val$activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 155
    .line 156
    move-object/from16 v3, p1

    .line 157
    .line 158
    move-wide/from16 v4, p2

    .line 159
    .line 160
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->updateLoadingAdUI(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;JLjava/lang/ref/WeakReference;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_1
    const-string/jumbo v1, "processSelectLoadingAdLogic onChooseAdEnd \u9009\u5355\u63a5\u53e3\u7a7a\u5355\u6210\u529f"

    .line 165
    .line 166
    .line 167
    invoke-static {v6, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->this$0:Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;

    .line 171
    .line 172
    invoke-virtual {v1, v9}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->updateLoadingAdStatus(I)V

    .line 173
    .line 174
    .line 175
    iget-object v10, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 176
    .line 177
    invoke-static {v10}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    const/4 v12, 0x0

    .line 182
    const-string/jumbo v13, "ad"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v14, "ad_loading"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v15, "request_success_offline"

    .line 189
    .line 190
    .line 191
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    invoke-static/range {v10 .. v16}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_2
    const-string/jumbo v1, "processSelectLoadingAdLogic onChooseAdEnd \u9009\u5355\u63a5\u53e3\u8d85\u65f6"

    .line 200
    .line 201
    .line 202
    invoke-static {v6, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->this$0:Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;

    .line 206
    .line 207
    invoke-virtual {v1, v9}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->updateLoadingAdStatus(I)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->this$0:Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;

    .line 211
    .line 212
    iget-wide v1, v1, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->loadCompleteTimeForLoadingAdReport:J

    .line 213
    .line 214
    iget-wide v3, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->val$loadingAdSelectStartTime:J

    .line 215
    .line 216
    sub-long/2addr v1, v3

    .line 217
    iget-object v9, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 218
    .line 219
    invoke-static {v9}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    const/4 v11, 0x0

    .line 224
    const-string/jumbo v12, "ad"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v13, "ad_loading"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v14, "request_timeout"

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    invoke-static/range {v9 .. v16}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_0
    return-void
.end method

.method public onDownloadAdEnd(Ljava/lang/String;J)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    iget-wide v3, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->val$loadingAdSelectStartTime:J

    .line 7
    .line 8
    sub-long/2addr v1, v3

    .line 9
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->this$0:Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->isAbleToShowAd()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x3

    .line 16
    const-string/jumbo v5, "MiniLoadingAdManager"

    .line 17
    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-wide/16 v6, -0x1

    .line 24
    .line 25
    cmp-long v3, p2, v6

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const-string/jumbo v3, "processSelectLoadingAdLogic onDownloadAdEnd \u56fe\u7247\u4e0b\u8f7d\u6210\u529f"

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v6, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 36
    .line 37
    invoke-static {v6}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const/4 v8, 0x0

    .line 42
    const-string/jumbo v9, "ad"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v10, "ad_loading"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v11, "spec_download_success"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-static/range {v6 .. v12}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v6, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->this$0:Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;

    .line 59
    .line 60
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 61
    .line 62
    iget-object v11, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->val$activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    move-object v8, p1

    .line 65
    move-wide v9, p2

    .line 66
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->updateLoadingAdUI(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;JLjava/lang/ref/WeakReference;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string/jumbo v1, "processSelectLoadingAdLogic onDownloadAdEnd \u56fe\u7247\u4e0b\u8f7d\u5931\u8d25"

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->this$0:Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->updateLoadingAdStatus(I)V

    .line 79
    .line 80
    .line 81
    iget-object v5, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 82
    .line 83
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const/4 v7, 0x0

    .line 88
    const-string/jumbo v8, "ad"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v9, "ad_loading"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v10, "spec_download_fail"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v11, ""

    .line 98
    .line 99
    .line 100
    invoke-static/range {v5 .. v11}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const-string/jumbo v3, "processSelectLoadingAdLogic onDownloadAdEnd \u56fe\u7247\u4e0b\u8f7d\u8d85\u65f6"

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->this$0:Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->updateLoadingAdStatus(I)V

    .line 113
    .line 114
    .line 115
    iget-object v5, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 116
    .line 117
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const/4 v7, 0x0

    .line 122
    const-string/jumbo v8, "ad"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v9, "ad_loading"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v10, "spec_download_timeout"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-static/range {v5 .. v11}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void
.end method

.method public onNeedWaitRealTime(Ljava/lang/String;ZJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$5;->this$0:Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;

    .line 2
    .line 3
    iput-boolean p2, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->needRealTimeLoading:Z

    .line 4
    .line 5
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->loadingAdJson:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p3, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->cachedAid:J

    .line 8
    .line 9
    const-string/jumbo p1, "MiniLoadingAdManager"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "processSelectLoadingAdLogic onNeedWaitRealTime \u66f4\u65b0\u7f13\u5b58"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
