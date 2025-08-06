.class Lcom/immersion/touchsensesdk/ConnectionProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/immersion/touchsensesdk/IConnectionListener;
.implements Lcom/immersion/touchsensesdk/IConnectionProxy;


# static fields
.field private static final TAG:Ljava/lang/String; = "ConnectionProxy"


# instance fields
.field private mAborted:Z

.field private mConnectionLock:Ljava/lang/Object;

.field private mGotResponse:Z

.field private mProxy:Lcom/immersion/touchsensesdk/AsyncConnectionProxy;

.field private mResponse:Lcom/immersion/touchsensesdk/IConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/immersion/touchsensesdk/AsyncConnectionProxy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/immersion/touchsensesdk/ConnectionProxy;->mConnectionLock:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/immersion/touchsensesdk/ConnectionProxy;->mProxy:Lcom/immersion/touchsensesdk/AsyncConnectionProxy;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/immersion/touchsensesdk/AsyncConnectionProxy;->setConnectionListener(Lcom/immersion/touchsensesdk/IConnectionListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abort()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/immersion/touchsensesdk/ConnectionProxy;->mConnectionLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lcom/immersion/touchsensesdk/ConnectionProxy;->mResponse:Lcom/immersion/touchsensesdk/IConnection;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/immersion/touchsensesdk/ConnectionProxy;->mAborted:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/immersion/touchsensesdk/ConnectionProxy;->mConnectionLock:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public declared-synchronized connect(Ljava/lang/String;II)Lcom/immersion/touchsensesdk/IConnection;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketTimeoutException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/immersion/touchsensesdk/ConnectionProxy;->mConnectionLock:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    int-to-long v1, p2

    .line 6
    :try_start_1
    iget-boolean v3, p0, Lcom/immersion/touchsensesdk/ConnectionProxy;->mAborted:Z

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    if-nez v3, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-boolean v3, p0, Lcom/immersion/touchsensesdk/ConnectionProxy;->mGotResponse:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iput-object v3, p0, Lcom/immersion/touchsensesdk/ConnectionProxy;->mResponse:Lcom/immersion/touchsensesdk/IConnection;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/immersion/touchsensesdk/ConnectionProxy;->mProxy:Lcom/immersion/touchsensesdk/AsyncConnectionProxy;

    .line 19
    .line 20
    invoke-virtual {v3, p1, p2, p3}, Lcom/immersion/touchsensesdk/AsyncConnectionProxy;->connect(Ljava/lang/String;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    move-wide v6, v1

    .line 28
    :goto_0
    iget-boolean p3, p0, Lcom/immersion/touchsensesdk/ConnectionProxy;->mGotResponse:Z

    .line 29
    .line 30
    if-nez p3, :cond_0

    .line 31
    .line 32
    iget-boolean p3, p0, Lcom/immersion/touchsensesdk/ConnectionProxy;->mAborted:Z

    .line 33
    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    cmp-long p3, v6, v4

    .line 37
    .line 38
    if-lez p3, :cond_0

    .line 39
    .line 40
    iget-object p3, p0, Lcom/immersion/touchsensesdk/ConnectionProxy;->mConnectionLock:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p3, v6, v7}, Ljava/lang/Object;->wait(J)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    sub-long/2addr v6, p1

    .line 50
    const-wide/32 v8, 0xf4240

    .line 51
    .line 52
    .line 53
    div-long/2addr v6, v8
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    sub-long v6, v1, v6

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-wide v1, v6

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception p1

    .line 60
    :try_start_3
    sget-object p2, Lcom/immersion/touchsensesdk/ConnectionProxy;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo p3, "Connection wait interrupted."

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    new-instance p1, Ljava/net/SocketTimeoutException;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/net/SocketTimeoutException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_1
    :goto_1
    iget-boolean p1, p0, Lcom/immersion/touchsensesdk/ConnectionProxy;->mAborted:Z

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/immersion/touchsensesdk/ConnectionProxy;->mResponse:Lcom/immersion/touchsensesdk/IConnection;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    monitor-exit p0

    .line 87
    return-object p1

    .line 88
    :cond_2
    cmp-long p1, v1, v4

    .line 89
    .line 90
    if-gtz p1, :cond_3

    .line 91
    .line 92
    :try_start_4
    sget-object p1, Lcom/immersion/touchsensesdk/ConnectionProxy;->TAG:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo p2, "Connection timeout."

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    new-instance p1, Ljava/net/SocketTimeoutException;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/net/SocketTimeoutException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_3
    sget-object p1, Lcom/immersion/touchsensesdk/ConnectionProxy;->TAG:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo p2, "Connection response is null."

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    new-instance p1, Ljava/net/SocketTimeoutException;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/net/SocketTimeoutException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_4
    sget-object p1, Lcom/immersion/touchsensesdk/ConnectionProxy;->TAG:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo p2, "Connection aborted."

    .line 123
    .line 124
    .line 125
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    new-instance p1, Ljava/net/SocketTimeoutException;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/net/SocketTimeoutException;-><init>()V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 137
    :catchall_1
    move-exception p1

    .line 138
    monitor-exit p0

    .line 139
    throw p1
.end method

.method public notifyConnection(Lcom/immersion/touchsensesdk/IConnection;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/immersion/touchsensesdk/ConnectionProxy;->mConnectionLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/immersion/touchsensesdk/ConnectionProxy;->mGotResponse:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/immersion/touchsensesdk/ConnectionProxy;->mResponse:Lcom/immersion/touchsensesdk/IConnection;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/immersion/touchsensesdk/ConnectionProxy;->mConnectionLock:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method
