.class Lcom/tencent/mobileqq/onlinestatus/manager/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/music/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/manager/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/manager/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/manager/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/k$a;->d:Lcom/tencent/mobileqq/onlinestatus/manager/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getToken()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/manager/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onPlaySongChanged(Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayStateChanged(I)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/together/api/IQQPlayerServiceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/together/api/IQQPlayerServiceApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/together/api/IQQPlayerServiceApi;->getQQPlayerServiceToken()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v3, "onPlayStateChanged, playState:"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v3, v2, v4

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v5, 0x1

    .line 27
    aput-object v3, v2, v5

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const-string/jumbo v6, " token:"

    .line 31
    .line 32
    .line 33
    aput-object v6, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    aput-object v1, v2, v3

    .line 37
    .line 38
    const-string/jumbo v6, "OnlineMusicStatusManager"

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    const-string/jumbo v2, "music_gene_"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    const-string/jumbo v2, "aio_"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    :cond_0
    const-string/jumbo v1, "onPlayStateChanged is valid token"

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/mobileqq/together/api/IQQPlayerServiceApi;

    .line 75
    .line 76
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/together/api/IQQPlayerServiceApi;->isPlayStatePlaying(I)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const-wide/16 v6, 0xbb8

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/k$a;->d:Lcom/tencent/mobileqq/onlinestatus/manager/k;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/manager/k;->n(Lcom/tencent/mobileqq/onlinestatus/manager/k;)Landroid/os/Handler;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/k$a;->d:Lcom/tencent/mobileqq/onlinestatus/manager/k;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/manager/k;->n(Lcom/tencent/mobileqq/onlinestatus/manager/k;)Landroid/os/Handler;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v3, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/tencent/mobileqq/together/api/IQQPlayerServiceApi;

    .line 109
    .line 110
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/together/api/IQQPlayerServiceApi;->isPlayStateCompletion(I)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/k$a;->d:Lcom/tencent/mobileqq/onlinestatus/manager/k;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/manager/k;->n(Lcom/tencent/mobileqq/onlinestatus/manager/k;)Landroid/os/Handler;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/tencent/mobileqq/together/api/IQQPlayerServiceApi;

    .line 131
    .line 132
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/together/api/IQQPlayerServiceApi;->isPlayStateStop(I)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/4 v2, 0x0

    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lcom/tencent/mobileqq/together/api/IQQPlayerServiceApi;

    .line 144
    .line 145
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/together/api/IQQPlayerServiceApi;->isPlayStateError(I)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/tencent/mobileqq/together/api/IQQPlayerServiceApi;

    .line 157
    .line 158
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/together/api/IQQPlayerServiceApi;->isPlayStatePause(I)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/k$a;->d:Lcom/tencent/mobileqq/onlinestatus/manager/k;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/manager/k;->n(Lcom/tencent/mobileqq/onlinestatus/manager/k;)Landroid/os/Handler;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/k$a;->d:Lcom/tencent/mobileqq/onlinestatus/manager/k;

    .line 174
    .line 175
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/manager/k;->n(Lcom/tencent/mobileqq/onlinestatus/manager/k;)Landroid/os/Handler;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1, v3, v5, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/k$a;->d:Lcom/tencent/mobileqq/onlinestatus/manager/k;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/k;->n(Lcom/tencent/mobileqq/onlinestatus/manager/k;)Landroid/os/Handler;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/k$a;->d:Lcom/tencent/mobileqq/onlinestatus/manager/k;

    .line 194
    .line 195
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/manager/k;->n(Lcom/tencent/mobileqq/onlinestatus/manager/k;)Landroid/os/Handler;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/k$a;->d:Lcom/tencent/mobileqq/onlinestatus/manager/k;

    .line 203
    .line 204
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/manager/k;->n(Lcom/tencent/mobileqq/onlinestatus/manager/k;)Landroid/os/Handler;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lcom/tencent/mobileqq/together/api/IQQPlayerServiceApi;

    .line 216
    .line 217
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/together/api/IQQPlayerServiceApi;->isStateStop(I)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_5

    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/k$a;->d:Lcom/tencent/mobileqq/onlinestatus/manager/k;

    .line 224
    .line 225
    iput v4, p1, Lcom/tencent/mobileqq/onlinestatus/manager/k;->e:I

    .line 226
    .line 227
    :cond_5
    :goto_1
    return-void
.end method
