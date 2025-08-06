.class final Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->sendMsg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;


# direct methods
.method constructor <init>(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->getDnnDebugLog()Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "run,curState="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->getMCurState()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->writeLog(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->getMLinkedListBufferQueue()Ljava/util/concurrent/LinkedBlockingQueue;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->getMCurState()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;->Stop:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;

    .line 56
    .line 57
    if-eq v0, v1, :cond_14

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->getMCurState()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v2, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;->Error:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;

    .line 66
    .line 67
    if-ne v0, v2, :cond_2

    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->getMLinkedListBufferQueue()Ljava/util/concurrent/LinkedBlockingQueue;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    monitor-enter v0

    .line 78
    :try_start_0
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->getMLinkedListBufferQueue()Ljava/util/concurrent/LinkedBlockingQueue;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v3, "mLinkedListBufferQueue.poll()"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast v2, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitJob;

    .line 95
    .line 96
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 97
    .line 98
    monitor-exit v0

    .line 99
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->getDnnDebugLog()Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "job="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v0, v3}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->writeLog(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitJob;->getType()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v3, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    aget v0, v3, v0

    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    const/4 v4, 0x3

    .line 142
    const/4 v5, 0x0

    .line 143
    if-eq v0, v3, :cond_c

    .line 144
    .line 145
    const/4 v3, 0x2

    .line 146
    if-eq v0, v3, :cond_c

    .line 147
    .line 148
    if-eq v0, v4, :cond_8

    .line 149
    .line 150
    const/4 v3, 0x4

    .line 151
    if-eq v0, v3, :cond_4

    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :cond_4
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->getTAG()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v3, "finsih file thread"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v3}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :try_start_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->access$getMRecordReceiverByteBuffer$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->access$getMRecordReceiverByteBuffer$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-lez v0, :cond_5

    .line 187
    .line 188
    iget-object v3, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->getTAG()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    new-instance v4, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v5, "finish,remain="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v3, v4}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-array v0, v0, [B

    .line 216
    .line 217
    iget-object v3, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 218
    .line 219
    invoke-static {v3}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->access$getMRecordReceiverByteBuffer$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 224
    .line 225
    .line 226
    iget-object v3, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 227
    .line 228
    invoke-static {v3}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->access$getWriteFile$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/io/RandomAccessFile;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 233
    .line 234
    .line 235
    :cond_5
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->access$getWriteFile$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/io/RandomAccessFile;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->setMCurState(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitJob;->getCallback()Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_6

    .line 254
    .line 255
    goto :goto_0

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    goto :goto_1

    .line 258
    :catch_0
    :try_start_2
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->getTAG()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string/jumbo v1, "writeFile exception occur"

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 271
    .line 272
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;->Stop:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->setMCurState(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitJob;->getCallback()Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_6

    .line 282
    .line 283
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lkotlin/Unit;

    .line 290
    .line 291
    :cond_6
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 292
    .line 293
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 294
    .line 295
    .line 296
    goto/16 :goto_4

    .line 297
    .line 298
    :goto_1
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 299
    .line 300
    sget-object v3, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;->Stop:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;

    .line 301
    .line 302
    invoke-virtual {v1, v3}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->setMCurState(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitJob;->getCallback()Lkotlin/jvm/functions/Function1;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-eqz v1, :cond_7

    .line 310
    .line 311
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lkotlin/Unit;

    .line 318
    .line 319
    :cond_7
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 320
    .line 321
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :cond_8
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 326
    .line 327
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->access$getMRecordReceiverByteBuffer$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/nio/ByteBuffer;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 335
    .line 336
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->access$getMRecordReceiverByteBuffer$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/nio/ByteBuffer;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-lez v0, :cond_9

    .line 345
    .line 346
    new-array v0, v0, [B

    .line 347
    .line 348
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 349
    .line 350
    invoke-static {v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->access$getMRecordReceiverByteBuffer$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/nio/ByteBuffer;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 358
    .line 359
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->access$getMRecordReceiverByteBuffer$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/nio/ByteBuffer;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 364
    .line 365
    .line 366
    :cond_9
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitJob;->getReallen()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    :try_start_3
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 371
    .line 372
    invoke-static {v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->access$getWriteFile$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/io/RandomAccessFile;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 377
    .line 378
    .line 379
    move-result-wide v1

    .line 380
    int-to-long v3, v0

    .line 381
    cmp-long v0, v3, v1

    .line 382
    .line 383
    if-lez v0, :cond_b

    .line 384
    .line 385
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 386
    .line 387
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->access$getWriteFile$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/io/RandomAccessFile;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 392
    .line 393
    .line 394
    const/16 v0, 0x2000

    .line 395
    .line 396
    new-array v6, v0, [B

    .line 397
    .line 398
    sub-long/2addr v3, v1

    .line 399
    int-to-long v0, v0

    .line 400
    div-long v7, v3, v0

    .line 401
    .line 402
    const-wide/16 v9, 0x0

    .line 403
    .line 404
    :goto_2
    cmp-long v2, v9, v7

    .line 405
    .line 406
    if-gez v2, :cond_a

    .line 407
    .line 408
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 409
    .line 410
    invoke-static {v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->access$getWriteFile$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/io/RandomAccessFile;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2, v6}, Ljava/io/RandomAccessFile;->write([B)V

    .line 415
    .line 416
    .line 417
    const-wide/16 v11, 0x1

    .line 418
    .line 419
    add-long/2addr v9, v11

    .line 420
    goto :goto_2

    .line 421
    :cond_a
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 422
    .line 423
    invoke-static {v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->access$getWriteFile$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/io/RandomAccessFile;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    rem-long/2addr v3, v0

    .line 428
    long-to-int v0, v3

    .line 429
    invoke-virtual {v2, v6, v5, v0}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_4

    .line 433
    .line 434
    :cond_b
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 435
    .line 436
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->access$getWriteFile$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/io/RandomAccessFile;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 441
    .line 442
    .line 443
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 444
    .line 445
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->access$getWriteFile$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/io/RandomAccessFile;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 450
    .line 451
    .line 452
    goto/16 :goto_4

    .line 453
    .line 454
    :catch_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 455
    .line 456
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;->Error:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->setMCurState(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_c
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitJob;->getBuffer()[B

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitJob;->getReallen()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v0, :cond_13

    .line 471
    .line 472
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 473
    .line 474
    invoke-static {v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->access$getMRecordReceiverByteBuffer$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/nio/ByteBuffer;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-lt v2, v1, :cond_d

    .line 483
    .line 484
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 485
    .line 486
    invoke-static {v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->access$getMRecordReceiverByteBuffer$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/nio/ByteBuffer;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v2, v0, v5, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 491
    .line 492
    .line 493
    :cond_d
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 494
    .line 495
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->access$getMRecordReceiverByteBuffer$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/nio/ByteBuffer;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 500
    .line 501
    .line 502
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 503
    .line 504
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->access$getMRecordReceiverByteBuffer$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/nio/ByteBuffer;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 513
    .line 514
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->getMPerBufferSize()I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-ge v0, v1, :cond_f

    .line 519
    .line 520
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 521
    .line 522
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->getDnnDebugLog()Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-eqz v0, :cond_e

    .line 527
    .line 528
    const-string/jumbo v1, "remain<bufferSize"

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->writeLog(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :cond_e
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 535
    .line 536
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->access$getMRecordReceiverByteBuffer$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/nio/ByteBuffer;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :cond_f
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 545
    .line 546
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->getMLinkListPool()Ljava/util/LinkedList;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    monitor-enter v0

    .line 551
    :try_start_4
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 552
    .line 553
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->getMLinkListPool()Ljava/util/LinkedList;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-lez v1, :cond_11

    .line 562
    .line 563
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 564
    .line 565
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->getMLinkListPool()Ljava/util/LinkedList;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    check-cast v1, [B

    .line 574
    .line 575
    if-eqz v1, :cond_10

    .line 576
    .line 577
    goto :goto_3

    .line 578
    :cond_10
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 579
    .line 580
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->getMPerBufferSize()I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    new-array v1, v1, [B

    .line 585
    .line 586
    goto :goto_3

    .line 587
    :cond_11
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 588
    .line 589
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->getMPerBufferSize()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    new-array v1, v1, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 594
    .line 595
    :goto_3
    monitor-exit v0

    .line 596
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 597
    .line 598
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->access$getMRecordReceiverByteBuffer$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/nio/ByteBuffer;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 603
    .line 604
    .line 605
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 606
    .line 607
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->access$getMRecordReceiverByteBuffer$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/nio/ByteBuffer;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 612
    .line 613
    .line 614
    :try_start_5
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 615
    .line 616
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->access$getWriteFile$p(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)Ljava/io/RandomAccessFile;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 621
    .line 622
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->getMPerBufferSize()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    invoke-virtual {v0, v1, v5, v2}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 627
    .line 628
    .line 629
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 630
    .line 631
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->getMLinkListPool()Ljava/util/LinkedList;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    monitor-enter v0

    .line 636
    :try_start_6
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 637
    .line 638
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->getMLinkListPool()Ljava/util/LinkedList;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    if-ge v2, v4, :cond_12

    .line 647
    .line 648
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 649
    .line 650
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->getMLinkListPool()Ljava/util/LinkedList;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 655
    .line 656
    .line 657
    :cond_12
    monitor-exit v0

    .line 658
    goto :goto_4

    .line 659
    :catchall_1
    move-exception v1

    .line 660
    monitor-exit v0

    .line 661
    throw v1

    .line 662
    :catch_2
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$sendMsg$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 663
    .line 664
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;->Error:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;

    .line 665
    .line 666
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->setMCurState(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread$State;)V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :catchall_2
    move-exception v1

    .line 671
    monitor-exit v0

    .line 672
    throw v1

    .line 673
    :cond_13
    :goto_4
    return-void

    .line 674
    :catchall_3
    move-exception v1

    .line 675
    monitor-exit v0

    .line 676
    throw v1

    .line 677
    :cond_14
    :goto_5
    return-void
.end method
