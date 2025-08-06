.class Lcooperation/qzone/music/QzoneWebMusicJsPlugin$25;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->callNetWorkInterfaceForGetttingLiveInfo(Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

.field final synthetic val$bundle:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$25;->this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$25;->val$bundle:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$25;->this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->r(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$25;->val$bundle:Landroid/os/Bundle;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    const-string/jumbo v4, "param.song"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/music/SongInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const-string/jumbo v5, "code"

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    :try_start_1
    iget v6, v2, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 36
    .line 37
    const/16 v7, 0x9

    .line 38
    .line 39
    if-ne v6, v7, :cond_2

    .line 40
    .line 41
    iget-object v6, v2, Lcom/tencent/mobileqq/music/SongInfo;->K:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    iget-object v6, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$25;->val$bundle:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string/jumbo v7, "param.state"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    new-instance v5, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "uin"

    .line 63
    .line 64
    .line 65
    iget-object v8, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$25;->val$bundle:Landroid/os/Bundle;

    .line 66
    .line 67
    const-string/jumbo v9, "param.uin"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    invoke-virtual {v5, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "detailUrl"

    .line 78
    .line 79
    .line 80
    iget-object v8, v2, Lcom/tencent/mobileqq/music/SongInfo;->K:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 81
    .line 82
    iget-object v8, v8, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;->f:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, "broadcastID"

    .line 88
    .line 89
    .line 90
    iget-object v8, v2, Lcom/tencent/mobileqq/music/SongInfo;->K:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 91
    .line 92
    iget-object v8, v8, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, "broadcastName"

    .line 98
    .line 99
    .line 100
    iget-object v2, v2, Lcom/tencent/mobileqq/music/SongInfo;->K:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;->e:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v5, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "state"

    .line 108
    .line 109
    .line 110
    if-ne v6, v0, :cond_0

    .line 111
    .line 112
    :try_start_2
    const-string/jumbo v4, "playing"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    if-ne v6, v4, :cond_1

    .line 120
    .line 121
    const-string/jumbo v4, "buffering"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    const-string/jumbo v4, "paused"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    :goto_0
    const-string/jumbo v2, "data"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    iget-object v2, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$25;->this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 151
    .line 152
    invoke-static {v2}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->q(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, "callNetWorkInterfaceForGetttingLiveInfo  isDestroy "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v5, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$25;->this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 168
    .line 169
    iget-boolean v5, v5, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->isDestroy:Z

    .line 170
    .line 171
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v5, "  result "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {v2, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    iget-object v2, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$25;->this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 195
    .line 196
    iget-boolean v2, v2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->isDestroy:Z

    .line 197
    .line 198
    if-nez v2, :cond_6

    .line 199
    .line 200
    invoke-static {}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->z()Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    invoke-static {}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->z()Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget-boolean v2, v2, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c:Z

    .line 211
    .line 212
    if-eqz v2, :cond_5

    .line 213
    .line 214
    iget-object v2, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$25;->this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 215
    .line 216
    invoke-static {}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->z()Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v2, v4, v3, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApi(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    invoke-static {}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->z()Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->d(Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_6

    .line 241
    .line 242
    iget-object v1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$25;->this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 243
    .line 244
    invoke-static {v1}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->q(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string/jumbo v2, "callNetWorkInterfaceForGetttingLiveInfo error"

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_6
    :goto_2
    return-void
.end method
