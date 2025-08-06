.class Lcom/tencent/gdtad/views/video/GdtVideoCommonView$f;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/views/video/GdtVideoCommonView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$f;->a:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$f;->a:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->j(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string/jumbo v0, "GdtVideoCommonView"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$f;->a:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->C(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;Z)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "SilentModeReceiver first auto called! so skip!"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$f;->a:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->b(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/media/AudioManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    const-string/jumbo p1, "android.media.RINGER_MODE_CHANGED"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$f;->a:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->r(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$f;->a:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->b(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/media/AudioManager;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$f;->a:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->b(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/media/AudioManager;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/4 v3, 0x3

    .line 72
    invoke-static {p2, v3}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "system context mode: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    if-eq p1, v0, :cond_1

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$f;->a:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 101
    .line 102
    iput-boolean v2, p1, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->o0:Z

    .line 103
    .line 104
    invoke-static {p1, v1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->D(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$f;->a:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->r(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$f;->a:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 118
    .line 119
    iput-boolean v1, p1, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->o0:Z

    .line 120
    .line 121
    if-lez p2, :cond_2

    .line 122
    .line 123
    invoke-static {p1, v2}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->D(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;Z)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$f;->a:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->r(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$f;->a:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->k(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    xor-int/2addr v0, v2

    .line 139
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$f;->a:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->k(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    xor-int/2addr v2, p1

    .line 149
    :goto_0
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$f;->a:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 150
    .line 151
    iget-boolean v0, p1, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->I:Z

    .line 152
    .line 153
    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;IZZZ)V

    .line 154
    .line 155
    .line 156
    :cond_3
    return-void
.end method
