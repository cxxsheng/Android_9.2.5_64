.class final Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy$writeLogFile$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;->n()V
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
.field final synthetic this$0:Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;


# direct methods
.method constructor <init>(Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy$writeLogFile$1;->this$0:Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;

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
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy$writeLogFile$1;->this$0:Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy$writeLogFile$1;->this$0:Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;->f(Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;)Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lcom/tencent/bugly/common/utils/FileUtil;->Companion:Lcom/tencent/bugly/common/utils/FileUtil$Companion;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/bugly/common/utils/FileUtil$Companion;->getRootPath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "/Log"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v2, p0, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy$writeLogFile$1;->this$0:Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {v2, v3}, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;->g(Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v2, p0, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy$writeLogFile$1;->this$0:Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;->e(Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;)Ljava/util/concurrent/BlockingQueue;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy$writeLogFile$1;->this$0:Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;

    .line 73
    .line 74
    invoke-static {v4}, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;->d(Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "\r\n"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 97
    .line 98
    .line 99
    :cond_3
    if-nez v2, :cond_2

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy$writeLogFile$1;->this$0:Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;->d(Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/4 v4, 0x0

    .line 112
    if-lez v2, :cond_4

    .line 113
    .line 114
    move v2, v3

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    move v2, v4

    .line 117
    :goto_0
    if-eqz v2, :cond_8

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    iget-object v2, p0, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy$writeLogFile$1;->this$0:Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;

    .line 124
    .line 125
    invoke-static {v2}, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;->b(Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    sub-long v7, v5, v7

    .line 130
    .line 131
    const v2, 0x1b7740

    .line 132
    .line 133
    .line 134
    int-to-long v9, v2

    .line 135
    cmp-long v2, v7, v9

    .line 136
    .line 137
    if-lez v2, :cond_5

    .line 138
    .line 139
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 140
    .line 141
    const-string/jumbo v7, "MM.dd.HH"

    .line 142
    .line 143
    .line 144
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 145
    .line 146
    invoke-direct {v2, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 147
    .line 148
    .line 149
    iget-object v7, p0, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy$writeLogFile$1;->this$0:Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;

    .line 150
    .line 151
    new-instance v8, Ljava/io/File;

    .line 152
    .line 153
    new-instance v9, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v10, "Bugly_"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v2, v10}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, ".log"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-direct {v8, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v7, v8}, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;->i(Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 189
    .line 190
    .line 191
    :cond_5
    :try_start_2
    iget-object v1, p0, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy$writeLogFile$1;->this$0:Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;

    .line 192
    .line 193
    invoke-static {v1}, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;->c(Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;)Ljava/io/File;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_6

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 206
    .line 207
    .line 208
    :cond_6
    new-instance v2, Ljava/io/BufferedWriter;

    .line 209
    .line 210
    new-instance v7, Ljava/io/FileWriter;

    .line 211
    .line 212
    invoke-direct {v7, v1, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v2, v7}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 216
    .line 217
    .line 218
    :try_start_3
    iget-object v1, p0, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy$writeLogFile$1;->this$0:Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;

    .line 219
    .line 220
    invoke-static {v1}, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;->d(Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;)Ljava/lang/StringBuffer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->flush()V

    .line 232
    .line 233
    .line 234
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 235
    .line 236
    const/4 v1, 0x0

    .line 237
    :try_start_4
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :catchall_0
    move-exception v1

    .line 242
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 243
    :catchall_1
    move-exception v3

    .line 244
    :try_start_6
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 248
    :catchall_2
    move-exception v1

    .line 249
    :try_start_7
    const-string/jumbo v2, "RMonitor_common_Logger"

    .line 250
    .line 251
    .line 252
    sget-object v3, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 253
    .line 254
    invoke-virtual {v3, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy$writeLogFile$1;->this$0:Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;

    .line 262
    .line 263
    invoke-static {v1, v5, v6}, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;->h(Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;J)V

    .line 264
    .line 265
    .line 266
    :cond_8
    iget-object v1, p0, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy$writeLogFile$1;->this$0:Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;

    .line 267
    .line 268
    invoke-static {v1}, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;->d(Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;)Ljava/lang/StringBuffer;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v2, p0, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy$writeLogFile$1;->this$0:Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;

    .line 273
    .line 274
    invoke-static {v2}, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;->d(Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;)Ljava/lang/StringBuffer;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-virtual {v1, v4, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 283
    .line 284
    .line 285
    iget-object v1, p0, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy$writeLogFile$1;->this$0:Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;

    .line 286
    .line 287
    invoke-static {v1, v4}, Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;->g(Lcom/tencent/rmonitor/common/logger/Logger$DefaultLogProxy;Z)V

    .line 288
    .line 289
    .line 290
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 291
    .line 292
    monitor-exit v0

    .line 293
    return-void

    .line 294
    :catchall_3
    move-exception v1

    .line 295
    monitor-exit v0

    .line 296
    throw v1
.end method
