.class public Lcom/tencent/luggage/wxa/nd/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/nd/l$a;
    }
.end annotation


# static fields
.field public static d:Lcom/tencent/luggage/wxa/nd/l;


# instance fields
.field public a:Ljava/net/MulticastSocket;

.field public b:Ljava/net/InetAddress;

.field public c:I


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/nd/l;->c:I

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v0, "239.255.255.250"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/nd/l;->b:Ljava/net/InetAddress;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/net/MulticastSocket;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/net/MulticastSocket;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nd/l;->a:Ljava/net/MulticastSocket;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/l;->a:Ljava/net/MulticastSocket;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/net/DatagramSocket;->getLocalPort()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/tencent/luggage/wxa/nd/l;->c:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    const-string/jumbo v0, "TransporterImpl"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/kd/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/nd/l;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/nd/l;->d:Lcom/tencent/luggage/wxa/nd/l;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/nd/a;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/nd/l;->d:Lcom/tencent/luggage/wxa/nd/l;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/nd/l;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/nd/l;-><init>(Z)V

    sput-object v1, Lcom/tencent/luggage/wxa/nd/l;->d:Lcom/tencent/luggage/wxa/nd/l;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/nd/l;->d:Lcom/tencent/luggage/wxa/nd/l;

    return-object v0
.end method

.method public static c()Lcom/tencent/luggage/wxa/nd/l;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/nd/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/nd/l;-><init>(Z)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ld/e;)Lcom/tencent/luggage/wxa/pd/e;
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    const-string/jumbo v1, ""

    .line 7
    invoke-static {v1}, Landroid/net/http/AndroidHttpClient;->newInstance(Ljava/lang/String;)Landroid/net/http/AndroidHttpClient;

    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/luggage/wxa/nd/l$a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ld/e;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ld/e;->d()Lcom/tencent/luggage/wxa/ld/e$a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/nd/l$a;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/ld/e$a;)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ld/e;->c()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 10
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 11
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ld/d;->a()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v3, "utf-8"

    if-nez v2, :cond_1

    .line 15
    :try_start_1
    new-instance v2, Lorg/apache/http/entity/StringEntity;

    invoke-direct {v2, p1, v3}, Lorg/apache/http/entity/StringEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "text/xml; charset=\"utf-8\""

    .line 16
    invoke-virtual {v2, p1}, Lorg/apache/http/entity/StringEntity;->setContentType(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, v2}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 18
    :cond_1
    invoke-virtual {v0, v1}, Landroid/net/http/AndroidHttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object p1

    .line 19
    invoke-virtual {v0}, Landroid/net/http/AndroidHttpClient;->close()V

    .line 20
    new-instance v1, Lcom/tencent/luggage/wxa/pd/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/pd/e;-><init>(Z)V

    .line 21
    new-instance v4, Lcom/tencent/luggage/wxa/pd/b;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/pd/b;-><init>()V

    iput-object v4, v1, Lcom/tencent/luggage/wxa/pd/f;->a:Lcom/tencent/luggage/wxa/pd/b;

    .line 22
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    move-result-object v4

    .line 23
    array-length v5, v4

    :goto_1
    if-ge v2, v5, :cond_2

    aget-object v6, v4, v2

    .line 24
    iget-object v7, v1, Lcom/tencent/luggage/wxa/pd/f;->a:Lcom/tencent/luggage/wxa/pd/b;

    invoke-interface {v6}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Lcom/tencent/luggage/wxa/pd/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 25
    :cond_2
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v2

    .line 26
    invoke-static {v2, v3}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "&(?!amp;)"

    const-string/jumbo v4, "&amp;"

    .line 27
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/m;->a()Lcom/tencent/luggage/wxa/nd/m;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/nd/m;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/luggage/wxa/pd/f;->b:Ljava/util/Map;

    .line 29
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object p1

    invoke-interface {p1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result p1

    iput p1, v1, Lcom/tencent/luggage/wxa/pd/e;->c:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    if-eqz v0, :cond_3

    .line 30
    invoke-virtual {v0}, Landroid/net/http/AndroidHttpClient;->close()V

    .line 31
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TransporterImpl"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/kd/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ld/d;)V
    .locals 1

    .line 33
    sget-object v0, Lcom/tencent/luggage/wxa/nd/l;->d:Lcom/tencent/luggage/wxa/nd/l;

    if-ne p0, v0, :cond_0

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nd/l;->b(Lcom/tencent/luggage/wxa/ld/d;)V

    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nd/l;->c(Lcom/tencent/luggage/wxa/ld/d;)V

    :goto_0
    return-void
.end method

.method public b()I
    .locals 1

    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/nd/l;->c:I

    return v0
.end method

.method public final b(Lcom/tencent/luggage/wxa/ld/d;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ld/d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    .line 2
    new-instance v0, Ljava/net/DatagramPacket;

    array-length v1, p1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/nd/l;->b:Ljava/net/InetAddress;

    const/16 v3, 0x76c

    invoke-direct {v0, p1, v1, v2, v3}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/l;->a:Ljava/net/MulticastSocket;

    invoke-virtual {p1, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/ld/d;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/l;->a:Ljava/net/MulticastSocket;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/net/MulticastSocket;

    invoke-direct {v0}, Ljava/net/MulticastSocket;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/nd/l;->a:Ljava/net/MulticastSocket;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/l;->a:Ljava/net/MulticastSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getLocalPort()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/nd/l;->c:I

    .line 6
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ld/d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    .line 7
    new-instance v0, Ljava/net/DatagramPacket;

    array-length v1, p1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/nd/l;->b:Ljava/net/InetAddress;

    const/16 v3, 0x76c

    invoke-direct {v0, p1, v1, v2, v3}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/l;->a:Ljava/net/MulticastSocket;

    invoke-virtual {p1, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/l;->a:Ljava/net/MulticastSocket;

    invoke-virtual {p1}, Ljava/net/DatagramSocket;->close()V

    return-void
.end method

.method public finalize()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/nd/l;->d:Lcom/tencent/luggage/wxa/nd/l;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/l;->a:Ljava/net/MulticastSocket;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
