.class Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$3;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$3;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->d(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "Q.readinjoy.video.VideoVolumeControl"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$3;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->a(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Landroid/media/AudioManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$3;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->a(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Landroid/media/AudioManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-virtual {v0, v2, v4, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$3;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->a(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Landroid/media/AudioManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$3;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->l(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->L()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->J()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "checkPlayState  IsPlaying & not Mute When abandonAudioFocus:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void

    .line 109
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$3;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->a(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Landroid/media/AudioManager;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "mRequestOrAbandonAudioFocusCallBack isFocusAudio:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$3;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 136
    .line 137
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->d(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-void
.end method
