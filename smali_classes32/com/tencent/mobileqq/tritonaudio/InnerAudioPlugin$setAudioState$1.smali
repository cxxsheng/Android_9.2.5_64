.class final Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$setAudioState$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->setAudioState(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $arguments:Lcom/tencent/mobileqq/triton/script/Argument;

.field final synthetic this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;Lcom/tencent/mobileqq/triton/script/Argument;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$setAudioState$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$setAudioState$1;->$arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "volume"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "loop"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "startTime"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "autoplay"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "src"

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$setAudioState$1;->$arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 17
    .line 18
    invoke-interface {v5}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string/jumbo v6, "audioId"

    .line 23
    .line 24
    .line 25
    const/4 v7, -0x1

    .line 26
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v6, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$setAudioState$1;->$arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 31
    .line 32
    invoke-interface {v6}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$setAudioState$1;->$arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$setAudioState$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->access$getAudioPlayerManager$p(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v1, v5, v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->setMusicPath(ILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$setAudioState$1;->$arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 66
    .line 67
    invoke-interface {v4}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$setAudioState$1;->$arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$setAudioState$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->access$getAudioPlayerManager$p(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1, v5, v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->setAutoplay(IZ)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$setAudioState$1;->$arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 101
    .line 102
    invoke-interface {v3}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$setAudioState$1;->$arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 113
    .line 114
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$setAudioState$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 123
    .line 124
    invoke-static {v2}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->access$getAudioPlayerManager$p(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    double-to-float v0, v0

    .line 131
    invoke-virtual {v2, v5, v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->setStartTime(IF)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$setAudioState$1;->$arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 136
    .line 137
    invoke-interface {v2}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$setAudioState$1;->$arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 148
    .line 149
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$setAudioState$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->access$getAudioPlayerManager$p(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {v1, v5, v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->setLoop(IZ)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$setAudioState$1;->$arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 170
    .line 171
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$setAudioState$1;->$arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 182
    .line 183
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$setAudioState$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 192
    .line 193
    invoke-static {v2}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->access$getAudioPlayerManager$p(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_4

    .line 198
    .line 199
    double-to-float v0, v0

    .line 200
    invoke-virtual {v2, v5, v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->setVolume(IF)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :catch_0
    move-exception v0

    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$setAudioState$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 206
    .line 207
    invoke-static {v1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->access$getLogger$p(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_4

    .line 212
    .line 213
    sget-object v2, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 214
    .line 215
    const-string/jumbo v3, "[audio]InnerAudioPlugin"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v4, "setAudioState exception:"

    .line 219
    .line 220
    .line 221
    invoke-interface {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    :goto_0
    return-void
.end method
