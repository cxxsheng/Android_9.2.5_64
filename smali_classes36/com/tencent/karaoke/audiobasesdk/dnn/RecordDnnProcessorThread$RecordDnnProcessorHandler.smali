.class public final Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RecordDnnProcessorHandler"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;",
        "Landroid/os/Handler;",
        "looper",
        "Landroid/os/Looper;",
        "(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;Landroid/os/Looper;)V",
        "handleMessage",
        "",
        "msg",
        "Landroid/os/Message;",
        "lib_audiobasesdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;


# direct methods
.method public constructor <init>(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;Landroid/os/Looper;)V
    .locals 1
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "looper"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_10

    .line 2
    .line 3
    iget v0, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->Companion:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$Companion;->getMsg_process()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ne v0, v2, :cond_b

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getOutputInternalLen()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    instance-of v1, p1, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessThreadJob;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :cond_0
    check-cast p1, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessThreadJob;

    .line 27
    .line 28
    if-eqz p1, :cond_a

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessThreadJob;->getByteBuffer()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessThreadJob;->getByteLen()I

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    :try_start_1
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMRecordDnnDebug()Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const-string/jumbo v0, "pcmInput is null,when processdata"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->writeLog(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    const/4 v8, 0x0

    .line 70
    if-lez p1, :cond_3

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v3, v8

    .line 75
    :goto_0
    if-nez v3, :cond_5

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMRecordDnnDebug()Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    const-string/jumbo v0, "checkLogFile"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->writeLog(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_5
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMDnnClickOriginFileThread()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    invoke-static {v1, v8, p1}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x4

    .line 117
    const/4 v7, 0x0

    .line 118
    move v4, p1

    .line 119
    invoke-static/range {v2 .. v7}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->insertAndStart$default(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;[BILcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMDnnProcessOriginCount()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    add-int/2addr v3, p1

    .line 129
    invoke-virtual {v2, v3}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->setMDnnProcessOriginCount(I)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMDnnProcessorImpl()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickProcessor;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getOutputInternalBuffer()[B

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v2, v1, p1, v3, v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickProcessor;->process([BI[BI)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    goto :goto_1

    .line 151
    :cond_7
    move p1, v8

    .line 152
    :goto_1
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMRecordDnnDebug()Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "process ret>>>> "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, ",preOutButBufferSize="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v1, v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->writeLog(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    if-lez p1, :cond_10

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMDnnClickMicFileThread()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_9

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getOutputInternalBuffer()[B

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0, v8, p1}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const/4 v4, 0x0

    .line 211
    const/4 v5, 0x4

    .line 212
    const/4 v6, 0x0

    .line 213
    move v3, p1

    .line 214
    invoke-static/range {v1 .. v6}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->insertAndStart$default(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;[BILcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMDnnProcessDataCount()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    add-int/2addr v1, p1

    .line 224
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->setMDnnProcessDataCount(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_a
    return-void

    .line 229
    :cond_b
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$Companion;->getMsg_init()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-ne v0, v2, :cond_c

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_c
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$Companion;->getMsg_seek()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-ne v0, v2, :cond_d

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_d
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$Companion;->getMsg_flush()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-ne v0, v2, :cond_e

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_e
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$Companion;->getMsg_uninit()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-ne v0, v1, :cond_10

    .line 255
    .line 256
    :goto_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 257
    .line 258
    if-eqz p1, :cond_f

    .line 259
    .line 260
    check-cast p1, Ljava/lang/Runnable;

    .line 261
    .line 262
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_f
    new-instance p1, Lkotlin/TypeCastException;

    .line 267
    .line 268
    const-string/jumbo v0, "null cannot be cast to non-null type java.lang.Runnable"

    .line 269
    .line 270
    .line 271
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p1

    .line 275
    :catch_0
    :cond_10
    :goto_3
    return-void
.end method
