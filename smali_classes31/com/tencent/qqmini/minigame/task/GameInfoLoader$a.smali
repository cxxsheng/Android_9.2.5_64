.class Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->w(Lcom/tencent/qqmini/minigame/task/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/task/a;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/minigame/task/a;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;->e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;->a:Lcom/tencent/qqmini/minigame/task/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;->c:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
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
    const-string/jumbo v8, ",errMsg = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    const-string/jumbo v7, "GameInfoLoader"

    .line 58
    .line 59
    .line 60
    invoke-static {v7, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;->e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 75
    .line 76
    invoke-static {v0, p1}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->n(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;->e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;->a:Lcom/tencent/qqmini/minigame/task/a;

    .line 95
    .line 96
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->o(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/minigame/task/a;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;->e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->p(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v7, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;->e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 107
    .line 108
    invoke-static {v7}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->p(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v7}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {p1, v7, v4, v3, v2}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportPageView(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;->e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->p(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v1, v0, v4, p1}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;->e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "\u83b7\u53d6appInfo\u5931\u8d25\uff0cretCode="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, ", appInfo is null"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;->a:Lcom/tencent/qqmini/minigame/task/a;

    .line 155
    .line 156
    invoke-static {p1, v5, v6, v0, v1}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->q(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;JLjava/lang/String;Lcom/tencent/qqmini/minigame/task/a;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    const-string/jumbo p1, "mini_app_info_data_json"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string/jumbo p1, "mini_app_info_data_pb"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    move-object v2, p1

    .line 174
    check-cast v2, [B

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;->e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 177
    .line 178
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;->b:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;->c:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->p(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object v5, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v6, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;->d:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->r(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lorg/json/JSONObject;[BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;->e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->p(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;->e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 201
    .line 202
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->p(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-static {p1, p2, v4, v3, v2}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportPageView(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;->e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 214
    .line 215
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->p(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {v1, v0, v4, p1}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;->e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 223
    .line 224
    const-string/jumbo p2, "isSuc is false"

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;->a:Lcom/tencent/qqmini/minigame/task/a;

    .line 228
    .line 229
    const-wide/16 v1, -0x32d1

    .line 230
    .line 231
    invoke-static {p1, v1, v2, p2, v0}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->q(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;JLjava/lang/String;Lcom/tencent/qqmini/minigame/task/a;)V

    .line 232
    .line 233
    .line 234
    :goto_1
    return-void
.end method
