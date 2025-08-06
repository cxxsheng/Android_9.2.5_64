.class Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PlaybackThread"
.end annotation


# instance fields
.field private C:Z

.field private D:Z

.field private E:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

.field private F:Z

.field private G:Z

.field private H:D

.field private I:Z

.field private m:Landroid/os/Handler;

.field final synthetic this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "Story-MediaPlayer#"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-class v1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, -0x10

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->C:Z

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->D:Z

    .line 37
    .line 38
    iget p1, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->N:I

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$d;->a(I)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->F:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->G:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->I:Z

    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 18
    .line 19
    iget-object v6, v5, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->w:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;

    .line 20
    .line 21
    invoke-virtual {v5}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->getDuration()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    mul-int/lit16 v5, v5, 0x3e8

    .line 26
    .line 27
    int-to-double v7, v5

    .line 28
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 29
    .line 30
    div-double/2addr v9, v7

    .line 31
    iget-object v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 32
    .line 33
    iget-wide v7, v5, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->q:J

    .line 34
    .line 35
    add-long/2addr v7, v0

    .line 36
    long-to-double v7, v7

    .line 37
    mul-double/2addr v9, v7

    .line 38
    double-to-int v5, v9

    .line 39
    invoke-virtual {v6, v3, v5, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v6, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 47
    .line 48
    iget-boolean v6, v5, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->K:Z

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    if-lez v2, :cond_1

    .line 53
    .line 54
    const-wide/32 v6, 0x1e8480

    .line 55
    .line 56
    .line 57
    cmp-long v0, v0, v6

    .line 58
    .line 59
    if-gez v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v5, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->h()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->m:Landroid/os/Handler;

    .line 70
    .line 71
    const-wide/16 v1, 0x64

    .line 72
    .line 73
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->g()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-wide/16 v1, 0xa

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->E:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->b(Z)Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->E:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 102
    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->i()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->m:Landroid/os/Handler;

    .line 116
    .line 117
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 126
    .line 127
    iget-boolean v7, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->K:Z

    .line 128
    .line 129
    const/16 v8, 0xc8

    .line 130
    .line 131
    if-eqz v7, :cond_3

    .line 132
    .line 133
    iput-boolean v4, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->K:Z

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->w:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;

    .line 136
    .line 137
    const/16 v7, 0x2be

    .line 138
    .line 139
    invoke-virtual {v0, v8, v7, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v0, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 147
    .line 148
    iget-object v7, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->u:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->e()J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    invoke-virtual {v7, v9, v10}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;->f(J)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->E:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 160
    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    iget-object v7, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 164
    .line 165
    iget-object v7, v7, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->u:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;

    .line 166
    .line 167
    iget-wide v9, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;->c:J

    .line 168
    .line 169
    invoke-virtual {v7, v9, v10}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;->b(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    const-wide/32 v11, 0xea60

    .line 174
    .line 175
    .line 176
    cmp-long v0, v9, v11

    .line 177
    .line 178
    if-lez v0, :cond_4

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->m:Landroid/os/Handler;

    .line 181
    .line 182
    const-wide/16 v1, 0x32

    .line 183
    .line 184
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 189
    .line 190
    iget-object v7, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 191
    .line 192
    invoke-virtual {v7}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->e()J

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    iput-wide v9, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->q:J

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->g()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_5

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->E:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 209
    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->l(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;)V

    .line 213
    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->E:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 217
    .line 218
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->G:Z

    .line 219
    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    iput-boolean v4, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->G:Z

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->w:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;

    .line 227
    .line 228
    invoke-virtual {v0, v8, v3, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v0, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 233
    .line 234
    .line 235
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 236
    .line 237
    iget-object v7, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->I:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 238
    .line 239
    if-eqz v7, :cond_7

    .line 240
    .line 241
    iget-wide v7, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->H:D

    .line 242
    .line 243
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->u:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;->c()D

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    cmpl-double v0, v7, v9

    .line 250
    .line 251
    if-eqz v0, :cond_6

    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 254
    .line 255
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->u:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;->c()D

    .line 258
    .line 259
    .line 260
    move-result-wide v7

    .line 261
    iput-wide v7, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->H:D

    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 264
    .line 265
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->I:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 266
    .line 267
    double-to-float v7, v7

    .line 268
    invoke-virtual {v0, v7}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->p(F)V

    .line 269
    .line 270
    .line 271
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 272
    .line 273
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->I:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->e()J

    .line 276
    .line 277
    .line 278
    move-result-wide v7

    .line 279
    sget-wide v9, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->q:J

    .line 280
    .line 281
    cmp-long v0, v7, v9

    .line 282
    .line 283
    if-lez v0, :cond_7

    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 286
    .line 287
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->u:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;

    .line 288
    .line 289
    invoke-virtual {v0, v7, v8}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;->f(J)V

    .line 290
    .line 291
    .line 292
    :cond_7
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 293
    .line 294
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->i()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    const-wide/16 v7, 0x0

    .line 301
    .line 302
    if-eqz v0, :cond_a

    .line 303
    .line 304
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 305
    .line 306
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->w:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;

    .line 307
    .line 308
    const/4 v9, 0x2

    .line 309
    invoke-virtual {v0, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 313
    .line 314
    iget-boolean v9, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->H:Z

    .line 315
    .line 316
    if-eqz v9, :cond_9

    .line 317
    .line 318
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->I:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 319
    .line 320
    if-eqz v0, :cond_8

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->b()V

    .line 323
    .line 324
    .line 325
    :cond_8
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 326
    .line 327
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 328
    .line 329
    invoke-static {v4}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;->c(I)Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v0, v4, v7, v8}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->l(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;J)V

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 337
    .line 338
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->k()V

    .line 341
    .line 342
    .line 343
    goto :goto_0

    .line 344
    :cond_9
    const/4 v0, 0x1

    .line 345
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->C:Z

    .line 346
    .line 347
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->i(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_a
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 352
    .line 353
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 354
    .line 355
    invoke-virtual {v0, v4}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->b(Z)Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->E:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 360
    .line 361
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->C:Z

    .line 362
    .line 363
    if-nez v0, :cond_c

    .line 364
    .line 365
    long-to-double v0, v1

    .line 366
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 367
    .line 368
    iget-object v2, v2, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->u:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;

    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;->c()D

    .line 371
    .line 372
    .line 373
    move-result-wide v9

    .line 374
    div-double/2addr v0, v9

    .line 375
    double-to-long v0, v0

    .line 376
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 377
    .line 378
    .line 379
    move-result-wide v9

    .line 380
    sub-long/2addr v9, v5

    .line 381
    sub-long/2addr v0, v9

    .line 382
    cmp-long v2, v0, v7

    .line 383
    .line 384
    if-lez v2, :cond_b

    .line 385
    .line 386
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->m:Landroid/os/Handler;

    .line 387
    .line 388
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 389
    .line 390
    .line 391
    goto :goto_1

    .line 392
    :cond_b
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->m:Landroid/os/Handler;

    .line 393
    .line 394
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 395
    .line 396
    .line 397
    :cond_c
    :goto_1
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->i(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private i(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->m:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->I:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->m:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->h()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->I:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->f()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    add-long/2addr v0, v2

    .line 30
    const-wide/16 v2, 0x3e8

    .line 31
    .line 32
    div-long/2addr v0, v2

    .line 33
    const-wide/16 v2, 0x1

    .line 34
    .line 35
    add-long/2addr v0, v2

    .line 36
    const/4 v2, 0x6

    .line 37
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->m(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method private j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->I:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->l()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private k()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->q:J

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v3}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;->c(I)Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->l(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->u:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->e()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;->f(J)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->I:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->m:Landroid/os/Handler;

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->I:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->n()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->u:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;->c()D

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->H:D

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->I:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    double-to-float v0, v0

    .line 76
    invoke-virtual {v2, v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->p(F)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->m:Landroid/os/Handler;

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->g()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private l(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->g()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->e(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->u:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;

    .line 20
    .line 21
    iget-wide v1, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;->c:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;->b(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, -0x3e8

    .line 28
    .line 29
    cmp-long v2, v0, v2

    .line 30
    .line 31
    if-gez v2, :cond_1

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "LAGGING "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "Story-MediaPlayer"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->w:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;

    .line 60
    .line 61
    const/16 v3, 0x2bc

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/16 v5, 0xc8

    .line 65
    .line 66
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-boolean v2, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;->e:Z

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 78
    .line 79
    iget-boolean v3, v2, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->L:Z

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    iget-object v3, v2, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->w:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->g()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;->z()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 97
    .line 98
    iget-object v5, v5, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->g()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;->A()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v3, v4, v2, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget-object v3, v2, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->w:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;

    .line 117
    .line 118
    iget-object v2, v2, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->g()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;->A()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iget-object v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 129
    .line 130
    iget-object v5, v5, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->g()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;->z()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {v3, v4, v2, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->F:Z

    .line 148
    .line 149
    if-nez v2, :cond_4

    .line 150
    .line 151
    const-wide/16 v2, 0x1388

    .line 152
    .line 153
    cmp-long v2, v0, v2

    .line 154
    .line 155
    if-lez v2, :cond_4

    .line 156
    .line 157
    const-wide/16 v2, 0x3e8

    .line 158
    .line 159
    div-long v2, v0, v2

    .line 160
    .line 161
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 162
    .line 163
    .line 164
    :cond_4
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 165
    .line 166
    iget-object v2, v2, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->g()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2, p1, v0, v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;->t(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;J)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method private m(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->E:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->g()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->E:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->e(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->E:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->I:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->m(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->a:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;

    .line 36
    .line 37
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->l(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;J)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 41
    .line 42
    iget-object p2, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->u:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->e()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {p2, v0, v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;->f(J)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->m:Landroid/os/Handler;

    .line 54
    .line 55
    const/4 p2, 0x4

    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->c()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->k()V

    .line 75
    .line 76
    .line 77
    :goto_0
    if-nez p1, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 80
    .line 81
    iget-object v0, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->e()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    iput-wide v0, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->q:J

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->s:Z

    .line 93
    .line 94
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->I:Z

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->w:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 99
    .line 100
    .line 101
    iget-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->C:Z

    .line 102
    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->k()V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method private o(Landroid/view/Surface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->g()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->E:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->g()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->E:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->e(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->E:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->g()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;->C(Landroid/view/Surface;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private release()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->C:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->P:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->D:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->m:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :try_start_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->P:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    :try_start_2
    const-string/jumbo v2, "Story-MediaPlayer"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "wait lock interrupted"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    const-string/jumbo v0, "Story-MediaPlayer"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "PlaybackThread released"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    throw v0
.end method

.method private releaseInternal()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->C:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->E:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->g()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->E:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->q(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->E:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "Story-MediaPlayer"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "PlaybackThread destroyed"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->P:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v0

    .line 51
    :try_start_1
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->P:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v1

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    const-string/jumbo v1, "Story-MediaPlayer"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "PlaybackThread destroyed"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->P:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v1

    .line 78
    :try_start_2
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->P:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 83
    .line 84
    .line 85
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    throw v0

    .line 87
    :catchall_2
    move-exception v0

    .line 88
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 89
    throw v0
.end method


# virtual methods
.method public e(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->m:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->m:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string/jumbo p2, "Message should be Play or Pause or Seek"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->C:Z

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->m:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->C:Z

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->m:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "Story-MediaPlayer"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->D:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->releaseInternal()V

    .line 10
    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    const/16 v3, 0x64

    .line 15
    .line 16
    :try_start_0
    iget v4, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    if-eq v4, v3, :cond_1

    .line 19
    .line 20
    packed-switch v4, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "unknown/invalid message"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->j()V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->releaseInternal()V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-direct {p0, v4, v5}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->m(J)V

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :pswitch_3
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->g()V

    .line 51
    .line 52
    .line 53
    return v2

    .line 54
    :pswitch_4
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->h()V

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :pswitch_5
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->k()V

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Landroid/view/Surface;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->o(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return v2

    .line 70
    :catch_0
    move-exception p1

    .line 71
    const-string/jumbo v1, "decoder error, codec can not be created"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->w:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;

    .line 80
    .line 81
    const/16 v0, -0x3ec

    .line 82
    .line 83
    invoke-virtual {p1, v3, v2, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_1
    move-exception p1

    .line 92
    const-string/jumbo v4, "decoder error, too many instances?"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->w:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;

    .line 101
    .line 102
    invoke-virtual {p1, v3, v2, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_2
    move-exception p1

    .line 111
    const-string/jumbo v4, "decoder interrupted"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->w:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;

    .line 120
    .line 121
    invoke-virtual {p1, v3, v2, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 126
    .line 127
    .line 128
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->releaseInternal()V

    .line 129
    .line 130
    .line 131
    return v2

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Landroid/view/Surface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->m:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public declared-synchronized start()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Landroid/os/HandlerThread;->start()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->m:Landroid/os/Handler;

    .line 15
    .line 16
    const-string/jumbo v0, "Story-MediaPlayer"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "PlaybackThread started"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0

    .line 29
    throw v0
.end method
