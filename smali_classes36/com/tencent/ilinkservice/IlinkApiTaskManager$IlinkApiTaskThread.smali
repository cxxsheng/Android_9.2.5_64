.class Lcom/tencent/ilinkservice/IlinkApiTaskManager$IlinkApiTaskThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/IlinkApiTaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IlinkApiTaskThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ilinkservice/IlinkApiTaskManager;


# direct methods
.method constructor <init>(Lcom/tencent/ilinkservice/IlinkApiTaskManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager$IlinkApiTaskThread;->this$0:Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilinkservice/IlinkApiTaskManager;Lcom/tencent/ilinkservice/IlinkApiTaskManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkApiTaskManager$IlinkApiTaskThread;-><init>(Lcom/tencent/ilinkservice/IlinkApiTaskManager;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "ApiTaskThread"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager$IlinkApiTaskThread;->this$0:Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->access$200(Lcom/tencent/ilinkservice/IlinkApiTaskManager;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager$IlinkApiTaskThread;->this$0:Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->access$300(Lcom/tencent/ilinkservice/IlinkApiTaskManager;)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    monitor-enter v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager$IlinkApiTaskThread;->this$0:Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->access$400(Lcom/tencent/ilinkservice/IlinkApiTaskManager;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "IlinkServiceApiTask"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "Thread stop running wait service available 20s"

    .line 46
    .line 47
    .line 48
    new-array v5, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager$IlinkApiTaskThread;->this$0:Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->access$300(Lcom/tencent/ilinkservice/IlinkApiTaskManager;)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-wide/16 v3, 0x4e20

    .line 60
    .line 61
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "IlinkServiceApiTask"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "wake up from wait signal"

    .line 72
    .line 73
    .line 74
    new-array v5, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v1

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :catch_0
    move-exception v2

    .line 84
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    :goto_2
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager$IlinkApiTaskThread;->this$0:Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->access$400(Lcom/tencent/ilinkservice/IlinkApiTaskManager;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    :try_start_2
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager$IlinkApiTaskThread;->this$0:Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->access$500(Lcom/tencent/ilinkservice/IlinkApiTaskManager;)Ljava/util/concurrent/ArrayBlockingQueue;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/tencent/ilinkservice/IlinkApiTaskManager$TaskInfo;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager$IlinkApiTaskThread;->this$0:Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->access$400(Lcom/tencent/ilinkservice/IlinkApiTaskManager;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_2

    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager$IlinkApiTaskThread;->this$0:Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 118
    .line 119
    invoke-static {v3}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->access$500(Lcom/tencent/ilinkservice/IlinkApiTaskManager;)Ljava/util/concurrent/ArrayBlockingQueue;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string/jumbo v4, "IlinkServiceApiTask"

    .line 132
    .line 133
    .line 134
    new-instance v5, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v6, "get task from queue:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v6, v2, Lcom/tencent/ilinkservice/IlinkApiTaskManager$TaskInfo;->m_funcname:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    new-array v6, v1, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v3, v2, Lcom/tencent/ilinkservice/IlinkApiTaskManager$TaskInfo;->m_protocol:Ljava/lang/Class;

    .line 160
    .line 161
    iget-object v4, v2, Lcom/tencent/ilinkservice/IlinkApiTaskManager$TaskInfo;->m_funcname:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v5, v2, Lcom/tencent/ilinkservice/IlinkApiTaskManager$TaskInfo;->m_paramTypes:[Ljava/lang/Class;

    .line 164
    .line 165
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget-object v4, v2, Lcom/tencent/ilinkservice/IlinkApiTaskManager$TaskInfo;->m_obj_:Ljava/lang/Object;

    .line 170
    .line 171
    iget-object v2, v2, Lcom/tencent/ilinkservice/IlinkApiTaskManager$TaskInfo;->m_params:[Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {v3, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catch_1
    move-exception v2

    .line 178
    new-instance v3, Ljava/io/StringWriter;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v4, Ljava/io/PrintWriter;

    .line 184
    .line 185
    invoke-direct {v4, v3, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v4, "method.invoke InvocationTargetException:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-array v3, v1, [Ljava/lang/Object;

    .line 218
    .line 219
    const-string/jumbo v4, "IlinkServiceApiTask"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v4, v2, v3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :catch_2
    move-exception v2

    .line 228
    new-instance v3, Ljava/io/StringWriter;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 231
    .line 232
    .line 233
    new-instance v4, Ljava/io/PrintWriter;

    .line 234
    .line 235
    invoke-direct {v4, v3, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v4, "method.invoke IllegalAccessException:"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    new-array v3, v1, [Ljava/lang/Object;

    .line 268
    .line 269
    const-string/jumbo v4, "IlinkServiceApiTask"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v4, v2, v3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :catch_3
    move-exception v2

    .line 278
    new-instance v3, Ljava/io/StringWriter;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 281
    .line 282
    .line 283
    new-instance v4, Ljava/io/PrintWriter;

    .line 284
    .line 285
    invoke-direct {v4, v3, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v2, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v4, "could not found function:"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    new-array v3, v1, [Ljava/lang/Object;

    .line 318
    .line 319
    const-string/jumbo v4, "IlinkServiceApiTask"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v4, v2, v3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_2

    .line 326
    .line 327
    :catch_4
    move-exception v2

    .line 328
    new-instance v3, Ljava/io/StringWriter;

    .line 329
    .line 330
    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 331
    .line 332
    .line 333
    new-instance v4, Ljava/io/PrintWriter;

    .line 334
    .line 335
    invoke-direct {v4, v3, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    new-instance v2, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v4, "method.invoke InterruptedException:"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    new-array v3, v1, [Ljava/lang/Object;

    .line 368
    .line 369
    const-string/jumbo v4, "IlinkServiceApiTask"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v4, v2, v3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_2

    .line 376
    .line 377
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 378
    throw v1

    .line 379
    :cond_3
    return-void
.end method
