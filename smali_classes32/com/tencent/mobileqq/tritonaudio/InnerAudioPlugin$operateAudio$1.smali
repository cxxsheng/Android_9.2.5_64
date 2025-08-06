.class final Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$operateAudio$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->operateAudio(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$operateAudio$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$operateAudio$1;->$arguments:Lcom/tencent/mobileqq/triton/script/Argument;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$operateAudio$1;->$arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "audioId"

    .line 8
    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$operateAudio$1;->$arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "operationType"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sparse-switch v2, :sswitch_data_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :sswitch_0
    const-string/jumbo v2, "pause"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$operateAudio$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->access$getAudioPlayerManager$p(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->pauseMusic(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :sswitch_1
    const-string/jumbo v2, "stop"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$operateAudio$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->access$getAudioPlayerManager$p(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->stopMusic(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_2
    const-string/jumbo v2, "seek"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$operateAudio$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->access$getAudioPlayerManager$p(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$operateAudio$1;->$arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 101
    .line 102
    invoke-interface {v2}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string/jumbo v3, "currentTime"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    double-to-float v2, v2

    .line 114
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->seekTo(IF)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :sswitch_3
    const-string/jumbo v2, "play"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$operateAudio$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->access$isActivityPaused$p(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_2

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$operateAudio$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->access$getAudioPlayerManager$p(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_1

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->playMusic(I)V

    .line 144
    .line 145
    .line 146
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$operateAudio$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->access$getMixWithOther$p(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_2

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$operateAudio$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 155
    .line 156
    const/4 v1, 0x1

    .line 157
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->access$execAudioFocus(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;Z)V

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_0
    return-void

    .line 161
    :sswitch_data_0
    .sparse-switch
        0x348b34 -> :sswitch_3
        0x35ce78 -> :sswitch_2
        0x360802 -> :sswitch_1
        0x65825f6 -> :sswitch_0
    .end sparse-switch
.end method
