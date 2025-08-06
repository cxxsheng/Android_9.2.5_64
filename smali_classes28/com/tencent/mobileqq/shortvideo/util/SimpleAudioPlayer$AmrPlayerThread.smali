.class Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$AmrPlayerThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AmrPlayerThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$AmrPlayerThread;->this$0:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$AmrPlayerThread;-><init>(Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "playSimpleAudio "

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "SimpleAudioPlayer"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$AmrPlayerThread;->this$0:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 38
    .line 39
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->access$100(Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v0, v2, v3}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$AmrPlayerThread;->this$0:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->access$200(Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sget v3, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->INVALID_AUDIO_STREAM:I

    .line 60
    .line 61
    if-eq v0, v3, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$AmrPlayerThread;->this$0:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->access$300(Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;)Landroid/media/MediaPlayer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$AmrPlayerThread;->this$0:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 70
    .line 71
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->access$200(Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$AmrPlayerThread;->this$0:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->access$300(Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;)Landroid/media/MediaPlayer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$AmrPlayerThread;->this$0:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->access$300(Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;)Landroid/media/MediaPlayer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$AmrPlayerThread;->this$0:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->access$400(Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-lez v0, :cond_2

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$AmrPlayerThread;->this$0:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->access$300(Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;)Landroid/media/MediaPlayer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$AmrPlayerThread;->this$0:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->access$400(Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception v0

    .line 121
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$AmrPlayerThread;->this$0:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->access$100(Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "error: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v3, v2, v0}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    :goto_0
    return-void
.end method
