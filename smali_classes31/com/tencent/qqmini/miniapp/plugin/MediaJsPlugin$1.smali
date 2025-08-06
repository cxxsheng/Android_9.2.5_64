.class Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;->operateVideoPlayer(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

.field final synthetic val$data:Ljava/lang/String;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$type:Ljava/lang/String;

.field final synthetic val$videoPlayerId:I


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$videoPlayerId:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$type:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$data:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;->access$000(Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)Lcom/tencent/qqmini/miniapp/action/CoverViewAction;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$videoPlayerId:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->get(I)Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 22
    .line 23
    const-string/jumbo v2, "MediaJsPlugin"

    .line 24
    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "videoPlayer is not CoverVideoView type!"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string/jumbo v1, "play"

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$type:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    check-cast v0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->playWithUi()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    const-string/jumbo v1, "pause"

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$type:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    check-cast v0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->pauseWithUi()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_2
    const-string/jumbo v1, "stop"

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$type:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    check-cast v0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->stop()V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_3
    const-string/jumbo v1, "seek"

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$type:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 109
    .line 110
    check-cast v0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$data:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1, v0, v4}, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;->access$100(Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_8

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$type:Ljava/lang/String;

    .line 125
    .line 126
    iget v4, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$videoPlayerId:I

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;->callbackJsEventFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    const-string/jumbo v1, "playbackRate"

    .line 133
    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$type:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$data:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_5

    .line 150
    .line 151
    const-string/jumbo v0, "playbackRate is not support."

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    const-string/jumbo v1, "requestFullScreen"

    .line 159
    .line 160
    .line 161
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$type:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    check-cast v0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->fullScreen()V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_6
    const-string/jumbo v1, "exitFullScreen"

    .line 176
    .line 177
    .line 178
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$type:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    check-cast v0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->smallScreen()V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_7
    const-string/jumbo v1, "sendDanmu"

    .line 193
    .line 194
    .line 195
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$type:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_8

    .line 202
    .line 203
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 204
    .line 205
    move-object v5, v0

    .line 206
    check-cast v5, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 207
    .line 208
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$data:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v7, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 211
    .line 212
    iget-object v8, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$type:Ljava/lang/String;

    .line 213
    .line 214
    iget v9, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$videoPlayerId:I

    .line 215
    .line 216
    invoke-static/range {v4 .. v9}, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;->access$200(Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    :cond_8
    :goto_0
    const/4 v0, 0x0

    .line 220
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v4, "operateVideoPlayer type\uff1a"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$type:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v4, " data:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$data:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v4, " isPlaying:"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 266
    .line 267
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$type:Ljava/lang/String;

    .line 268
    .line 269
    iget v4, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$1;->val$videoPlayerId:I

    .line 270
    .line 271
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;->callbackJsEventOK(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 272
    .line 273
    .line 274
    return-void
.end method
