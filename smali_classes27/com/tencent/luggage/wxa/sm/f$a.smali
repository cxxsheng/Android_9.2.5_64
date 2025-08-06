.class Lcom/tencent/luggage/wxa/sm/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/sm/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field a:Lcom/tencent/luggage/wxa/rb/d;

.field final synthetic b:Lcom/tencent/luggage/wxa/sm/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/sm/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 8
    .line 9
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    const-string/jumbo v0, "_onCompletion"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Music.QQMusicPlayer"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "cbMusic is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/f;->g(Lcom/tencent/luggage/wxa/sm/f;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/sm/f;->a(Lcom/tencent/luggage/wxa/sm/f;Z)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/f;->d(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/luggage/wxa/rb/d;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/sm/a;->b(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/f;->h(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/luggage/wxa/sm/f$b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/f;->h(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/luggage/wxa/sm/f$b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sm/f$b;->c()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/sm/f;->a(Lcom/tencent/luggage/wxa/sm/f;Lcom/tencent/luggage/wxa/sm/f$b;)Lcom/tencent/luggage/wxa/sm/f$b;

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Music.QQMusicPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "_onEnd"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private c()V
    .locals 8

    .line 1
    const-string/jumbo v0, "_onPause"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Music.QQMusicPlayer"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "cbMusic is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 22
    .line 23
    iget-wide v1, v0, Lcom/tencent/luggage/wxa/sm/a;->r:J

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iget-object v5, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 30
    .line 31
    iget-wide v6, v5, Lcom/tencent/luggage/wxa/sm/a;->q:J

    .line 32
    .line 33
    sub-long/2addr v3, v6

    .line 34
    add-long/2addr v1, v3

    .line 35
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/sm/a;->r:J

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Lcom/tencent/luggage/wxa/sm/a;->d(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private d()V
    .locals 7

    .line 1
    const-string/jumbo v0, "MicroMsg.Music.QQMusicPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "_onPrepared"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/luggage/wxa/sm/f;->a(Lcom/tencent/luggage/wxa/sm/f;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-array v2, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 23
    .line 24
    invoke-static {v5}, Lcom/tencent/luggage/wxa/sm/f;->a(Lcom/tencent/luggage/wxa/sm/f;)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aput-object v5, v2, v3

    .line 33
    .line 34
    const-string/jumbo v5, "seek to startTime:%d"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/luggage/wxa/sm/f;->a(Lcom/tencent/luggage/wxa/sm/f;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v2, v5}, Lcom/tencent/luggage/wxa/sm/f;->b(I)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    const-string/jumbo v2, "start to play"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sm/f;->r()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/luggage/wxa/sm/f;->d(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/luggage/wxa/rb/d;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    const-string/jumbo v1, "cbMusic is null"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/luggage/wxa/sm/f;->d(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/luggage/wxa/rb/d;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v2, v5}, Lcom/tencent/luggage/wxa/sm/a;->e(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 85
    .line 86
    .line 87
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/luggage/wxa/sm/f;->j(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/luggage/wxa/sm/f;->j(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->start()V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/tencent/luggage/wxa/sm/f;->j(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getCurrentAudioInformation()Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/luggage/wxa/sm/f;->j(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getCurrentAudioInformation()Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getAudioType()Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    const-string/jumbo v2, "getAudioType:%d"

    .line 133
    .line 134
    .line 135
    new-array v5, v4, [Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v6, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 138
    .line 139
    invoke-static {v6}, Lcom/tencent/luggage/wxa/sm/f;->j(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getCurrentAudioInformation()Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getAudioType()Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6}, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->getValue()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    aput-object v6, v5, v3

    .line 160
    .line 161
    invoke-static {v0, v2, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 165
    .line 166
    invoke-static {v2}, Lcom/tencent/luggage/wxa/sm/f;->j(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getCurrentAudioInformation()Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v5}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getAudioType()Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v2, v5}, Lcom/tencent/luggage/wxa/sm/f;->a(Lcom/tencent/luggage/wxa/sm/f;Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;)Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 182
    .line 183
    invoke-static {v2}, Lcom/tencent/luggage/wxa/sm/f;->c(Lcom/tencent/luggage/wxa/sm/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :catch_0
    move-exception v2

    .line 188
    new-array v3, v3, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/f;->d(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/luggage/wxa/rb/d;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const/16 v2, 0x1f6

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/sm/a;->a(Lcom/tencent/luggage/wxa/rb/d;I)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/f;->d(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/luggage/wxa/rb/d;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/sm/f;->a(Lcom/tencent/luggage/wxa/sm/f;Lcom/tencent/luggage/wxa/rb/d;I)V

    .line 211
    .line 212
    .line 213
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 214
    .line 215
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/sm/f;->a(Lcom/tencent/luggage/wxa/sm/f;Z)Z

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_3
    const-string/jumbo v1, "request focus error"

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_1
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    const-string/jumbo v0, "_onPreparing"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Music.QQMusicPlayer"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/f;->d(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/luggage/wxa/rb/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "cbMusic is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/sm/a;->f(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    const-string/jumbo v0, "_onStart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Music.QQMusicPlayer"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/f;->d(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/luggage/wxa/rb/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "cbMusic is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/sm/a;->q:J

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/luggage/wxa/sm/a;->l:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v1, "pause"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/sm/a;->g(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/sm/a;->j(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/f;->h(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/luggage/wxa/sm/f$b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/f;->h(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/luggage/wxa/sm/f$b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sm/f$b;->c()V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/luggage/wxa/sm/f$b;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/sm/f$b;-><init>(Lcom/tencent/luggage/wxa/sm/f;Lcom/tencent/luggage/wxa/sm/f$a;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/sm/f;->a(Lcom/tencent/luggage/wxa/sm/f;Lcom/tencent/luggage/wxa/sm/f$b;)Lcom/tencent/luggage/wxa/sm/f$b;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/f;->h(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/luggage/wxa/sm/f$b;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sm/f$b;->b()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    const-string/jumbo v0, "_onStop"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Music.QQMusicPlayer"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "cbMusic is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/f;->b(Lcom/tencent/luggage/wxa/sm/f;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "currentMusic is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/sm/f;->a(Lcom/tencent/luggage/wxa/sm/f;Lcom/tencent/luggage/wxa/rb/d;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/sm/a;->k(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/sm/a;->l(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method


# virtual methods
.method public f()V
    .locals 3

    .line 1
    const-string/jumbo v0, "_onSeekComplete"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Music.QQMusicPlayer"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "cbMusic is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/sm/a;->h(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sm/f;->i()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "seek end, send play event!"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/sm/a;->g(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onBufferingUpdate(Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCompletion(Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "MicroMsg.Music.QQMusicPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onCompletion"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onError(Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;III)V
    .locals 3

    .line 1
    const/4 p1, 0x3

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object v0, p1, v1

    .line 10
    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v0, p1, v2

    .line 17
    .line 18
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object p4, p1, v0

    .line 24
    .line 25
    const-string/jumbo p4, "onError what:%d, extra:%d, errCode:%d"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "MicroMsg.Music.QQMusicPlayer"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/f;->b(Lcom/tencent/luggage/wxa/sm/f;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const-string/jumbo p1, "onError, currentMusic is null"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/f;->d(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/luggage/wxa/rb/d;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    const-string/jumbo p1, "onError, cbMusic is null"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/h0;->l(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/16 p4, 0x50

    .line 75
    .line 76
    if-ne p3, p4, :cond_2

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    const-string/jumbo p1, "connect success, but download is fail!"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/f;->e(Lcom/tencent/luggage/wxa/sm/f;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-lt p1, v2, :cond_3

    .line 93
    .line 94
    new-array p1, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/luggage/wxa/sm/f;->e(Lcom/tencent/luggage/wxa/sm/f;)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    aput-object p2, p1, v1

    .line 107
    .line 108
    const-string/jumbo p2, "errorCount %d"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/f;->f(Lcom/tencent/luggage/wxa/sm/f;)I

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/f;->g(Lcom/tencent/luggage/wxa/sm/f;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 126
    .line 127
    iget-object p4, p0, Lcom/tencent/luggage/wxa/sm/f$a;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 128
    .line 129
    invoke-static {p1, p4, p3}, Lcom/tencent/luggage/wxa/sm/f;->a(Lcom/tencent/luggage/wxa/sm/f;Lcom/tencent/luggage/wxa/rb/d;I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 133
    .line 134
    iget-object p4, p0, Lcom/tencent/luggage/wxa/sm/f$a;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 135
    .line 136
    invoke-static {p1, p4}, Lcom/tencent/luggage/wxa/sm/f;->a(Lcom/tencent/luggage/wxa/sm/f;Lcom/tencent/luggage/wxa/rb/d;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/sm/f;->f()V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lcom/tencent/luggage/wxa/sm/f$a$a;

    .line 148
    .line 149
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/sm/f$a$a;-><init>(Lcom/tencent/luggage/wxa/sm/f$a;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 156
    .line 157
    iget-object p4, p0, Lcom/tencent/luggage/wxa/sm/f$a;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 158
    .line 159
    invoke-virtual {p1, p4}, Lcom/tencent/luggage/wxa/sm/a;->k(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 163
    .line 164
    iget-object p4, p0, Lcom/tencent/luggage/wxa/sm/f$a;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 165
    .line 166
    invoke-virtual {p1, p4, p3}, Lcom/tencent/luggage/wxa/sm/a;->a(Lcom/tencent/luggage/wxa/rb/d;I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/f;->h(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/luggage/wxa/sm/f$b;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_5

    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/f;->h(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/luggage/wxa/sm/f$b;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/sm/f$b;->c()V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 187
    .line 188
    const/4 p4, 0x0

    .line 189
    invoke-static {p1, p4}, Lcom/tencent/luggage/wxa/sm/f;->a(Lcom/tencent/luggage/wxa/sm/f;Lcom/tencent/luggage/wxa/sm/f$b;)Lcom/tencent/luggage/wxa/sm/f$b;

    .line 190
    .line 191
    .line 192
    :cond_5
    const/16 p1, 0x5b

    .line 193
    .line 194
    if-ne p2, p1, :cond_6

    .line 195
    .line 196
    const/16 p1, 0x37

    .line 197
    .line 198
    if-ne p3, p1, :cond_6

    .line 199
    .line 200
    const-string/jumbo p1, "unknow format ,delete file"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/f;->i(Lcom/tencent/luggage/wxa/sm/f;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pm/g;->a(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    return-void
.end method

.method public onPrepared(Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "MicroMsg.Music.QQMusicPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onPrepared"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSeekComplete(Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;I)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p2, v0, v1

    .line 10
    .line 11
    const-string/jumbo p2, "onSeekComplete seekPosition:%d"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "MicroMsg.Music.QQMusicPlayer"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/luggage/wxa/sm/f;->a(Lcom/tencent/luggage/wxa/sm/f;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    new-array p1, p1, [Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/luggage/wxa/sm/f;->a(Lcom/tencent/luggage/wxa/sm/f;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, p1, v1

    .line 41
    .line 42
    const-string/jumbo p2, "seek complete to startTime :%d"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/f$a;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 49
    .line 50
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/sm/f;->a(Lcom/tencent/luggage/wxa/sm/f;I)I

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/f$a;->f()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public onStarted(Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "MicroMsg.Music.QQMusicPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onStarted"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStateChanged(Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;I)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object v0, p1, v1

    .line 10
    .line 11
    const-string/jumbo v0, "onStateChanged state %d"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "MicroMsg.Music.QQMusicPlayer"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    if-ne p2, p1, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "onStateChanged PREPARING!"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/f$a;->e()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x2

    .line 34
    if-ne p2, p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "onStateChanged PREPARED!"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/f$a;->d()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x4

    .line 47
    if-ne p2, p1, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "onStateChanged STARTED!"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/f$a;->g()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 p1, 0x5

    .line 60
    if-ne p2, p1, :cond_3

    .line 61
    .line 62
    const-string/jumbo p1, "onStateChanged PAUSED!"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/f$a;->c()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 p1, 0x6

    .line 73
    if-ne p2, p1, :cond_4

    .line 74
    .line 75
    const-string/jumbo p1, "onStateChanged STOPPED!"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/f$a;->h()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const/4 p1, 0x7

    .line 86
    if-ne p2, p1, :cond_5

    .line 87
    .line 88
    const-string/jumbo p1, "onStateChanged PLAYBACKCOMPLETED!"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/f$a;->a()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    const/16 p1, 0x8

    .line 99
    .line 100
    if-ne p2, p1, :cond_6

    .line 101
    .line 102
    const-string/jumbo p1, "onStateChanged END!"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/f$a;->b()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    const/16 p1, 0x9

    .line 113
    .line 114
    if-ne p2, p1, :cond_7

    .line 115
    .line 116
    const-string/jumbo p1, "onStateChanged ERROR!"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    :goto_0
    return-void
.end method
