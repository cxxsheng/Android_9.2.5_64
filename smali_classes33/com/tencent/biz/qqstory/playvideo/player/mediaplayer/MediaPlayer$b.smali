.class Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;->a:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "Story-MediaPlayer"

    .line 5
    .line 6
    .line 7
    if-eq v0, v1, :cond_d

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v0, v1, :cond_b

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_9

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_7

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    if-eq v0, v1, :cond_5

    .line 21
    .line 22
    const/16 v1, 0x64

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/16 v1, 0xc8

    .line 27
    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "onInfo"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;->a:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->B:La60/a$d;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 44
    .line 45
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 46
    .line 47
    invoke-interface {v1, v0, v2, p1}, La60/a$d;->c(La60/a;II)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "Error ("

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ","

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ")"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;->a:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->A:La60/a$c;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 98
    .line 99
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 100
    .line 101
    invoke-interface {v1, v0, v2, p1}, La60/a$c;->a(La60/a;II)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move p1, v3

    .line 107
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;->a:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 108
    .line 109
    iget-object v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->y:La60/a$b;

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    invoke-interface {v1, v0}, La60/a$b;->b(La60/a;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;->a:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 119
    .line 120
    invoke-virtual {p1, v3}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->o(Z)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    const-string/jumbo v0, "onVideoSizeChanged"

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;->a:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 131
    .line 132
    iget-object v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->C:La60/a$g;

    .line 133
    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 137
    .line 138
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 139
    .line 140
    invoke-interface {v1, v0, v2, p1}, La60/a$g;->a(La60/a;II)V

    .line 141
    .line 142
    .line 143
    :cond_6
    return-void

    .line 144
    :cond_7
    const-string/jumbo p1, "onSeekComplete"

    .line 145
    .line 146
    .line 147
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;->a:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 151
    .line 152
    iget-object v0, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->z:La60/a$f;

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    invoke-interface {v0, p1}, La60/a$f;->a(La60/a;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    return-void

    .line 160
    :cond_9
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;->a:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 161
    .line 162
    iget-object v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->D:La60/a$a;

    .line 163
    .line 164
    if-eqz v1, :cond_a

    .line 165
    .line 166
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 167
    .line 168
    invoke-interface {v1, v0, v2}, La60/a$a;->a(La60/a;I)V

    .line 169
    .line 170
    .line 171
    :cond_a
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;->a:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 172
    .line 173
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 174
    .line 175
    iput p1, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->t:I

    .line 176
    .line 177
    return-void

    .line 178
    :cond_b
    const-string/jumbo p1, "onPlaybackComplete"

    .line 179
    .line 180
    .line 181
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;->a:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 185
    .line 186
    iget-object v0, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->y:La60/a$b;

    .line 187
    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    invoke-interface {v0, p1}, La60/a$b;->b(La60/a;)V

    .line 191
    .line 192
    .line 193
    :cond_c
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;->a:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 194
    .line 195
    invoke-virtual {p1, v3}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->o(Z)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_d
    const-string/jumbo p1, "onPrepared"

    .line 200
    .line 201
    .line 202
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;->a:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 206
    .line 207
    iget-object v0, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->x:La60/a$e;

    .line 208
    .line 209
    if-eqz v0, :cond_e

    .line 210
    .line 211
    invoke-interface {v0, p1}, La60/a$e;->d(La60/a;)V

    .line 212
    .line 213
    .line 214
    :cond_e
    return-void
.end method
