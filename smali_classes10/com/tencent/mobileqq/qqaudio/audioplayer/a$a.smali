.class Lcom/tencent/mobileqq/qqaudio/audioplayer/a$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqaudio/audioplayer/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Ljava/lang/String;

.field b:I

.field c:Z

.field d:J

.field e:J

.field final synthetic f:Lcom/tencent/mobileqq/qqaudio/audioplayer/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqaudio/audioplayer/a;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/a$a;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/a$a;->c:Z

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/a$a;->d:J

    .line 44
    .line 45
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/a$a;->e:J

    .line 46
    .line 47
    iput-object p2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/a$a;->a:Ljava/lang/String;

    .line 48
    .line 49
    iput p3, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/a$a;->b:I

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "AudioPlayer_SCOHelper"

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
    iget-object v4, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/a$a;->a:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/a$a;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/a;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/a;->a(Lcom/tencent/mobileqq/qqaudio/audioplayer/a;)Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    if-ne v6, p1, :cond_4

    .line 88
    .line 89
    iget-wide v7, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/a$a;->e:J

    .line 90
    .line 91
    cmp-long p1, v7, v4

    .line 92
    .line 93
    if-nez p1, :cond_e

    .line 94
    .line 95
    iput-wide v2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/a$a;->e:J

    .line 96
    .line 97
    if-eqz p2, :cond_e

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->k()Landroid/media/AudioManager;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1, v6}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 106
    .line 107
    .line 108
    sput-boolean v6, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->N:Z

    .line 109
    .line 110
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->s()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->r()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_e

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "onReceive SCO_AUDIO_STATE_CONNECTED need replay time="

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-virtual {p2, v6}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->E(Z)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/a$a;->a:Ljava/lang/String;

    .line 150
    .line 151
    iget v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/a$a;->b:I

    .line 152
    .line 153
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->A(Ljava/lang/String;I)Z

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_4
    if-ne v1, p1, :cond_5

    .line 159
    .line 160
    iput-boolean v6, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/a$a;->c:Z

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_5
    if-nez p1, :cond_e

    .line 164
    .line 165
    iget-wide v7, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/a$a;->d:J

    .line 166
    .line 167
    cmp-long p1, v7, v4

    .line 168
    .line 169
    if-nez p1, :cond_6

    .line 170
    .line 171
    iput-wide v2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/a$a;->d:J

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/a$a;->c:Z

    .line 175
    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    if-eqz p2, :cond_7

    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->H()V

    .line 181
    .line 182
    .line 183
    :cond_7
    if-eqz p2, :cond_8

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->t()V

    .line 186
    .line 187
    .line 188
    :cond_8
    iget-wide v7, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/a$a;->e:J

    .line 189
    .line 190
    cmp-long p1, v7, v4

    .line 191
    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    sub-long v4, v2, v7

    .line 195
    .line 196
    const-wide/16 v7, 0x7d0

    .line 197
    .line 198
    cmp-long p1, v4, v7

    .line 199
    .line 200
    if-lez p1, :cond_a

    .line 201
    .line 202
    :cond_9
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/a$a;->d:J

    .line 203
    .line 204
    sub-long/2addr v2, v4

    .line 205
    const-wide/16 v4, 0x3e8

    .line 206
    .line 207
    cmp-long p1, v2, v4

    .line 208
    .line 209
    if-gtz p1, :cond_d

    .line 210
    .line 211
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_b

    .line 216
    .line 217
    const-string/jumbo p1, "sco disconnected quickly."

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_b
    sput-boolean v6, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->d:Z

    .line 224
    .line 225
    if-eqz p2, :cond_e

    .line 226
    .line 227
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->i()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->r()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    const/4 v0, 0x0

    .line 235
    if-eqz p1, :cond_c

    .line 236
    .line 237
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->E(Z)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/a$a;->a:Ljava/lang/String;

    .line 241
    .line 242
    iget v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/a$a;->b:I

    .line 243
    .line 244
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->A(Ljava/lang/String;I)Z

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_c
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->w(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_d
    if-eqz p2, :cond_e

    .line 253
    .line 254
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->r()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_e

    .line 259
    .line 260
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->m()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->w(I)V

    .line 265
    .line 266
    .line 267
    :cond_e
    :goto_0
    return-void
.end method
