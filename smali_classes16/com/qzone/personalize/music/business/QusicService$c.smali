.class Lcom/qzone/personalize/music/business/QusicService$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/music/business/QusicService;->q0(JLjava/util/ArrayList;ZIZ[Lcom/tencent/mobileqq/music/SongInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic h:[Lcom/tencent/mobileqq/music/SongInfo;

.field final synthetic i:Lcom/qzone/personalize/music/business/QusicService;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/music/business/QusicService;ZIZ[Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$c;->i:Lcom/qzone/personalize/music/business/QusicService;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/personalize/music/business/QusicService$c;->d:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/personalize/music/business/QusicService$c;->e:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/qzone/personalize/music/business/QusicService$c;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/personalize/music/business/QusicService$c;->h:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "QusicService"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_9

    .line 5
    .line 6
    iget v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 7
    .line 8
    if-nez v1, :cond_9

    .line 9
    .line 10
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    iget-object p1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    if-eqz p1, :cond_8

    .line 19
    .line 20
    instance-of v1, p1, LNS_QZONE_BG_MUSIC/tGetMusicInfoRsp;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    check-cast p1, LNS_QZONE_BG_MUSIC/tGetMusicInfoRsp;

    .line 27
    .line 28
    iget-object v1, p1, LNS_QZONE_BG_MUSIC/tGetMusicInfoRsp;->mapMusic:Ljava/util/Map;

    .line 29
    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_6

    .line 37
    .line 38
    const-string/jumbo v1, "pullSongUrlWithIdFromBackGround rsp succ"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService$c;->i:Lcom/qzone/personalize/music/business/QusicService;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/qzone/personalize/music/business/QusicService;->l:Ljava/util/HashMap;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    new-instance v1, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lcom/qzone/personalize/music/business/QusicService;->l:Ljava/util/HashMap;

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService$c;->i:Lcom/qzone/personalize/music/business/QusicService;

    .line 58
    .line 59
    iget-object v1, v0, Lcom/qzone/personalize/music/business/QusicService;->m:Ljava/util/HashMap;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    new-instance v1, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Lcom/qzone/personalize/music/business/QusicService;->m:Ljava/util/HashMap;

    .line 69
    .line 70
    :cond_3
    iget-object v0, p1, LNS_QZONE_BG_MUSIC/tGetMusicInfoRsp;->mapMusic:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, p1, LNS_QZONE_BG_MUSIC/tGetMusicInfoRsp;->mapMusic:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    iget-object v2, p1, LNS_QZONE_BG_MUSIC/tGetMusicInfoRsp;->mapMusic:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, LNS_QZONE_BG_MUSIC/MusicInfo;

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    iget-object v2, v2, LNS_QZONE_BG_MUSIC/MusicInfo;->strUrl:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    iget-object v3, p0, Lcom/qzone/personalize/music/business/QusicService$c;->i:Lcom/qzone/personalize/music/business/QusicService;

    .line 119
    .line 120
    iget-object v3, v3, Lcom/qzone/personalize/music/business/QusicService;->l:Ljava/util/HashMap;

    .line 121
    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "qzonevipmusic://"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/qzone/personalize/music/business/QusicService$c;->i:Lcom/qzone/personalize/music/business/QusicService;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/qzone/personalize/music/business/QusicService;->m:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$c;->i:Lcom/qzone/personalize/music/business/QusicService;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/qzone/personalize/music/business/QusicService;->e(Lcom/qzone/personalize/music/business/QusicService;)Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/qzone/personalize/music/business/QQMusicWrap;->j()Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService$c;->i:Lcom/qzone/personalize/music/business/QusicService;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/qzone/personalize/music/business/QusicService;->l:Ljava/util/HashMap;

    .line 172
    .line 173
    const-string/jumbo v1, "cacheForRealUrl"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService$c;->i:Lcom/qzone/personalize/music/business/QusicService;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/qzone/personalize/music/business/QusicService;->e(Lcom/qzone/personalize/music/business/QusicService;)Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, p1}, Lcom/qzone/personalize/music/business/QQMusicWrap;->x(Landroid/os/Bundle;)V

    .line 186
    .line 187
    .line 188
    iget-boolean p1, p0, Lcom/qzone/personalize/music/business/QusicService$c;->d:Z

    .line 189
    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$c;->i:Lcom/qzone/personalize/music/business/QusicService;

    .line 193
    .line 194
    iget v0, p0, Lcom/qzone/personalize/music/business/QusicService$c;->e:I

    .line 195
    .line 196
    iget-boolean v1, p0, Lcom/qzone/personalize/music/business/QusicService$c;->f:Z

    .line 197
    .line 198
    iget-object v2, p0, Lcom/qzone/personalize/music/business/QusicService$c;->h:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 199
    .line 200
    invoke-static {p1, v0, v1, v2}, Lcom/qzone/personalize/music/business/QusicService;->k(Lcom/qzone/personalize/music/business/QusicService;IZ[Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_6
    const-string/jumbo p1, "pullSongUrlWithIdFromBackGround rsp error"

    .line 205
    .line 206
    .line 207
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    :goto_1
    return-void

    .line 211
    :cond_8
    :goto_2
    const-string/jumbo p1, "pullSongUrlWithIdFromBackGround rsp is not tGetMusicInfoRsp object."

    .line 212
    .line 213
    .line 214
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_9
    :goto_3
    if-eqz p1, :cond_a

    .line 219
    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, "pullSongUrlWithIdFromBackGround Failed , resuleCode:"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, " errorMsg:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_a
    return-void
.end method
