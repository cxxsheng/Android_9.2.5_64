.class Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin$1;
.super Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$RuntimeStateObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;->registerUpdateObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$RuntimeStateObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->what:I

    .line 2
    .line 3
    const/16 v1, 0x806

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const-string/jumbo v3, ", currentAppInfo:"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "UpdateManagerJsPlugin"

    .line 10
    .line 11
    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/16 v1, 0x807

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "downloadResult success:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;->access$300(Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;->access$100(Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "updateResult"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    const-string/jumbo p1, "success"

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string/jumbo p1, "failed"

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;->access$100(Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v1, "onUpdateDownloadResult"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;

    .line 107
    .line 108
    invoke-static {v0, p1}, Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;->access$402(Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->obj:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "checkResult hasUpdate:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;->access$000(Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;->access$100(Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 158
    .line 159
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "hasUpdate"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;->access$100(Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string/jumbo v1, "onUpdateCheckResult"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;

    .line 186
    .line 187
    invoke-static {v0, p1}, Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;->access$202(Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    :catch_0
    :goto_1
    return-void
.end method
