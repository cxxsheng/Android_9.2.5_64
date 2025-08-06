.class Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl$a;->a:Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string/jumbo v0, "ColorNoteQIPCModule"

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "action receive: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    const-string/jumbo v0, "key_float_window_position"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const-string/jumbo p1, "key_float_window_position_x"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const-string/jumbo v0, "key_float_window_position_y"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->g()[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    monitor-enter v0

    .line 75
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl$a;->a:Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->c(Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;)Landroid/graphics/Point;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Point;->set(II)V

    .line 82
    .line 83
    .line 84
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    const-string/jumbo v0, "ColorNoteQIPCModule"

    .line 92
    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "KEY_FLOAT_WINDOW_POSITION receive: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, ", "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :catchall_0
    move-exception p1

    .line 127
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    throw p1

    .line 129
    :cond_3
    const-string/jumbo v0, "key_delete_item_call"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl$a;->a:Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;

    .line 139
    .line 140
    const-string/jumbo v0, "extra_can_add_colornote"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->f(Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;Z)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo p1, "key_color_note_servicetype_list"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string/jumbo v0, "key_color_note_suptype_list"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl$a;->a:Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->b(Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;)Lmqq/util/WeakReference;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    if-eqz p1, :cond_5

    .line 173
    .line 174
    if-eqz p2, :cond_5

    .line 175
    .line 176
    array-length v0, p1

    .line 177
    array-length v1, p2

    .line 178
    if-ne v0, v1, :cond_5

    .line 179
    .line 180
    move v0, v2

    .line 181
    :goto_0
    array-length v1, p2

    .line 182
    if-ge v0, v1, :cond_5

    .line 183
    .line 184
    const/4 v1, -0x1

    .line 185
    :try_start_2
    aget-object v3, p1, v0

    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 195
    goto :goto_1

    .line 196
    :catch_0
    move-exception v3

    .line 197
    const-string/jumbo v4, "ColorNoteQIPCModule"

    .line 198
    .line 199
    .line 200
    const/4 v5, 0x2

    .line 201
    const-string/jumbo v6, "integer cast error"

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    move v3, v1

    .line 208
    :goto_1
    if-eq v3, v1, :cond_4

    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl$a;->a:Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;

    .line 211
    .line 212
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->b(Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;)Lmqq/util/WeakReference;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lcom/tencent/mobileqq/colornote/g;

    .line 221
    .line 222
    if-eqz v1, :cond_4

    .line 223
    .line 224
    aget-object v4, p2, v0

    .line 225
    .line 226
    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/mobileqq/colornote/g;->onDeleteColorNote(ILjava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_7

    .line 237
    .line 238
    const-string/jumbo p1, "ColorNoteQIPCModule"

    .line 239
    .line 240
    .line 241
    new-instance p2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v0, "[onReceive->ACTION_DELETE_ITEM_CALL]\n[mCanAddColorNote]: "

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl$a;->a:Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;

    .line 253
    .line 254
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->a(Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v0, "\n"

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/colornote/data/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_6
    const-string/jumbo v0, "key_after_sync_msg"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_7

    .line 283
    .line 284
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl$a;->a:Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;

    .line 285
    .line 286
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->e(Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;)Lmqq/util/WeakReference;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-eqz p1, :cond_7

    .line 291
    .line 292
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl$a;->a:Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;

    .line 293
    .line 294
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->e(Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;)Lmqq/util/WeakReference;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Lcom/tencent/mobileqq/colornote/smallscreen/o;

    .line 303
    .line 304
    if-eqz p1, :cond_7

    .line 305
    .line 306
    const-string/jumbo v0, "extra_after_sync_msg"

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/o;->onServiceSyncSucc(Z)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl$a;->a:Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;

    .line 317
    .line 318
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->setSyncState(Z)V

    .line 319
    .line 320
    .line 321
    const-string/jumbo p1, "ColorNoteQIPCModule"

    .line 322
    .line 323
    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string/jumbo v2, "invoke listener: "

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_7
    :goto_2
    return-void
.end method
