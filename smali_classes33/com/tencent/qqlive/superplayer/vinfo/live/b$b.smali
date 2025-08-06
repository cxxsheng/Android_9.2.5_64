.class Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;
.super Lcom/tencent/qqlive/superplayer/vinfo/live/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/superplayer/vinfo/live/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqlive/superplayer/vinfo/live/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onFailure, preload, id: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, ", progid: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->e(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ", def: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->f(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p2, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->l(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Landroid/os/HandlerThread;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p2, 0x0

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/TVKHandlerThreadPool;->a()Lcom/tencent/qqlive/superplayer/tools/utils/TVKHandlerThreadPool;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->l(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Landroid/os/HandlerThread;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->h(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Lcom/tencent/qqlive/superplayer/vinfo/live/b$c;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/TVKHandlerThreadPool;->f(Landroid/os/HandlerThread;Landroid/os/Handler;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 85
    .line 86
    invoke-static {p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->m(Lcom/tencent/qqlive/superplayer/vinfo/live/b;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 90
    .line 91
    invoke-static {p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->k(Lcom/tencent/qqlive/superplayer/vinfo/live/b;Llv3/a$a;)Llv3/a$a;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public c(ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V
    .locals 4

    .line 1
    const-string/jumbo v0, ", def: "

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[handleSuccess]  preload failed, progid: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->e(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->f(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p1, p2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->g()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "[onSuccess]  id: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, ", progid: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->e(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->f(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->c(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;->a(Landroid/content/Context;)Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->d(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    const-string/jumbo v1, "live_"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "_"

    .line 122
    .line 123
    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->d(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getLoginCookie()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_1

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->d(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->isVip()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_1

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->e(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 175
    .line 176
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->f(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 187
    .line 188
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->d(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getLoginCookie()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/tools/utils/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 207
    .line 208
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->c(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget-object v1, Lkv3/d;->o0:Lkv3/b;

    .line 224
    .line 225
    invoke-virtual {v1}, Lkv3/b;->a()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;->h(Ljava/lang/String;Ljava/io/Serializable;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 248
    .line 249
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->e(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 260
    .line 261
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->f(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 272
    .line 273
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->c(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v1, Lkv3/d;->o0:Lkv3/b;

    .line 289
    .line 290
    invoke-virtual {v1}, Lkv3/b;->a()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;->h(Ljava/lang/String;Ljava/io/Serializable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 301
    .line 302
    .line 303
    goto :goto_0

    .line 304
    :catchall_0
    move-exception p1

    .line 305
    invoke-static {}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->g()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-static {p2, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 313
    .line 314
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->l(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Landroid/os/HandlerThread;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    const/4 p2, 0x0

    .line 319
    if-eqz p1, :cond_2

    .line 320
    .line 321
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/TVKHandlerThreadPool;->a()Lcom/tencent/qqlive/superplayer/tools/utils/TVKHandlerThreadPool;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 326
    .line 327
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->l(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Landroid/os/HandlerThread;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 332
    .line 333
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->h(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Lcom/tencent/qqlive/superplayer/vinfo/live/b$c;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/TVKHandlerThreadPool;->f(Landroid/os/HandlerThread;Landroid/os/Handler;)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 341
    .line 342
    invoke-static {p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->m(Lcom/tencent/qqlive/superplayer/vinfo/live/b;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;

    .line 343
    .line 344
    .line 345
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 346
    .line 347
    invoke-static {p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->k(Lcom/tencent/qqlive/superplayer/vinfo/live/b;Llv3/a$a;)Llv3/a$a;

    .line 348
    .line 349
    .line 350
    return-void
.end method
