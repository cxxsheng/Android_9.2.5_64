.class Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$IPlayOuterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->getPlayerListener()Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$IPlayOuterListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNetStatus(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "VIDEO_HEIGHT"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VIDEO_WIDTH"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "NET_JITTER"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "NET_SPEED"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "VIDEO_GOP"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "VIDEO_FPS"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "AUDIO_BITRATE"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "VIDEO_BITRATE"

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-virtual {v8, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v8, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v8, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v8, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    new-instance p1, Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "viewId"

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->access$000(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "info"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

    .line 110
    .line 111
    const-string/jumbo v1, "onXWebLivePlayerNetStatus"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->access$100(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->access$200(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;Ljava/lang/String;Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "miniapp-embedded-live-player"

    .line 128
    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "operate start evaluateSubcribeJS onLivePlayerNetStatus = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catch_0
    move-exception p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    :goto_0
    return-void
.end method

.method public onPlayEvent(ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPlayEvent code:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "miniapp-embedded-live-player"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x7ec

    .line 26
    .line 27
    const-string/jumbo v2, "errMsg"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "errCode"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "viewId"

    .line 34
    .line 35
    .line 36
    if-ne v0, p1, :cond_1

    .line 37
    .line 38
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

    .line 44
    .line 45
    invoke-static {v5}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->access$000(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "EVT_GET_METADATA"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    instance-of p2, p1, Ljava/util/HashMap;

    .line 63
    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    check-cast p1, Ljava/util/HashMap;

    .line 67
    .line 68
    new-instance p2, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

    .line 77
    .line 78
    const-string/jumbo p2, "onXWebLivePlayerMetadata"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->access$100(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {p1, p2, v2, v3}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->access$200(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;Ljava/lang/String;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, "operate start evaluateSubcribeJS onXWebLivePlayerMetadata = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

    .line 131
    .line 132
    invoke-static {v5}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->access$000(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p1, "EVT_MSG"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

    .line 153
    .line 154
    const-string/jumbo p2, "onXWebLivePlayerEvent"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

    .line 162
    .line 163
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->access$100(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {p1, p2, v2, v3}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->access$200(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;Ljava/lang/String;Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo p2, "operate start evaluateSubcribeJS onLivePlayerEvent = "

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :catch_1
    move-exception p1

    .line 197
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 198
    .line 199
    .line 200
    :goto_0
    return-void
.end method
