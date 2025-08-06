.class Lcom/tencent/mobileqq/listentogether/player/g$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/listentogether/player/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/listentogether/player/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/player/g;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/listentogether/player/g$b;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/player/g$b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/listentogether/player/g;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 16
    .line 17
    const-string/jumbo v2, "QQMusicPlay.QQMusicPlayClient"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v1, :cond_c

    .line 22
    .line 23
    const/16 v4, 0xf

    .line 24
    .line 25
    const-string/jumbo v5, "key_id"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    const/4 v7, -0x1

    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v9, 0x0

    .line 32
    if-eq v1, v4, :cond_9

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    if-eq v1, v3, :cond_7

    .line 36
    .line 37
    if-eq v1, v6, :cond_5

    .line 38
    .line 39
    if-eq v1, v4, :cond_3

    .line 40
    .line 41
    const/4 v4, 0x5

    .line 42
    if-eq v1, v4, :cond_1

    .line 43
    .line 44
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-class v1, Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "key_song"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    new-array v1, v8, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    aput-object v4, v1, v9

    .line 84
    .line 85
    const-string/jumbo v4, "--->handleMessage[MSG_FROM_SERVICE_PLAY_SONG_CHANGE] %s"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/listentogether/player/g;->p(Lcom/tencent/mobileqq/listentogether/player/g;Lcom/tencent/mobileqq/listentogether/data/ISong;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_3
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo v1, "key_focus_state"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const-string/jumbo v4, "key_focus_transient"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v4, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    new-array v4, v3, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    aput-object v5, v4, v9

    .line 131
    .line 132
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    aput-object v5, v4, v8

    .line 137
    .line 138
    const-string/jumbo v5, "--->handleMessage[MSG_FROM_SERVICE_FOCUS_STATE_CHANGE] %b_%b"

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/listentogether/player/g;->n(Lcom/tencent/mobileqq/listentogether/player/g;ZZ)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_5
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string/jumbo v1, "key_net_state"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    new-array v1, v8, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    aput-object v4, v1, v9

    .line 177
    .line 178
    const-string/jumbo v4, "--->handleMessage[MSG_FROM_SERVICE_NET_STATE_CHANGE] %b"

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/listentogether/player/g;->o(Lcom/tencent/mobileqq/listentogether/player/g;Z)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_7
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string/jumbo v5, "key_play_state"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_8

    .line 213
    .line 214
    new-array v5, v3, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v1, v5, v9

    .line 217
    .line 218
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/player/a;->a(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    aput-object v6, v5, v8

    .line 223
    .line 224
    const-string/jumbo v6, "--->handleMessage[MSG_FROM_SERVICE_PLAY_STATE_CHANGE] %s %s"

    .line 225
    .line 226
    .line 227
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/listentogether/player/g;->q(Lcom/tencent/mobileqq/listentogether/player/g;Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    if-ne p1, v4, :cond_d

    .line 238
    .line 239
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/player/g;->i(Lcom/tencent/mobileqq/listentogether/player/g;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_d

    .line 244
    .line 245
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/player/g;->l(Lcom/tencent/mobileqq/listentogether/player/g;)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_9
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    const-string/jumbo v1, "key_position"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    const-string/jumbo v4, "key_duration"

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-lez v1, :cond_a

    .line 272
    .line 273
    if-gtz v4, :cond_b

    .line 274
    .line 275
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_b

    .line 280
    .line 281
    new-array v5, v6, [Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    aput-object v6, v5, v9

    .line 288
    .line 289
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    aput-object v6, v5, v8

    .line 294
    .line 295
    aput-object p1, v5, v3

    .line 296
    .line 297
    const-string/jumbo v6, "--->handleMessage[MSG_FROM_SERVICE_PROGRESS_CHANGE] [%d/%d] %s"

    .line 298
    .line 299
    .line 300
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    invoke-static {v0, p1, v1, v4}, Lcom/tencent/mobileqq/listentogether/player/g;->r(Lcom/tencent/mobileqq/listentogether/player/g;Ljava/lang/String;II)V

    .line 308
    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_d

    .line 316
    .line 317
    const-string/jumbo p1, "--->handleMessage[MSG_FROM_SERVICE]"

    .line 318
    .line 319
    .line 320
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_d
    :goto_0
    return-void
.end method
