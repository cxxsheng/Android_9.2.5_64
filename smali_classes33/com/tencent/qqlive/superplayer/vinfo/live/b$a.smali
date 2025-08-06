.class Lcom/tencent/qqlive/superplayer/vinfo/live/b$a;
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
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$a;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onFailure, id: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", errInfo: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getErrInfo()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x2710

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setErrModule(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$a;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->j(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Llv3/a$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$a;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->j(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Llv3/a$a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, p1, p2}, Llv3/a$a;->d(ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public c(ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lkv3/d;->n0:Lkv3/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkv3/b;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$a;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->c(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;->a(Landroid/content/Context;)Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$a;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->d(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    const-string/jumbo v2, "live_"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "_"

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    :try_start_1
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$a;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->d(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getLoginCookie()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$a;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->d(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->isVip()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$a;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->e(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$a;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->f(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$a;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->d(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getLoginCookie()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Lcom/tencent/qqlive/superplayer/tools/utils/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$a;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->c(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v2, Lkv3/d;->o0:Lkv3/b;

    .line 137
    .line 138
    invoke-virtual {v2}, Lkv3/b;->a()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v0, v1, p2, v2}, Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;->h(Ljava/lang/String;Ljava/io/Serializable;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$a;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 161
    .line 162
    invoke-static {v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->e(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$a;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 173
    .line 174
    invoke-static {v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->f(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$a;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 185
    .line 186
    invoke-static {v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->c(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sget-object v2, Lkv3/d;->o0:Lkv3/b;

    .line 202
    .line 203
    invoke-virtual {v2}, Lkv3/b;->a()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {v0, v1, p2, v2}, Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;->h(Ljava/lang/String;Ljava/io/Serializable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    invoke-static {}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->g()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1, v0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->g()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v2, "[onSuccess] save cache id: "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v2, ", progid: "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$a;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 250
    .line 251
    invoke-static {v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->e(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v2, ", def: "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$a;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 265
    .line 266
    invoke-static {v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->f(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v0, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$a;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 281
    .line 282
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->h(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Lcom/tencent/qqlive/superplayer/vinfo/live/b$c;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-nez v0, :cond_2

    .line 287
    .line 288
    invoke-static {}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->g()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-string/jumbo v1, "[handleSuccess]  mEventHandler is null "

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$a;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 299
    .line 300
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->i(Lcom/tencent/qqlive/superplayer/vinfo/live/b;ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$a;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 305
    .line 306
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->h(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Lcom/tencent/qqlive/superplayer/vinfo/live/b$c;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const/16 v1, 0x64

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 317
    .line 318
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 319
    .line 320
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$a;->b:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 321
    .line 322
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->h(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Lcom/tencent/qqlive/superplayer/vinfo/live/b$c;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 327
    .line 328
    .line 329
    return-void
.end method
