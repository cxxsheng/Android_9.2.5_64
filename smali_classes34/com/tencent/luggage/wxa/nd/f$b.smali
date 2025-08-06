.class public Lcom/tencent/luggage/wxa/nd/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/nd/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/net/Socket;

.field public final synthetic b:Lcom/tencent/luggage/wxa/nd/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nd/f;Ljava/net/Socket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nd/f$b;->b:Lcom/tencent/luggage/wxa/nd/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nd/f$b;->a:Ljava/net/Socket;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 10

    const-string/jumbo v0, "MRSubscriptionServer"

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nd/f$b;->a:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/m;->a()Lcom/tencent/luggage/wxa/nd/m;

    move-result-object v2

    .line 3
    new-instance v3, Lcom/tencent/luggage/wxa/pd/d;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/tencent/luggage/wxa/pd/d;-><init>(Z)V

    .line 4
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    :goto_0
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v8, ""

    if-eqz v7, :cond_2

    .line 7
    :try_start_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1

    .line 8
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_0

    .line 10
    invoke-virtual {v2, v6}, Lcom/tencent/luggage/wxa/nd/m;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/pd/b;

    move-result-object v7

    iput-object v7, v3, Lcom/tencent/luggage/wxa/pd/f;->a:Lcom/tencent/luggage/wxa/pd/b;

    const-string/jumbo v9, "CONTENT-LENGTH"

    .line 11
    invoke-virtual {v7, v9}, Lcom/tencent/luggage/wxa/pd/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 12
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_0

    .line 13
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1

    :cond_0
    move v7, v4

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\r\n"

    .line 15
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    move v7, v4

    move-object v6, v8

    :goto_1
    if-lez v7, :cond_3

    .line 16
    new-array v7, v7, [C

    .line 17
    invoke-virtual {v5, v7}, Ljava/io/Reader;->read([C)I

    move-result v5

    .line 18
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v7, v4, v5}, Ljava/lang/String;-><init>([CII)V

    .line 19
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "header = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "body = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    .line 22
    invoke-virtual {v2, v6}, Lcom/tencent/luggage/wxa/nd/m;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/pd/b;

    move-result-object v5

    iput-object v5, v3, Lcom/tencent/luggage/wxa/pd/f;->a:Lcom/tencent/luggage/wxa/pd/b;

    .line 23
    :cond_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    .line 24
    invoke-virtual {v2, v8}, Lcom/tencent/luggage/wxa/nd/m;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v3, Lcom/tencent/luggage/wxa/pd/f;->b:Ljava/util/Map;

    .line 25
    :cond_5
    new-instance v2, Ljava/io/BufferedWriter;

    new-instance v5, Ljava/io/OutputStreamWriter;

    iget-object v6, p0, Lcom/tencent/luggage/wxa/nd/f$b;->a:Ljava/net/Socket;

    invoke-virtual {v6}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v2, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 26
    iget-object v5, v3, Lcom/tencent/luggage/wxa/pd/f;->a:Lcom/tencent/luggage/wxa/pd/b;

    const-string/jumbo v6, "PATH"

    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/pd/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x2fc3ae7

    const/4 v8, 0x1

    if-eq v6, v7, :cond_7

    const v4, 0x45d4867a

    if-eq v6, v4, :cond_6

    goto :goto_2

    :cond_6
    const-string/jumbo v4, "/upnp/cb/RenderControl"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move v4, v8

    goto :goto_3

    :cond_7
    const-string/jumbo v6, "/upnp/cb/AVTransport"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v4, -0x1

    :goto_3
    if-eqz v4, :cond_a

    if-eq v4, v8, :cond_9

    const-string/jumbo v3, "Unknown request, will return 404"

    .line 27
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/nd/f$b;->a(Ljava/io/BufferedWriter;)V

    goto :goto_4

    :cond_9
    const-string/jumbo v0, "rdcEvent"

    .line 29
    iput-object v0, v3, Lcom/tencent/luggage/wxa/pd/d;->c:Ljava/lang/String;

    .line 30
    invoke-virtual {p0, v3, v2}, Lcom/tencent/luggage/wxa/nd/f$b;->a(Lcom/tencent/luggage/wxa/pd/d;Ljava/io/BufferedWriter;)V

    goto :goto_4

    :cond_a
    const-string/jumbo v0, "avtEvent"

    .line 31
    iput-object v0, v3, Lcom/tencent/luggage/wxa/pd/d;->c:Ljava/lang/String;

    .line 32
    invoke-virtual {p0, v3, v2}, Lcom/tencent/luggage/wxa/nd/f$b;->a(Lcom/tencent/luggage/wxa/pd/d;Ljava/io/BufferedWriter;)V

    .line 33
    :goto_4
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->flush()V

    .line 34
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V

    .line 35
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/f$b;->a:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/f$b;->a:Ljava/net/Socket;

    if-eqz v0, :cond_b

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    .line 38
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/f$b;->a:Ljava/net/Socket;

    if-eqz v0, :cond_b

    .line 40
    :goto_5
    :try_start_3
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_b
    const/4 v0, 0x0

    return-object v0

    .line 41
    :goto_6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nd/f$b;->a:Ljava/net/Socket;

    if-eqz v1, :cond_c

    .line 42
    :try_start_4
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 43
    :catch_2
    :cond_c
    throw v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/pd/d;Ljava/io/BufferedWriter;)V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/f$b;->b:Lcom/tencent/luggage/wxa/nd/f;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/nd/f;->c(Lcom/tencent/luggage/wxa/nd/f;)Lcom/tencent/luggage/wxa/nd/e$f;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 45
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/nd/e$f;->a(Lcom/tencent/luggage/wxa/pd/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/nd/f$b;->b(Ljava/io/BufferedWriter;)V

    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/nd/f$b;->c(Ljava/io/BufferedWriter;)V

    :goto_1
    return-void
.end method

.method public final a(Ljava/io/BufferedWriter;)V
    .locals 1

    const-string/jumbo v0, "HTTP/1.1 404 Not Found\r\nContent-Length: 0\r\n\r\n"

    .line 48
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/io/BufferedWriter;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "HTTP/1.1 500 Internal Server Error\r\nContent-Length: 0\r\n\r\n"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(Ljava/io/BufferedWriter;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "HTTP/1.1 200 OK\r\nContent-Length: 0\r\n\r\n"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nd/f$b;->a()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
