.class Lcom/tencent/luggage/wxa/mm/m$a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mm/m$a;->onStateChanged(Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/luggage/wxa/mm/m$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mm/m$a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/m$a$c;->b:Lcom/tencent/luggage/wxa/mm/m$a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/mm/m$a$c;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a$c;->b:Lcom/tencent/luggage/wxa/mm/m$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m;->f(Lcom/tencent/luggage/wxa/mm/m;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    iget v3, p0, Lcom/tencent/luggage/wxa/mm/m$a$c;->a:I

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v3, v2, v4

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v0, v2, v3

    .line 23
    .line 24
    const-string/jumbo v0, "onStateChanged state %d, %s"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "MicroMsg.Audio.QQAudioPlayer"

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/luggage/wxa/mm/m$a$c;->a:I

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-ne v0, v2, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "onStateChanged PREPARING!"

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a$c;->b:Lcom/tencent/luggage/wxa/mm/m$a;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m$a;->a(Lcom/tencent/luggage/wxa/mm/m$a;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a$c;->b:Lcom/tencent/luggage/wxa/mm/m$a;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/mm/m;->a(Lcom/tencent/luggage/wxa/mm/m;J)J

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_0
    if-ne v0, v1, :cond_1

    .line 63
    .line 64
    const-string/jumbo v0, "onStateChanged PREPARED!"

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-array v0, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    iget-object v3, p0, Lcom/tencent/luggage/wxa/mm/m$a$c;->b:Lcom/tencent/luggage/wxa/mm/m$a;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/tencent/luggage/wxa/mm/m;->d(Lcom/tencent/luggage/wxa/mm/m;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    sub-long/2addr v1, v6

    .line 85
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    aput-object v1, v0, v4

    .line 90
    .line 91
    const-string/jumbo v1, "preparing cost time :%d!"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a$c;->b:Lcom/tencent/luggage/wxa/mm/m$a;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m$a;->b(Lcom/tencent/luggage/wxa/mm/m$a;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/4 v1, 0x4

    .line 104
    if-ne v0, v1, :cond_2

    .line 105
    .line 106
    const-string/jumbo v0, "onStateChanged STARTED!"

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-array v0, v3, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    iget-object v3, p0, Lcom/tencent/luggage/wxa/mm/m$a$c;->b:Lcom/tencent/luggage/wxa/mm/m$a;

    .line 119
    .line 120
    iget-object v3, v3, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 121
    .line 122
    invoke-static {v3}, Lcom/tencent/luggage/wxa/mm/m;->d(Lcom/tencent/luggage/wxa/mm/m;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    sub-long/2addr v1, v6

    .line 127
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    aput-object v1, v0, v4

    .line 132
    .line 133
    const-string/jumbo v1, "start cost time :%d!"

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a$c;->b:Lcom/tencent/luggage/wxa/mm/m$a;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m$a;->c(Lcom/tencent/luggage/wxa/mm/m$a;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    const/4 v1, 0x5

    .line 146
    if-ne v0, v1, :cond_3

    .line 147
    .line 148
    const-string/jumbo v0, "onStateChanged PAUSED!"

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a$c;->b:Lcom/tencent/luggage/wxa/mm/m$a;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m$a;->d(Lcom/tencent/luggage/wxa/mm/m$a;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    const/4 v1, 0x6

    .line 161
    if-ne v0, v1, :cond_4

    .line 162
    .line 163
    const-string/jumbo v0, "onStateChanged STOPPED!"

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a$c;->b:Lcom/tencent/luggage/wxa/mm/m$a;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m$a;->e(Lcom/tencent/luggage/wxa/mm/m$a;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    const/4 v1, 0x7

    .line 176
    if-ne v0, v1, :cond_5

    .line 177
    .line 178
    const-string/jumbo v0, "onStateChanged PLAYBACKCOMPLETED!"

    .line 179
    .line 180
    .line 181
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a$c;->b:Lcom/tencent/luggage/wxa/mm/m$a;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m$a;->f(Lcom/tencent/luggage/wxa/mm/m$a;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_5
    const/16 v1, 0x8

    .line 191
    .line 192
    if-ne v0, v1, :cond_6

    .line 193
    .line 194
    const-string/jumbo v0, "onStateChanged END!"

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a$c;->b:Lcom/tencent/luggage/wxa/mm/m$a;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m$a;->g(Lcom/tencent/luggage/wxa/mm/m$a;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_6
    const/16 v1, 0x9

    .line 207
    .line 208
    if-ne v0, v1, :cond_7

    .line 209
    .line 210
    const-string/jumbo v0, "onStateChanged ERROR!"

    .line 211
    .line 212
    .line 213
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    :goto_0
    return-void
.end method
