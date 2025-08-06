.class Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->doRequestByAppid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

.field final synthetic val$finalParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$3;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$3;->val$finalParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "retCode"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "getAppInfoById, retCode = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, ",errMsg = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string/jumbo v6, "PreloadingFragment"

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v7, -0x3eb

    .line 52
    .line 53
    cmp-long v5, v3, v7

    .line 54
    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    const-string/jumbo v5, "getAppInfoById error https decode buffer, clear token"

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/util/MiniAppSecurityUtil;->doClearAfterLoginSuccess(Z)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const-string/jumbo v5, "mini_app_info_data"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    new-instance v5, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 78
    .line 79
    invoke-direct {v5, p2}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 80
    .line 81
    .line 82
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$3;->val$finalParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 83
    .line 84
    iput-object v6, v5, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 85
    .line 86
    iget-object v7, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v7, v6, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v6, v6, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->extendData:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_1

    .line 97
    .line 98
    iget-object v6, v5, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 99
    .line 100
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$3;->val$finalParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 101
    .line 102
    iget-object v7, v7, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->extendData:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v7, v6, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extendData:Ljava/lang/String;

    .line 105
    .line 106
    :cond_1
    iget p2, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 107
    .line 108
    const/4 v6, 0x3

    .line 109
    if-eq p2, v6, :cond_2

    .line 110
    .line 111
    if-eq p2, v2, :cond_2

    .line 112
    .line 113
    iget-object p2, v5, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 114
    .line 115
    iput v6, p2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->forceReload:I

    .line 116
    .line 117
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$3;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 118
    .line 119
    invoke-static {p2, v5}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Dg(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$3;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 123
    .line 124
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Ag(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)Landroid/os/ResultReceiver;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_3

    .line 129
    .line 130
    new-instance p2, Landroid/os/Bundle;

    .line 131
    .line 132
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$3;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Ag(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)Landroid/os/ResultReceiver;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-virtual {p1, v0, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    const-string/jumbo p1, "main_loading"

    .line 152
    .line 153
    .line 154
    invoke-static {v5}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->getAppType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    const/16 v0, 0x404

    .line 159
    .line 160
    invoke-static {v5, v0, p1, p2}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    new-instance v5, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$3$1;

    .line 169
    .line 170
    invoke-direct {v5, p0, v3, v4, p1}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$3$1;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$3;JLjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v5}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$3;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 177
    .line 178
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Ag(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)Landroid/os/ResultReceiver;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    if-eqz p2, :cond_7

    .line 183
    .line 184
    new-instance p2, Landroid/os/Bundle;

    .line 185
    .line 186
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$3;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 196
    .line 197
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Ag(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)Landroid/os/ResultReceiver;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1, v2, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance v3, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$3$2;

    .line 210
    .line 211
    invoke-direct {v3, p0, p2}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$3$2;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$3;Lorg/json/JSONObject;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$3;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Ag(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)Landroid/os/ResultReceiver;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_7

    .line 224
    .line 225
    new-instance p1, Landroid/os/Bundle;

    .line 226
    .line 227
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 228
    .line 229
    .line 230
    if-eqz p2, :cond_6

    .line 231
    .line 232
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    invoke-virtual {p1, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$3;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 247
    .line 248
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Ag(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)Landroid/os/ResultReceiver;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p2, v2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$3;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 256
    .line 257
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Gg(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method
