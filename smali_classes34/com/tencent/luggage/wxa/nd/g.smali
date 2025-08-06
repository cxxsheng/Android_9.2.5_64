.class public Lcom/tencent/luggage/wxa/nd/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/nd/g$c;,
        Lcom/tencent/luggage/wxa/nd/g$b;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String; = "g"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/nd/h;

.field public b:Lcom/tencent/luggage/wxa/nd/k;

.field public c:Ljava/util/List;

.field public d:Ljava/net/InetSocketAddress;

.field public e:Ljava/net/MulticastSocket;

.field public f:Ljava/net/MulticastSocket;

.field public g:Z

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/nd/h;Ljava/util/List;Lcom/tencent/luggage/wxa/nd/k;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/nd/g;->g:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nd/g;->a:Lcom/tencent/luggage/wxa/nd/h;

    .line 8
    .line 9
    iput p4, p0, Lcom/tencent/luggage/wxa/nd/g;->h:I

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/nd/g;->a(Ljava/util/List;Lcom/tencent/luggage/wxa/nd/k;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/nd/g;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/nd/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nd/g;->e()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/nd/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nd/g;->d()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/tencent/luggage/wxa/nd/k;)V
    .locals 3

    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nd/g;->b:Lcom/tencent/luggage/wxa/nd/k;

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nd/g;->c:Ljava/util/List;

    .line 5
    :try_start_0
    new-instance p1, Ljava/net/MulticastSocket;

    iget p2, p0, Lcom/tencent/luggage/wxa/nd/g;->h:I

    invoke-direct {p1, p2}, Ljava/net/MulticastSocket;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/nd/g;->e:Ljava/net/MulticastSocket;

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/g;->e:Ljava/net/MulticastSocket;

    const v0, 0x8000

    invoke-virtual {p1, v0}, Ljava/net/DatagramSocket;->setReceiveBufferSize(I)V

    .line 8
    sget-object p1, Lcom/tencent/luggage/wxa/nd/g;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Creating wildcard socketNotify (for receiving multicast datagrams) on port: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/nd/g;->a:Lcom/tencent/luggage/wxa/nd/h;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/nd/h;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/kd/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance p1, Ljava/net/InetSocketAddress;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/nd/g;->a:Lcom/tencent/luggage/wxa/nd/h;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/nd/h;->a()Ljava/net/InetAddress;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/nd/g;->a:Lcom/tencent/luggage/wxa/nd/h;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/nd/h;->b()I

    move-result v2

    invoke-direct {p1, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/nd/g;->d:Ljava/net/InetSocketAddress;

    .line 10
    new-instance p1, Ljava/net/MulticastSocket;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/nd/g;->a:Lcom/tencent/luggage/wxa/nd/h;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/nd/h;->b()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/net/MulticastSocket;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/nd/g;->f:Ljava/net/MulticastSocket;

    .line 11
    invoke-virtual {p1, p2}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/g;->f:Ljava/net/MulticastSocket;

    invoke-virtual {p1, v0}, Ljava/net/DatagramSocket;->setReceiveBufferSize(I)V

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/g;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/net/NetworkInterface;

    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/nd/g;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Joining multicast group: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/nd/g;->d:Ljava/net/InetSocketAddress;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " on network interface: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/kd/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/g;->f:Ljava/net/MulticastSocket;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/nd/g;->d:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1, p2}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/SocketAddress;Ljava/net/NetworkInterface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 16
    new-instance p2, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Could not initialize "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/tencent/luggage/wxa/nd/g;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public declared-synchronized b()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/nd/g;->g:Z

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/g;->e:Ljava/net/MulticastSocket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/g;->e:Ljava/net/MulticastSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/g;->f:Ljava/net/MulticastSocket;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    .line 6
    :try_start_1
    sget-object v0, Lcom/tencent/luggage/wxa/nd/g;->i:Ljava/lang/String;

    const-string/jumbo v1, "Leaving multicast group"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/kd/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/g;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/nd/g;->f:Ljava/net/MulticastSocket;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/nd/g;->d:Ljava/net/InetSocketAddress;

    invoke-virtual {v2, v3, v1}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/SocketAddress;Ljava/net/NetworkInterface;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    :try_start_2
    sget-object v1, Lcom/tencent/luggage/wxa/nd/g;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Could not leave multicast group: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/kd/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/g;->f:Ljava/net/MulticastSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c()Lcom/tencent/luggage/wxa/nd/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/g;->a:Lcom/tencent/luggage/wxa/nd/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/nd/g;->i:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Entering blocking notify receiving loop, listening for UDP datagrams on port: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/nd/g;->f:Ljava/net/MulticastSocket;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/net/DatagramSocket;->getLocalPort()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/kd/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/m;->a()Lcom/tencent/luggage/wxa/nd/m;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/nd/g;->g:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nd/g;->c()Lcom/tencent/luggage/wxa/nd/h;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/nd/h;->c()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    new-array v3, v2, [B

    .line 48
    .line 49
    new-instance v4, Ljava/net/DatagramPacket;

    .line 50
    .line 51
    invoke-direct {v4, v3, v2}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/luggage/wxa/nd/g;->f:Ljava/net/MulticastSocket;

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getData()[B

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getLength()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const-string/jumbo v5, "utf-8"

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v3, v1, v4, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v3, Lcom/tencent/luggage/wxa/nd/g;->i:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/kd/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/nd/m;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/pd/b;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/luggage/wxa/nd/g;->b:Lcom/tencent/luggage/wxa/nd/k;

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/nd/k;->a(Lcom/tencent/luggage/wxa/pd/b;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const-string/jumbo v2, "receive a not care notify message"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/kd/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    sget-object v2, Lcom/tencent/luggage/wxa/nd/g;->i:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "notify fail: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/kd/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/nd/g;->g:Z

    .line 128
    .line 129
    throw v0

    .line 130
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/nd/g;->i:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v1, "loop end"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/kd/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/nd/g;->i:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Entering blocking search receiving loop, listening for UDP datagrams on port: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/nd/g;->e:Ljava/net/MulticastSocket;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/net/DatagramSocket;->getLocalPort()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/kd/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/m;->a()Lcom/tencent/luggage/wxa/nd/m;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/nd/g;->g:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nd/g;->c()Lcom/tencent/luggage/wxa/nd/h;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/nd/h;->c()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    new-array v3, v2, [B

    .line 48
    .line 49
    new-instance v4, Ljava/net/DatagramPacket;

    .line 50
    .line 51
    invoke-direct {v4, v3, v2}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/luggage/wxa/nd/g;->e:Ljava/net/MulticastSocket;

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getData()[B

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getLength()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const-string/jumbo v5, "utf-8"

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v3, v1, v4, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v3, Lcom/tencent/luggage/wxa/nd/g;->i:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "loopSearch: content = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/kd/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/nd/m;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/pd/b;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/luggage/wxa/nd/g;->b:Lcom/tencent/luggage/wxa/nd/k;

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/nd/k;->a(Lcom/tencent/luggage/wxa/pd/b;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const-string/jumbo v2, "discard this message"

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/kd/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception v0

    .line 118
    sget-object v2, Lcom/tencent/luggage/wxa/nd/g;->i:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "search fail: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/kd/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/nd/g;->g:Z

    .line 146
    .line 147
    throw v0

    .line 148
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/nd/g;->i:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v1, "loop end"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/kd/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public declared-synchronized f()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/nd/g;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/nd/g;->g:Z

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/luggage/wxa/nd/g$c;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Lcom/tencent/luggage/wxa/nd/g$c;-><init>(Lcom/tencent/luggage/wxa/nd/g;Lcom/tencent/luggage/wxa/nd/g$a;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/luggage/wxa/nd/g$b;

    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Lcom/tencent/luggage/wxa/nd/g$b;-><init>(Lcom/tencent/luggage/wxa/nd/g;Lcom/tencent/luggage/wxa/nd/g$a;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit p0

    .line 42
    throw v0
.end method
