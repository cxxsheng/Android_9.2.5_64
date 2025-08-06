.class public final synthetic Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver$-CC;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;)Ljava/time/Duration;
    .locals 2

    .line 1
    const-wide/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/squareup/wire/internal/a;->a(J)Ljava/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;->sendAsync(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)Ljava/util/concurrent/CompletionStage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/o;->a(Ljava/util/concurrent/CompletionStage;)Ljava/util/concurrent/CompletableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;->getTimeout()Ljava/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroidx/lifecycle/a;->a(Ljava/time/Duration;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    invoke-static {v0, v1, v2, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/p;->a(Ljava/util/concurrent/CompletableFuture;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    new-instance v0, Ljava/io/IOException;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "Timed out while trying to resolve "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getQuestion()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "/"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getQuestion()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget v2, v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->type:I

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type;->string(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, ", id="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getHeader()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->getID()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {v0, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :catch_1
    move-exception p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    instance-of p1, p1, Ljava/io/IOException;

    .line 101
    .line 102
    if-eqz p1, :cond_0

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/io/IOException;

    .line 109
    .line 110
    throw p0

    .line 111
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :catch_2
    move-exception p0

    .line 122
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 127
    .line 128
    .line 129
    new-instance p1, Ljava/io/IOException;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw p1
.end method

.method public static c(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/ResolverListener;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;->sendAsync(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)Ljava/util/concurrent/CompletionStage;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/q;

    .line 11
    .line 12
    invoke-direct {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/q;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/ResolverListener;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/m;->a(Ljava/util/concurrent/CompletionStage;Ljava/util/function/BiFunction;)Ljava/util/concurrent/CompletionStage;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static d(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)Ljava/util/concurrent/CompletionStage;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/n;->a()Ljava/util/concurrent/ForkJoinPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;->sendAsync(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletionStage;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static e(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletionStage;
    .locals 1

    .line 1
    new-instance p2, Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver$1;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;Ljava/util/concurrent/CompletableFuture;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;->sendAsync(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/ResolverListener;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p2
.end method

.method public static f(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    int-to-long v0, p1

    .line 2
    invoke-static {v0, v1}, Lcom/squareup/wire/internal/a;->a(J)Ljava/time/Duration;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-interface {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;->setTimeout(Ljava/time/Duration;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static g(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;II)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    int-to-long v0, p1

    .line 2
    const-wide/16 v2, 0x3e8

    .line 3
    .line 4
    mul-long/2addr v0, v2

    .line 5
    int-to-long p1, p2

    .line 6
    add-long/2addr v0, p1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/l;->a(J)Ljava/time/Duration;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;->setTimeout(Ljava/time/Duration;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic h(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/ResolverListener;Ljava/lang/Object;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    instance-of p2, p3, Ljava/lang/Exception;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p3, Ljava/lang/Exception;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p2, Ljava/lang/Exception;

    .line 12
    .line 13
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object p3, p2

    .line 17
    :goto_0
    invoke-interface {p0, p1, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/ResolverListener;->handleException(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-interface {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/ResolverListener;->receiveMessage(Ljava/lang/Object;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
