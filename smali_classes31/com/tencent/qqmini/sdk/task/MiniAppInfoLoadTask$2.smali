.class Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->doRequestByAppId()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

.field final synthetic val$cacheProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

.field final synthetic val$envVersion:Ljava/lang/String;

.field final synthetic val$finalEntryPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$2;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$2;->val$envVersion:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$2;->val$cacheProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$2;->val$finalEntryPath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "shotcut_request_fail"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "2launch_fail"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "shortcut_request_fail"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "load_fail"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "retCode"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    const-string/jumbo p1, "errMsg"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v7, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, "getAppInfoById, retCode = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, ",errMsg = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v5, "MiniAppInfoLoadTask"

    .line 58
    .line 59
    .line 60
    invoke-static {v5, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "mini_app_info_data"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$2;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 75
    .line 76
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$200(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "main_loading"

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/16 v2, 0x404

    .line 87
    .line 88
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$2;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskSucceed()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$2;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$000(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$2;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 104
    .line 105
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$000(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {p1, v5, v4, v3, v2}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportPageView(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$2;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$000(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v1, v0, v4, p1}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$2;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskFailed()V

    .line 128
    .line 129
    .line 130
    :goto_0
    const-string/jumbo p1, "mini_app_info_data_json"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string/jumbo p1, "mini_app_info_data_pb"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    move-object v2, p1

    .line 145
    check-cast v2, [B

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$2;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 148
    .line 149
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$2;->val$envVersion:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$2;->val$cacheProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$000(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object v5, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$2;->val$finalEntryPath:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$100(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;Lorg/json/JSONObject;[BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$2;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$000(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$2;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 172
    .line 173
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$000(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {p1, p2, v4, v3, v2}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportPageView(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$2;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$000(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {v1, v0, v4, p1}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$2;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskFailed()V

    .line 196
    .line 197
    .line 198
    :goto_1
    return-void
.end method
