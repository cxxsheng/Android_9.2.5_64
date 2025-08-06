.class final Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/IlinkService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ServiceHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ilinkservice/IlinkService;


# direct methods
.method public constructor <init>(Lcom/tencent/ilinkservice/IlinkService;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "IlinkService"

    .line 5
    .line 6
    .line 7
    if-eq v0, v1, :cond_9

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    const-class v4, Lcom/tencent/ilinkservice/IIlinkServiceCallback;

    .line 12
    .line 13
    if-eq v0, v1, :cond_5

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "Not supported task type yet:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget p1, p1, Landroid/os/Message;->what:I

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/tencent/ilinkservice/IlinkService$LocalTaskInfo;

    .line 49
    .line 50
    :try_start_0
    iget-object v0, p1, Lcom/tencent/ilinkservice/IlinkService$LocalTaskInfo;->m_protocol:Ljava/lang/Class;

    .line 51
    .line 52
    iget-object v1, p1, Lcom/tencent/ilinkservice/IlinkService$LocalTaskInfo;->m_funcname:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p1, Lcom/tencent/ilinkservice/IlinkService$LocalTaskInfo;->m_paramTypes:[Ljava/lang/Class;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p1, Lcom/tencent/ilinkservice/IlinkService$LocalTaskInfo;->m_object:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/ilinkservice/IlinkService$LocalTaskInfo;->m_params:[Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :catch_0
    move-exception p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :catch_1
    move-exception p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :catch_2
    move-exception p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lcom/tencent/ilinkservice/IlinkService$DeviceCallbackTaskInfo;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkService;->access$200(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p1, Lcom/tencent/ilinkservice/IlinkService$DeviceCallbackTaskInfo;->m_caller:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v5, ""

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    :goto_0
    if-ge v3, v0, :cond_4

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    :try_start_1
    const-string/jumbo v5, "device callback all"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v5}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, p1, Lcom/tencent/ilinkservice/IlinkService$DeviceCallbackTaskInfo;->m_funcname:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v6, p1, Lcom/tencent/ilinkservice/IlinkService$DeviceCallbackTaskInfo;->m_paramTypes:[Ljava/lang/Class;

    .line 123
    .line 124
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-object v6, p0, Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 129
    .line 130
    invoke-static {v6}, Lcom/tencent/ilinkservice/IlinkService;->access$200(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-object v7, p1, Lcom/tencent/ilinkservice/IlinkService$DeviceCallbackTaskInfo;->m_params:[Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v5, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    iget-object v5, p0, Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 145
    .line 146
    invoke-static {v5}, Lcom/tencent/ilinkservice/IlinkService;->access$200(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5, v3}, Landroid/os/RemoteCallbackList;->getBroadcastCookie(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-object v6, p1, Lcom/tencent/ilinkservice/IlinkService$DeviceCallbackTaskInfo;->m_caller:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_3

    .line 161
    .line 162
    new-instance v5, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v6, "device callback one:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v6, p1, Lcom/tencent/ilinkservice/IlinkService$DeviceCallbackTaskInfo;->m_caller:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v2, v5}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v5, p1, Lcom/tencent/ilinkservice/IlinkService$DeviceCallbackTaskInfo;->m_funcname:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v6, p1, Lcom/tencent/ilinkservice/IlinkService$DeviceCallbackTaskInfo;->m_paramTypes:[Ljava/lang/Class;

    .line 188
    .line 189
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iget-object v6, p0, Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 194
    .line 195
    invoke-static {v6}, Lcom/tencent/ilinkservice/IlinkService;->access$200(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v6, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iget-object v7, p1, Lcom/tencent/ilinkservice/IlinkService$DeviceCallbackTaskInfo;->m_params:[Ljava/lang/Object;

    .line 204
    .line 205
    invoke-virtual {v5, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :catch_3
    move-exception v5

    .line 210
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :catch_4
    move-exception v5

    .line 215
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :catch_5
    move-exception v5

    .line 220
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 221
    .line 222
    .line 223
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 227
    .line 228
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$200(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :cond_5
    const-string/jumbo v0, "This is a confirm tdi callback only the correct appid can receive this callback"

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v0}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lcom/tencent/ilinkservice/IlinkService$TdiCallbackTaskInfo;

    .line 246
    .line 247
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 248
    .line 249
    invoke-static {v1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-object v5, v0, Lcom/tencent/ilinkservice/IlinkService$TdiCallbackTaskInfo;->m_appid_:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_6

    .line 260
    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v1, "appid:"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo p1, " not exit anymore"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {v2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :cond_6
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 293
    .line 294
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$200(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 303
    .line 304
    invoke-static {v1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v5, v0, Lcom/tencent/ilinkservice/IlinkService$TdiCallbackTaskInfo;->m_appid_:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 315
    .line 316
    iget-object v1, v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_caller_:Ljava/lang/String;

    .line 317
    .line 318
    :goto_3
    if-ge v3, p1, :cond_8

    .line 319
    .line 320
    :try_start_2
    iget-object v5, p0, Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 321
    .line 322
    invoke-static {v5}, Lcom/tencent/ilinkservice/IlinkService;->access$200(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v5, v3}, Landroid/os/RemoteCallbackList;->getBroadcastCookie(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_7

    .line 335
    .line 336
    new-instance v5, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string/jumbo v6, "find the right callback:"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-static {v2, v5}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget-object v5, v0, Lcom/tencent/ilinkservice/IlinkService$TdiCallbackTaskInfo;->m_funcname:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v6, v0, Lcom/tencent/ilinkservice/IlinkService$TdiCallbackTaskInfo;->m_paramTypes:[Ljava/lang/Class;

    .line 360
    .line 361
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    iget-object v6, p0, Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 366
    .line 367
    invoke-static {v6}, Lcom/tencent/ilinkservice/IlinkService;->access$200(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v6, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    iget-object v7, v0, Lcom/tencent/ilinkservice/IlinkService$TdiCallbackTaskInfo;->m_params:[Ljava/lang/Object;

    .line 376
    .line 377
    invoke-virtual {v5, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_6

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :catch_6
    move-exception v5

    .line 382
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :catch_7
    move-exception v5

    .line 387
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :catch_8
    move-exception v5

    .line 392
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 393
    .line 394
    .line 395
    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_8
    :goto_5
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 399
    .line 400
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$200(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string/jumbo v1, "It is a timer alive task:"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 420
    .line 421
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo p1, " and version is:"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const p1, 0x200030e

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-static {v2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :goto_6
    return-void
.end method
