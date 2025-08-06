.class Lcom/tencent/qqmini/miniapp/core/EventListener$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/EventListener;->doDownloadNewVersion(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/EventListener;

.field final synthetic val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/EventListener;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$3;->this$0:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$3;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInitApkgInfo(ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getApkgInfoByConfig end. result="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "; msg : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo v0, "EventListener"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "onUpdateStatusChange"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "state"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "updateJSONObject error."

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$3;->this$0:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 51
    .line 52
    const-class v4, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 53
    .line 54
    invoke-virtual {p1, v4}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 59
    .line 60
    invoke-virtual {p1, p2, v3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->initFileManager(Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;Z)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "initApkgByConfig appid="

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v4, p2, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, " appName="

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->apkgName:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 98
    .line 99
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p2, "updateready"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$3;->this$0:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 109
    .line 110
    iget-object p2, p2, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 111
    .line 112
    iget-object p2, p2, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->appBrandService:Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    .line 113
    .line 114
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p2, p3, p1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$3;->this$0:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$3;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 144
    .line 145
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/core/EventListener;->access$302(Lcom/tencent/qqmini/miniapp/core/EventListener;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$3;->this$0:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/EventListener;->access$300(Lcom/tencent/qqmini/miniapp/core/EventListener;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 155
    .line 156
    const/4 p2, 0x2

    .line 157
    iput p2, p1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->forceReload:I

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$3;->this$0:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/EventListener;->access$300(Lcom/tencent/qqmini/miniapp/core/EventListener;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 166
    .line 167
    iput v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->tempState:I

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_0
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 171
    .line 172
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo p2, "updatefailed"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$3;->this$0:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 182
    .line 183
    iget-object p2, p2, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 184
    .line 185
    iget-object p2, p2, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->appBrandService:Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    .line 186
    .line 187
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {p2, p3, p1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :catchall_1
    move-exception p1

    .line 196
    new-instance p2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_1
    return-void
.end method
