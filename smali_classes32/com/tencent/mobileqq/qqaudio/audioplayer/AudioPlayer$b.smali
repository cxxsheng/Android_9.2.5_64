.class Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Ljava/lang/String;

.field b:I

.field c:Z

.field d:J

.field e:J

.field final synthetic f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v1

    .line 22
    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->c:Z

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->d:J

    .line 44
    .line 45
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->e:J

    .line 46
    .line 47
    iput-object p2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->a:Ljava/lang/String;

    .line 48
    .line 49
    iput p3, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->b:I

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-string/jumbo p1, "android.media.extra.SCO_AUDIO_STATE"

    .line 21
    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const-string/jumbo v0, "AudioPlayer_Old"

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "onReceive ACTION_SCO_AUDIO_STATE_UPDATED = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, " "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, ", time="

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const-wide/16 v4, 0x0

    .line 79
    .line 80
    const/4 p2, 0x1

    .line 81
    if-ne p2, p1, :cond_2

    .line 82
    .line 83
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->e:J

    .line 84
    .line 85
    cmp-long p1, v0, v4

    .line 86
    .line 87
    if-nez p1, :cond_c

    .line 88
    .line 89
    iput-wide v2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->e:J

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 92
    .line 93
    iget-object v0, p1, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->i:Landroid/media/AudioManager;

    .line 94
    .line 95
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->M(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;Landroid/media/AudioManager;)V

    .line 96
    .line 97
    .line 98
    sput-boolean p2, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->N:Z

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->r()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_c

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->b:I

    .line 113
    .line 114
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->v(Ljava/lang/String;I)Z

    .line 115
    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_2
    if-ne v1, p1, :cond_3

    .line 120
    .line 121
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->c:Z

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_3
    if-nez p1, :cond_c

    .line 126
    .line 127
    iget-wide v6, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->d:J

    .line 128
    .line 129
    cmp-long p1, v6, v4

    .line 130
    .line 131
    if-nez p1, :cond_4

    .line 132
    .line 133
    iput-wide v2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->d:J

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->c:Z

    .line 138
    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->H()V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-wide v6, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->e:J

    .line 147
    .line 148
    cmp-long p1, v6, v4

    .line 149
    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    sub-long v4, v2, v6

    .line 153
    .line 154
    const-wide/16 v6, 0x7d0

    .line 155
    .line 156
    cmp-long p1, v4, v6

    .line 157
    .line 158
    if-lez p1, :cond_7

    .line 159
    .line 160
    :cond_6
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->d:J

    .line 161
    .line 162
    sub-long/2addr v2, v4

    .line 163
    const-wide/16 v4, 0x3e8

    .line 164
    .line 165
    cmp-long p1, v2, v4

    .line 166
    .line 167
    if-gtz p1, :cond_b

    .line 168
    .line 169
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    const-string/jumbo p1, "sco disconnected quickly."

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    sput-boolean p2, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->d:Z

    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->K(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    const/4 p2, 0x0

    .line 190
    if-eqz p1, :cond_9

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->i:Landroid/media/AudioManager;

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_9

    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 203
    .line 204
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->L(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;Z)V

    .line 205
    .line 206
    .line 207
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->r()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_a

    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 216
    .line 217
    iget-object p2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->a:Ljava/lang/String;

    .line 218
    .line 219
    iget v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->b:I

    .line 220
    .line 221
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->v(Ljava/lang/String;I)Z

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 226
    .line 227
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->w(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->r()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_c

    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 240
    .line 241
    iget-object p2, p1, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 242
    .line 243
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->getCurrentPosition()I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->w(I)V

    .line 248
    .line 249
    .line 250
    :cond_c
    :goto_0
    return-void
.end method
