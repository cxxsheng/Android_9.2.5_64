.class public Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/avcore/jni/NtrtcAudioDevice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CallbackHandler"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final NOTIFY_DEVICE_CONNECTING_START:I = 0x2

.field public static final NOTIFY_DEVICE_EXTERNAL_SWITCH:I = 0x4

.field public static final NOTIFY_DEVICE_LIST_UPDATE:I = 0x3

.field public static final NOTIFY_SERVICE_STATE:I = 0x1

.field public static final NOTIFY_STREAM_TYPE_UPDATE:I = 0x5

.field public static final TYPE_RESULT_MESSAGE:I = 0x6


# instance fields
.field final synthetic this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;


# direct methods
.method public constructor <init>(Lcom/tencent/avcore/jni/NtrtcAudioDevice;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private getSeq(Ljava/lang/Object;)J
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method private getSeq(Ljava/util/HashMap;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)J"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-string/jumbo v0, "log_seq"

    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->getSeq(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private handleResultMsg(Ljava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "EXTRA_RES_ERROR_CODE"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->getInt(Ljava/util/HashMap;Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const-string/jumbo v0, "KEY_SESSION_ID"

    .line 10
    .line 11
    .line 12
    const-wide/high16 v4, -0x8000000000000000L

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, v4, v5}, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->getLong(Ljava/util/HashMap;Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-string/jumbo v0, "KEY_OPERATION"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$300(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    cmp-long v2, v4, v6

    .line 34
    .line 35
    const-string/jumbo v6, "]"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "NtrtcAudioDevice"

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "handleResultMsg failed. sessionId different, mSessionId["

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$300(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "], sessionId["

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v7, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    const-string/jumbo v2, "OPERATION_GET_DEVICE_LIST"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    const-string/jumbo v0, "EXTRA_DATA_VISIBLE_DEVICE_LIST"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v4, v0

    .line 100
    check-cast v4, [Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v0, "EXTRA_DATA_CONNECTED_DEVICE"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v5, v0

    .line 110
    check-cast v5, Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v0, "EXTRA_DATA_PREV_CONNECTED_DEVICE"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v1, "EXTRA_DATA_BLUETOOTH_NAME"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_1

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "OPERATION_GET_DEVICE_LIST, errCode["

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "], connectedDevice["

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "], preConnectedDevice["

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "], bluetoothName["

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v7, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_1
    iget-object v1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$200(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_b

    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 196
    .line 197
    invoke-static {v1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$200(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    move-object v6, v0

    .line 202
    move-object v7, p1

    .line 203
    invoke-interface/range {v2 .. v7}, Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;->onGetDeviceListRes(I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_2
    const-string/jumbo v2, "OPERATION_CONNECT_DEVICE"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_5

    .line 216
    .line 217
    const-string/jumbo v0, "EXTRA_CONNECT_DEVICE_NAME"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_3

    .line 231
    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, "OPERATION_CONNECT_DEVICE, errCode["

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, "] deviceName["

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v7, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_3
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 266
    .line 267
    invoke-static {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$200(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_b

    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 274
    .line 275
    invoke-static {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$200(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-nez v3, :cond_4

    .line 280
    .line 281
    const/4 v1, 0x1

    .line 282
    :cond_4
    invoke-interface {v0, v3, p1, v1}, Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;->onConnectDeviceRes(ILjava/lang/String;Z)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_5
    const-string/jumbo v1, "OPERATION_GET_CONNECTED_DEVICE"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_7

    .line 295
    .line 296
    const-string/jumbo v0, "EXTRA_DATA_CONNECTED_DEVICE_NAME"

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_6

    .line 310
    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v1, "OPERATION_GET_CONNECTED_DEVICE, errCode["

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, "], deviceName["

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v7, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_6
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 345
    .line 346
    invoke-static {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$200(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_b

    .line 351
    .line 352
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 353
    .line 354
    invoke-static {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$200(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v0, v3, p1}, Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;->onGetConnectedDeviceRes(ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :cond_7
    const-string/jumbo v1, "OPERATION_GET_STREAM_TYPE"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_9

    .line 371
    .line 372
    const-string/jumbo v0, "EXTRA_DATA_STREAM_TYPE"

    .line 373
    .line 374
    .line 375
    const/4 v1, -0x1

    .line 376
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->getInt(Ljava/util/HashMap;Ljava/lang/String;I)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    const-string/jumbo v2, "EXTRA_DATA_ACTIVE_MODE"

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, p1, v2, v1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->getInt(Ljava/util/HashMap;Ljava/lang/String;I)I

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_8

    .line 392
    .line 393
    new-instance v1, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v2, "OPERATION_GET_STREAM_TYPE, errCode["

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string/jumbo v2, "], streamType["

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string/jumbo v2, "], activeMode["

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v7, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_8
    iget-object v1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 436
    .line 437
    invoke-static {v1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$200(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-eqz v1, :cond_b

    .line 442
    .line 443
    iget-object v1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 444
    .line 445
    invoke-static {v1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$200(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-interface {v1, v3, v0, p1}, Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;->onGetStreamTypeRes(III)V

    .line 450
    .line 451
    .line 452
    goto :goto_0

    .line 453
    :cond_9
    const-string/jumbo p1, "OPERATION_VOICE_CALL_PRE_PROCESS"

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    if-eqz p1, :cond_a

    .line 461
    .line 462
    new-instance p1, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    const-string/jumbo v0, "handleResultMsg. OPERATION_VOICE_CALL_PRE_PROCESS, errCode["

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-static {v7, p1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    iget-object p1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 487
    .line 488
    invoke-static {p1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$200(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    if-eqz p1, :cond_b

    .line 493
    .line 494
    iget-object p1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 495
    .line 496
    invoke-static {p1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$200(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-interface {p1, v3}, Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;->onVoiceCallPreProcessRes(I)V

    .line 501
    .line 502
    .line 503
    goto :goto_0

    .line 504
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    const-string/jumbo v1, "handleResultMsg failed. unknown operation["

    .line 510
    .line 511
    .line 512
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-static {v7, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    :cond_b
    :goto_0
    return-void
.end method


# virtual methods
.method public getBoolean(Ljava/util/HashMap;Ljava/lang/String;Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    :cond_1
    return p3
.end method

.method public getInt(Ljava/util/HashMap;Ljava/lang/String;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "I)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    instance-of p2, p1, Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    check-cast p1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    :cond_1
    return p3
.end method

.method public getLong(Ljava/util/HashMap;Ljava/lang/String;J)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "J)J"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v2, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    return-wide p1

    .line 41
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    instance-of p2, p1, Ljava/lang/Long;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    check-cast p1, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide p3

    .line 57
    :cond_1
    return-wide p3
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "NtrtcAudioDevice"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v1, v2}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$102(Lcom/tencent/avcore/jni/NtrtcAudioDevice;Z)Z

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :try_start_0
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/util/HashMap;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "handleMessage, empty params"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 39
    .line 40
    invoke-static {p1, v1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$102(Lcom/tencent/avcore/jni/NtrtcAudioDevice;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v4, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$000(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x0

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 54
    .line 55
    invoke-static {p1, v5}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$202(Lcom/tencent/avcore/jni/NtrtcAudioDevice;Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 59
    .line 60
    invoke-static {p1, v1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$102(Lcom/tencent/avcore/jni/NtrtcAudioDevice;Z)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-direct {p0, v3}, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->getSeq(Ljava/util/HashMap;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    iget v4, p1, Landroid/os/Message;->what:I

    .line 69
    .line 70
    const-string/jumbo v6, "EXTRA_CONNECT_DEVICE_NAME"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, "], seq["

    .line 74
    .line 75
    .line 76
    const-string/jumbo v10, "]"

    .line 77
    .line 78
    .line 79
    packed-switch v4, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "handleMessage failed. msg: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :pswitch_0
    invoke-direct {p0, v3}, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->handleResultMsg(Ljava/util/HashMap;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :pswitch_1
    const-string/jumbo p1, "EXTRA_DATA_STREAM_TYPE"

    .line 111
    .line 112
    .line 113
    const/4 v2, -0x1

    .line 114
    invoke-virtual {p0, v3, p1, v2}, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->getInt(Ljava/util/HashMap;Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    const-string/jumbo v4, "EXTRA_DATA_ACTIVE_MODE"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v3, v4, v2}, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->getInt(Ljava/util/HashMap;Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_3

    .line 130
    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "handleMessage.onStreamTypeUpdate, streamType["

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "], activeMode["

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v0, v3}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$200(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$200(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0, v7, v8, p1, v2}, Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;->onStreamTypeUpdate(JII)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :pswitch_2
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_4

    .line 200
    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v3, "handleMessage.onDeviceExternalSwitch, switchThreadDeviceName["

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v0, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_4
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 232
    .line 233
    invoke-static {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$200(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$200(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0, p1}, Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;->onDeviceExternalSwitch(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :pswitch_3
    const-string/jumbo p1, "EXTRA_DATA_VISIBLE_DEVICE_LIST"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    move-object v9, p1

    .line 258
    check-cast v9, [Ljava/lang/String;

    .line 259
    .line 260
    const-string/jumbo p1, "EXTRA_DATA_CONNECTED_DEVICE"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Ljava/lang/String;

    .line 268
    .line 269
    const-string/jumbo v2, "EXTRA_DATA_PREV_CONNECTED_DEVICE"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    move-object v11, v2

    .line 277
    check-cast v11, Ljava/lang/String;

    .line 278
    .line 279
    const-string/jumbo v2, "EXTRA_DATA_BLUETOOTH_NAME"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    move-object v12, v2

    .line 287
    check-cast v12, Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_5

    .line 294
    .line 295
    new-instance v2, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v3, "handleMessage.onDeviceListUpdate, connectedDevice["

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string/jumbo v3, "], preConnectedDevice["

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v3, "], bluetoothName["

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v0, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_5
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 338
    .line 339
    invoke-static {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$200(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v0, :cond_8

    .line 344
    .line 345
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 346
    .line 347
    invoke-static {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$200(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    move-object v10, p1

    .line 352
    invoke-interface/range {v6 .. v12}, Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;->onDeviceListUpdate(J[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :pswitch_4
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Ljava/lang/String;

    .line 362
    .line 363
    const-string/jumbo v4, "EXTRA_DATA_CHANGEABLE_STATE"

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v3, v4, v2}, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->getBoolean(Ljava/util/HashMap;Ljava/lang/String;Z)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_6

    .line 375
    .line 376
    new-instance v3, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v4, "handleMessage.(onBeginConnectDevice & onDeviceChangeableUpdate), deviceName["

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v4, "], isChangeable[ "

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-static {v0, v3}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_6
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 416
    .line 417
    invoke-static {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$200(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_8

    .line 422
    .line 423
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 424
    .line 425
    invoke-static {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$200(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-interface {v0, p1}, Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;->onBeginConnectDevice(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget-object p1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 433
    .line 434
    invoke-static {p1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$200(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    invoke-interface {p1, v2}, Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;->onDeviceChangeableUpdate(Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_0

    .line 442
    :pswitch_5
    const-string/jumbo p1, "EXTRA_DATA_SERVICE_STATE"

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, v3, p1, v1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->getBoolean(Ljava/util/HashMap;Ljava/lang/String;Z)Z

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_7

    .line 454
    .line 455
    new-instance v2, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    const-string/jumbo v3, "handleMessage.onServiceStateUpdate, isServiceOn["

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-static {v0, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :cond_7
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 486
    .line 487
    invoke-static {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$200(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-eqz v0, :cond_8

    .line 492
    .line 493
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 494
    .line 495
    invoke-static {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$200(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-interface {v0, v7, v8, p1}, Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;->onServiceStateUpdate(JZ)V

    .line 500
    .line 501
    .line 502
    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 503
    .line 504
    invoke-static {p1, v1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$102(Lcom/tencent/avcore/jni/NtrtcAudioDevice;Z)Z

    .line 505
    .line 506
    .line 507
    iget-object p1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 508
    .line 509
    invoke-static {p1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$000(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    if-nez p1, :cond_9

    .line 514
    .line 515
    iget-object p1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 516
    .line 517
    invoke-static {p1, v5}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$202(Lcom/tencent/avcore/jni/NtrtcAudioDevice;Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 518
    .line 519
    .line 520
    :cond_9
    return-void

    .line 521
    :catch_0
    const-string/jumbo p1, "handleMessage, illegal param"

    .line 522
    .line 523
    .line 524
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iget-object p1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 528
    .line 529
    invoke-static {p1, v1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$102(Lcom/tencent/avcore/jni/NtrtcAudioDevice;Z)Z

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public sendMessage(ILjava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->this$0:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->access$000(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p0, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
