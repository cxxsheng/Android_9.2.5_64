.class Lcom/tencent/local_edit/andserver/server/BasicServer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/local_edit/andserver/server/BasicServer;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/local_edit/andserver/server/BasicServer;


# direct methods
.method constructor <init>(Lcom/tencent/local_edit/andserver/server/BasicServer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$1;->this$0:Lcom/tencent/local_edit/andserver/server/BasicServer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$1;->this$0:Lcom/tencent/local_edit/andserver/server/BasicServer;

    .line 2
    .line 3
    invoke-static {}, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->bootstrap()Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$1;->this$0:Lcom/tencent/local_edit/andserver/server/BasicServer;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/tencent/local_edit/andserver/server/BasicServer;->d:Ljavax/net/ServerSocketFactory;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->setServerSocketFactory(Ljavax/net/ServerSocketFactory;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lorg/apache/httpcore/config/SocketConfig;->custom()Lorg/apache/httpcore/config/SocketConfig$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v2, v3}, Lorg/apache/httpcore/config/SocketConfig$Builder;->setSoKeepAlive(Z)Lorg/apache/httpcore/config/SocketConfig$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v3}, Lorg/apache/httpcore/config/SocketConfig$Builder;->setSoReuseAddress(Z)Lorg/apache/httpcore/config/SocketConfig$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v3}, Lorg/apache/httpcore/config/SocketConfig$Builder;->setTcpNoDelay(Z)Lorg/apache/httpcore/config/SocketConfig$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v4, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$1;->this$0:Lcom/tencent/local_edit/andserver/server/BasicServer;

    .line 33
    .line 34
    iget v4, v4, Lcom/tencent/local_edit/andserver/server/BasicServer;->c:I

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lorg/apache/httpcore/config/SocketConfig$Builder;->setSoTimeout(I)Lorg/apache/httpcore/config/SocketConfig$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v2, v4}, Lorg/apache/httpcore/config/SocketConfig$Builder;->setSoLinger(I)Lorg/apache/httpcore/config/SocketConfig$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lorg/apache/httpcore/config/SocketConfig$Builder;->build()Lorg/apache/httpcore/config/SocketConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->setSocketConfig(Lorg/apache/httpcore/config/SocketConfig;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$1;->this$0:Lcom/tencent/local_edit/andserver/server/BasicServer;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/local_edit/andserver/server/BasicServer;->a:Ljava/net/InetAddress;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->setLocalAddress(Ljava/net/InetAddress;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$1;->this$0:Lcom/tencent/local_edit/andserver/server/BasicServer;

    .line 62
    .line 63
    iget v2, v2, Lcom/tencent/local_edit/andserver/server/BasicServer;->b:I

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->setListenerPort(I)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$1;->this$0:Lcom/tencent/local_edit/andserver/server/BasicServer;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/local_edit/andserver/server/BasicServer;->e:Ljavax/net/ssl/SSLContext;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->setSslContext(Ljavax/net/ssl/SSLContext;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lcom/tencent/local_edit/andserver/server/BasicServer$b;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$1;->this$0:Lcom/tencent/local_edit/andserver/server/BasicServer;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct {v2, v4}, Lcom/tencent/local_edit/andserver/server/BasicServer$b;-><init>(Leb1/d;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->setSslSetupHandler(Lorg/apache/httpcore/impl/bootstrap/SSLServerSetupHandler;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v2, Leb1/a;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->setServerInfo(Ljava/lang/String;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "*"

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$1;->this$0:Lcom/tencent/local_edit/andserver/server/BasicServer;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/tencent/local_edit/andserver/server/BasicServer;->d()Lorg/apache/httpcore/protocol/HttpRequestHandler;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v1, v2, v4}, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->registerHandler(Ljava/lang/String;Lorg/apache/httpcore/protocol/HttpRequestHandler;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v2, Lorg/apache/httpcore/ExceptionLogger;->NO_OP:Lorg/apache/httpcore/ExceptionLogger;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->setExceptionLogger(Lorg/apache/httpcore/ExceptionLogger;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->create()Lorg/apache/httpcore/impl/bootstrap/HttpServer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v0, v1}, Lcom/tencent/local_edit/andserver/server/BasicServer;->c(Lcom/tencent/local_edit/andserver/server/BasicServer;Lorg/apache/httpcore/impl/bootstrap/HttpServer;)Lorg/apache/httpcore/impl/bootstrap/HttpServer;

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$1;->this$0:Lcom/tencent/local_edit/andserver/server/BasicServer;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/server/BasicServer;->b(Lcom/tencent/local_edit/andserver/server/BasicServer;)Lorg/apache/httpcore/impl/bootstrap/HttpServer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lorg/apache/httpcore/impl/bootstrap/HttpServer;->start()V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$1;->this$0:Lcom/tencent/local_edit/andserver/server/BasicServer;

    .line 134
    .line 135
    iput-boolean v3, v0, Lcom/tencent/local_edit/andserver/server/BasicServer;->h:Z

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/local_edit/andserver/util/b;->b()Lcom/tencent/local_edit/andserver/util/b;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Lcom/tencent/local_edit/andserver/server/BasicServer$1$1;

    .line 142
    .line 143
    invoke-direct {v1, p0}, Lcom/tencent/local_edit/andserver/server/BasicServer$1$1;-><init>(Lcom/tencent/local_edit/andserver/server/BasicServer$1;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/tencent/local_edit/andserver/util/b;->c(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Lcom/tencent/local_edit/andserver/server/BasicServer$1$2;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Lcom/tencent/local_edit/andserver/server/BasicServer$1$2;-><init>(Lcom/tencent/local_edit/andserver/server/BasicServer$1;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :catch_0
    move-exception v0

    .line 163
    invoke-static {}, Lcom/tencent/local_edit/andserver/util/b;->b()Lcom/tencent/local_edit/andserver/util/b;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v2, Lcom/tencent/local_edit/andserver/server/BasicServer$1$3;

    .line 168
    .line 169
    invoke-direct {v2, p0, v0}, Lcom/tencent/local_edit/andserver/server/BasicServer$1$3;-><init>(Lcom/tencent/local_edit/andserver/server/BasicServer$1;Ljava/lang/Exception;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Lcom/tencent/local_edit/andserver/util/b;->c(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    :goto_0
    return-void
.end method
