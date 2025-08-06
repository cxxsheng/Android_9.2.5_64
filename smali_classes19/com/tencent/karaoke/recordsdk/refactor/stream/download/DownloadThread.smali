.class public final Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016R\u0016\u0010\t\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0013\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0008R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0016\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;",
        "Ljava/lang/Thread;",
        "",
        "o",
        "p",
        "run",
        "",
        "C",
        "Z",
        "isStoped",
        "Ljava/util/concurrent/ExecutorService;",
        "D",
        "Ljava/util/concurrent/ExecutorService;",
        "getExecutorService",
        "()Ljava/util/concurrent/ExecutorService;",
        "setExecutorService",
        "(Ljava/util/concurrent/ExecutorService;)V",
        "executorService",
        "E",
        "enableDebug",
        "",
        "F",
        "I",
        "sHttpDownloadBytes",
        "G",
        "sHttpServerFileSize",
        "Lcom/google/android/exoplayer2/upstream/DataSource;",
        "H",
        "Lcom/google/android/exoplayer2/upstream/DataSource;",
        "mHttpDataSource",
        "mBufferSize",
        "lib_record_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Z

.field private F:I

.field private G:I

.field private H:Lcom/google/android/exoplayer2/upstream/DataSource;

.field private final I:I


# direct methods
.method public static final synthetic c(Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;)Lcom/google/android/exoplayer2/upstream/DataSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;->H:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final o()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;->H:Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/exoplayer2/upstream/DataSource;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "closeConnSafely error,msg = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, v2, v1, v2}, Lu91/b;->b(Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "stop downloadThread"

    .line 4
    .line 5
    .line 6
    invoke-static {v2, v0, v1, v0}, Lu91/b;->b(Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;->C:Z

    .line 11
    .line 12
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    const/16 v0, -0x10

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;->C:Z

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;->I:I

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    new-instance v1, Ljava/util/concurrent/FutureTask;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread$a;

    .line 17
    .line 18
    invoke-direct {v2, p0, v0}, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread$a;-><init>(Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;[B)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;->D:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :try_start_0
    sget-object v2, Lu91/a;->k:Lu91/a;

    .line 31
    .line 32
    invoke-virtual {v2}, Lu91/a;->b()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 50
    .line 51
    .line 52
    sget-object v0, Lu91/a;->k:Lu91/a;

    .line 53
    .line 54
    invoke-virtual {v0}, Lu91/a;->a()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_1

    .line 63
    :catch_1
    move-exception v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 68
    .line 69
    .line 70
    sget-object v0, Lu91/a;->k:Lu91/a;

    .line 71
    .line 72
    invoke-virtual {v0}, Lu91/a;->a()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_1

    .line 81
    :catch_2
    move-exception v2

    .line 82
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 86
    .line 87
    .line 88
    sget-object v0, Lu91/a;->k:Lu91/a;

    .line 89
    .line 90
    invoke-virtual {v0}, Lu91/a;->a()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :goto_1
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;->G:I

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    const/4 v3, 0x0

    .line 102
    if-lez v0, :cond_1

    .line 103
    .line 104
    iget v4, p0, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;->F:I

    .line 105
    .line 106
    if-ne v4, v0, :cond_1

    .line 107
    .line 108
    const-string/jumbo v0, "download thread should be stop auto,because has download all data"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v3, v1, v3}, Lu91/b;->b(Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;->p()V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_1
    if-nez v2, :cond_2

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const/4 v4, -0x1

    .line 127
    if-ne v0, v4, :cond_3

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "download thread should be stop,because download occur exception! readNum="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget v2, p0, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;->F:I

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, ",sHttpServerSize="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v2, p0, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;->G:I

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0, v3, v1, v3}, Lu91/b;->b(Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;->p()V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_3
    :goto_2
    sget-object v0, Lu91/a;->k:Lu91/a;

    .line 168
    .line 169
    invoke-virtual {v0}, Lu91/a;->a()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v2, :cond_4

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-ne v4, v0, :cond_5

    .line 181
    .line 182
    const-string/jumbo v0, "error_network_exceed_limit"

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v3, v1, v3}, Lu91/b;->b(Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;->p()V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    const/4 v1, 0x0

    .line 197
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-gez v0, :cond_6

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;->p()V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;->F:I

    .line 208
    .line 209
    const-string/jumbo v1, "readNum"

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    add-int/2addr v0, v1

    .line 220
    iput v0, p0, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;->F:I

    .line 221
    .line 222
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;->E:Z

    .line 223
    .line 224
    if-eqz v0, :cond_0

    .line 225
    .line 226
    const-wide/16 v0, 0x32

    .line 227
    .line 228
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;->o()V

    .line 234
    .line 235
    .line 236
    return-void
.end method
