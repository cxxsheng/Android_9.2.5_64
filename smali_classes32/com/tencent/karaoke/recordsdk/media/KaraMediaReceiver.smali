.class public Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/karaoke/recordsdk/media/f;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/media/AudioManager;

.field private c:I

.field private d:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->b:Landroid/media/AudioManager;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver$a;-><init>(Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->d:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->a:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;)Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->b:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->f(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->c:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic e(Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private f(Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, "KaraMediaReceiver"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "callOnHeadsetPlug -> isPlug:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->a:Ljava/util/List;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->a:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/karaoke/recordsdk/media/f;

    .line 45
    .line 46
    invoke-interface {v2, p1}, Lcom/tencent/karaoke/recordsdk/media/f;->onHeadsetPlug(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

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
    const-string/jumbo v2, "onReceive: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "KaraMediaReceiver"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->b:Landroid/media/AudioManager;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    :try_start_0
    const-string/jumbo v1, "audio"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/media/AudioManager;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->b:Landroid/media/AudioManager;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-static {v2, p1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->d:Landroid/os/Handler;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput p1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->c:I

    .line 57
    .line 58
    const-string/jumbo v3, "android.intent.action.HEADSET_PLUG"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    const-string/jumbo v0, "state"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "onReceive -> state:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move v1, p1

    .line 105
    :goto_1
    iget-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->b:Landroid/media/AudioManager;

    .line 106
    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->b:Landroid/media/AudioManager;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    :cond_2
    if-nez p1, :cond_d

    .line 120
    .line 121
    invoke-direct {p0, v1}, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->f(Z)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_3
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->b:Landroid/media/AudioManager;

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_d

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->b:Landroid/media/AudioManager;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->f(Z)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_4
    const-string/jumbo p1, "onReceive -> unknown state, so do nothing"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :cond_5
    const-string/jumbo v3, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    const-string/jumbo v5, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 163
    .line 164
    .line 165
    if-nez v4, :cond_9

    .line 166
    .line 167
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_6

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    const-string/jumbo v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_d

    .line 182
    .line 183
    const-string/jumbo v0, "android.bluetooth.adapter.extra.STATE"

    .line 184
    .line 185
    .line 186
    const/high16 v1, -0x80000000

    .line 187
    .line 188
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, "onReceive -> bluetooth state:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/16 v0, 0xa

    .line 214
    .line 215
    if-ne p2, v0, :cond_8

    .line 216
    .line 217
    const-string/jumbo p2, "onReceive -> bluetooth off"

    .line 218
    .line 219
    .line 220
    invoke-static {v2, p2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->b:Landroid/media/AudioManager;

    .line 224
    .line 225
    if-eqz p2, :cond_7

    .line 226
    .line 227
    invoke-virtual {p2}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-nez p2, :cond_d

    .line 232
    .line 233
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->f(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_7
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->f(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    const/16 p1, 0xd

    .line 242
    .line 243
    if-ne p2, p1, :cond_d

    .line 244
    .line 245
    const-string/jumbo p1, "onReceive -> bluetooth turning off"

    .line 246
    .line 247
    .line 248
    invoke-static {v2, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_9
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    if-eqz p2, :cond_a

    .line 257
    .line 258
    move p1, v1

    .line 259
    goto :goto_3

    .line 260
    :cond_a
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    :goto_3
    iget-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->b:Landroid/media/AudioManager;

    .line 264
    .line 265
    if-eqz p2, :cond_c

    .line 266
    .line 267
    invoke-virtual {p2}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-eq p2, p1, :cond_b

    .line 272
    .line 273
    iget-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->d:Landroid/os/Handler;

    .line 274
    .line 275
    invoke-virtual {p2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    iput p1, p2, Landroid/os/Message;->arg1:I

    .line 280
    .line 281
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->d:Landroid/os/Handler;

    .line 282
    .line 283
    const-wide/16 v0, 0x1f4

    .line 284
    .line 285
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_b
    iget-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->b:Landroid/media/AudioManager;

    .line 290
    .line 291
    invoke-virtual {p2}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    if-nez p2, :cond_d

    .line 296
    .line 297
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->f(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_c
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->f(Z)V

    .line 302
    .line 303
    .line 304
    :cond_d
    :goto_4
    return-void
.end method
