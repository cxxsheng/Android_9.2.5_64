.class public final Lcom/tencent/tfd/sdk/wxa/interface;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()I
    .locals 9

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    move v2, v0

    move v3, v2

    .line 2
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    .line 3
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/NetworkInterface;

    .line 4
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getInterfaceAddresses(Ljava/net/NetworkInterface;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    move v4, v0

    .line 8
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_0

    .line 9
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/InterfaceAddress;

    .line 10
    invoke-virtual {v7}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v7

    .line 11
    invoke-virtual {v7}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    instance-of v8, v7, Ljava/net/Inet4Address;

    if-eqz v8, :cond_4

    move v2, v5

    goto :goto_2

    .line 13
    :cond_4
    instance-of v8, v7, Ljava/net/Inet6Address;

    if-eqz v8, :cond_6

    .line 14
    invoke-virtual {v7}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v7}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v7}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    move v3, v5

    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_8

    if-nez v3, :cond_9

    :cond_8
    if-nez v2, :cond_c

    if-nez v3, :cond_c

    :cond_9
    :try_start_1
    const-string/jumbo v1, "8.8.8.8"

    .line 15
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/tencent/tfd/sdk/wxa/interface;->a(Ljava/net/InetAddress;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move v1, v0

    :goto_3
    :try_start_2
    const-string/jumbo v2, "2000::0"

    .line 17
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    .line 18
    invoke-static {v2}, Lcom/tencent/tfd/sdk/wxa/interface;->a(Ljava/net/InetAddress;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move v2, v0

    :goto_4
    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    const/4 v0, 0x3

    goto :goto_7

    :cond_a
    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    if-eqz v2, :cond_e

    goto :goto_6

    :cond_c
    if-eqz v2, :cond_d

    :goto_5
    move v0, v5

    goto :goto_7

    :cond_d
    if-eqz v3, :cond_e

    :goto_6
    const/4 v0, 0x2

    :catchall_2
    :cond_e
    :goto_7
    return v0
.end method

.method public static a(Ljava/net/InetAddress;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [B

    .line 19
    new-instance v2, Ljava/net/DatagramSocket;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    .line 20
    new-instance v3, Ljava/net/DatagramPacket;

    const v4, 0xffff

    invoke-direct {v3, v1, v0, p0, v4}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 21
    invoke-virtual {v2, v3}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 22
    invoke-virtual {v2}, Ljava/net/DatagramSocket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    return v0
.end method
