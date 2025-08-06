.class Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->f(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->h(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->q(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "updateDownloadInfoRunnable config is null!"

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->f(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget v3, v3, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->updateDownloadInfoDuration:I

    .line 56
    .line 57
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->B(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    cmp-long v4, v6, v4

    .line 66
    .line 67
    if-gez v4, :cond_2

    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->h(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->q(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "updateDownloadInfoRunnable! player state is error! size:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    if-lez v4, :cond_3

    .line 104
    .line 105
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 106
    .line 107
    invoke-static {v4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->k(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    cmp-long v4, v6, v4

    .line 112
    .line 113
    if-gez v4, :cond_4

    .line 114
    .line 115
    :cond_3
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 116
    .line 117
    invoke-static {v4, v6, v7}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->w(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;J)V

    .line 118
    .line 119
    .line 120
    :cond_4
    div-int/lit16 v4, v3, 0x3e8

    .line 121
    .line 122
    if-gtz v4, :cond_5

    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->h(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->q(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, "updateDownloadInfoRunnable timeSecond is error! timeSecond:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    iget-object v5, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 159
    .line 160
    invoke-static {v5}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->k(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    sub-long v8, v6, v8

    .line 165
    .line 166
    int-to-long v4, v4

    .line 167
    div-long v12, v8, v4

    .line 168
    .line 169
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 170
    .line 171
    invoke-static {v4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->A(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 176
    .line 177
    invoke-static {v4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->z(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v14

    .line 181
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 182
    .line 183
    invoke-static {v4, v6, v7}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->w(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;J)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    iget-object v10, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 191
    .line 192
    sub-long v1, v4, v1

    .line 193
    .line 194
    move-object v5, v10

    .line 195
    move-wide v10, v14

    .line 196
    move/from16 v16, v3

    .line 197
    .line 198
    move-wide v3, v14

    .line 199
    move-wide v14, v1

    .line 200
    invoke-static/range {v5 .. v15}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->E(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;JJJJJ)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 204
    .line 205
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->l(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_6

    .line 210
    .line 211
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->getCurrentStatus()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    const/4 v2, 0x1

    .line 218
    if-eq v1, v2, :cond_6

    .line 219
    .line 220
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 221
    .line 222
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->j(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_6

    .line 227
    .line 228
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 229
    .line 230
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->f(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->minBufferDuration:J

    .line 235
    .line 236
    cmp-long v1, v3, v1

    .line 237
    .line 238
    if-ltz v1, :cond_6

    .line 239
    .line 240
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 241
    .line 242
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->l(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->pauseDownload()V

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 250
    .line 251
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->h(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 256
    .line 257
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->q(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v6, "\u9884\u52a0\u8f7d\u89c6\u9891\u7f13\u5b58\u5b8c\u6bd5\uff01 prepareStatus:"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v6, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 273
    .line 274
    invoke-static {v6}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->n(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v6, " isPlaySoon:false cacheDuration:"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 299
    .line 300
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->i(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_7

    .line 305
    .line 306
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 307
    .line 308
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->l(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-eqz v1, :cond_7

    .line 313
    .line 314
    const/16 v1, 0x3e8

    .line 315
    .line 316
    move/from16 v2, v16

    .line 317
    .line 318
    if-lt v2, v1, :cond_7

    .line 319
    .line 320
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 321
    .line 322
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->r(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Ljava/lang/Runnable;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const/16 v4, 0x10

    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    const/4 v6, 0x0

    .line 330
    int-to-long v7, v2

    .line 331
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->y(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;Ljava/lang/Runnable;)V

    .line 336
    .line 337
    .line 338
    :cond_7
    return-void
.end method
