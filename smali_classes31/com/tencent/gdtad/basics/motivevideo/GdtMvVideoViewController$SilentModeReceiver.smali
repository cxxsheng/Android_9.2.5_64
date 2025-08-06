.class public Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SilentModeReceiver"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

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

    .line 1
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->g(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string/jumbo v0, "GdtMvVideoViewController"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 15
    .line 16
    invoke-static {p1, v2}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->q(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;Z)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "SilentModeReceiver first auto called! so skip!"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->f(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Landroid/media/AudioManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_5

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
    if-eqz p1, :cond_5

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->o(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->f(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Landroid/media/AudioManager;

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
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->f(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Landroid/media/AudioManager;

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
    const-string/jumbo v4, ", streamVolume = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    if-eq p1, v0, :cond_3

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 110
    .line 111
    invoke-static {p1, v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->s(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;Z)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 115
    .line 116
    sget-object v0, Lcom/tencent/gdtad/basics/motivevideo/b;->a:Lcom/tencent/gdtad/basics/motivevideo/b;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/b;->c()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_2

    .line 123
    .line 124
    if-gtz p2, :cond_1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    move v1, v2

    .line 128
    :cond_2
    :goto_0
    iput-boolean v1, p1, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->j:Z

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->o(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 137
    .line 138
    iget-boolean v0, v0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->j:Z

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/d;->A(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 145
    .line 146
    invoke-static {p1, v2}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->s(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;Z)V

    .line 147
    .line 148
    .line 149
    if-lez p2, :cond_4

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 152
    .line 153
    iput-boolean v2, p1, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->j:Z

    .line 154
    .line 155
    :cond_4
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->o(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Lcom/tencent/gdtad/basics/motivevideo/d;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 162
    .line 163
    iget-boolean v0, v0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->j:Z

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/d;->A(Z)V

    .line 166
    .line 167
    .line 168
    :goto_1
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$SilentModeReceiver;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->h(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-static {p1, p2, v0, v2}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->B(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;IZZ)V

    .line 175
    .line 176
    .line 177
    :cond_5
    return-void
.end method
