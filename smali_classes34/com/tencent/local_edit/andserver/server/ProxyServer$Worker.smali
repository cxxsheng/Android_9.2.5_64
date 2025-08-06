.class Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/local_edit/andserver/server/ProxyServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Worker"
.end annotation


# instance fields
.field private final d:Lorg/apache/httpcore/protocol/HttpService;

.field private final e:Lorg/apache/httpcore/impl/DefaultBHttpServerConnection;

.field private final f:Lorg/apache/httpcore/impl/DefaultBHttpClientConnection;


# direct methods
.method public constructor <init>(Lorg/apache/httpcore/protocol/HttpService;Lorg/apache/httpcore/impl/DefaultBHttpServerConnection;Lorg/apache/httpcore/impl/DefaultBHttpClientConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;->d:Lorg/apache/httpcore/protocol/HttpService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;->e:Lorg/apache/httpcore/impl/DefaultBHttpServerConnection;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;->f:Lorg/apache/httpcore/impl/DefaultBHttpClientConnection;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public e()Lorg/apache/httpcore/impl/DefaultBHttpServerConnection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;->e:Lorg/apache/httpcore/impl/DefaultBHttpServerConnection;

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/httpcore/protocol/BasicHttpContext;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/httpcore/protocol/BasicHttpContext;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lorg/apache/httpcore/protocol/HttpCoreContext;->adapt(Lorg/apache/httpcore/protocol/HttpContext;)Lorg/apache/httpcore/protocol/HttpCoreContext;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "http.proxy.conn.client"

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;->f:Lorg/apache/httpcore/impl/DefaultBHttpClientConnection;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/apache/httpcore/protocol/HttpCoreContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;->e:Lorg/apache/httpcore/impl/DefaultBHttpServerConnection;

    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/apache/httpcore/impl/BHttpConnectionBase;->isOpen()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;->f:Lorg/apache/httpcore/impl/DefaultBHttpClientConnection;

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/apache/httpcore/impl/BHttpConnectionBase;->close()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;->d:Lorg/apache/httpcore/protocol/HttpService;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;->e:Lorg/apache/httpcore/impl/DefaultBHttpServerConnection;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, Lorg/apache/httpcore/protocol/HttpService;->handleRequest(Lorg/apache/httpcore/HttpServerConnection;Lorg/apache/httpcore/protocol/HttpContext;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "http.proxy.conn.alive"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lorg/apache/httpcore/protocol/HttpCoreContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Boolean;

    .line 53
    .line 54
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;->f:Lorg/apache/httpcore/impl/DefaultBHttpClientConnection;

    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/apache/httpcore/impl/BHttpConnectionBase;->close()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;->e:Lorg/apache/httpcore/impl/DefaultBHttpServerConnection;

    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/apache/httpcore/impl/BHttpConnectionBase;->close()V
    :try_end_0
    .catch Lorg/apache/httpcore/ConnectionClosedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/apache/httpcore/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;->e:Lorg/apache/httpcore/impl/DefaultBHttpServerConnection;

    .line 73
    .line 74
    invoke-virtual {v0}, Lorg/apache/httpcore/impl/BHttpConnectionBase;->shutdown()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    :catch_0
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;->f:Lorg/apache/httpcore/impl/DefaultBHttpClientConnection;

    .line 78
    .line 79
    invoke-virtual {v0}, Lorg/apache/httpcore/impl/BHttpConnectionBase;->shutdown()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto :goto_3

    .line 85
    :catch_1
    move-exception v0

    .line 86
    :try_start_3
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "Unrecoverable HTTP protocol violation: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    .line 112
    .line 113
    :try_start_4
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;->e:Lorg/apache/httpcore/impl/DefaultBHttpServerConnection;

    .line 114
    .line 115
    invoke-virtual {v0}, Lorg/apache/httpcore/impl/BHttpConnectionBase;->shutdown()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_2
    move-exception v0

    .line 120
    :try_start_5
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "I/O error: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 145
    .line 146
    .line 147
    :try_start_6
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;->e:Lorg/apache/httpcore/impl/DefaultBHttpServerConnection;

    .line 148
    .line 149
    invoke-virtual {v0}, Lorg/apache/httpcore/impl/BHttpConnectionBase;->shutdown()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catch_3
    :try_start_7
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 154
    .line 155
    const-string/jumbo v1, "Client closed connection."

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 159
    .line 160
    .line 161
    :try_start_8
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;->e:Lorg/apache/httpcore/impl/DefaultBHttpServerConnection;

    .line 162
    .line 163
    invoke-virtual {v0}, Lorg/apache/httpcore/impl/BHttpConnectionBase;->shutdown()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catch_4
    :goto_2
    return-void

    .line 168
    :goto_3
    :try_start_9
    iget-object v1, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;->e:Lorg/apache/httpcore/impl/DefaultBHttpServerConnection;

    .line 169
    .line 170
    invoke-virtual {v1}, Lorg/apache/httpcore/impl/BHttpConnectionBase;->shutdown()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 171
    .line 172
    .line 173
    :catch_5
    :try_start_a
    iget-object v1, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;->f:Lorg/apache/httpcore/impl/DefaultBHttpClientConnection;

    .line 174
    .line 175
    invoke-virtual {v1}, Lorg/apache/httpcore/impl/BHttpConnectionBase;->shutdown()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 176
    .line 177
    .line 178
    :catch_6
    throw v0
.end method
