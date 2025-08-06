.class Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;
.super Ljava/io/InputStream;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field d:Ljava/io/BufferedInputStream;

.field e:Ljava/io/BufferedInputStream;

.field f:Ljava/io/ByteArrayOutputStream;

.field h:Ljava/net/HttpURLConnection;

.field final synthetic i:Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;Ljava/io/BufferedInputStream;Ljava/io/BufferedInputStream;Ljava/io/ByteArrayOutputStream;Ljava/net/HttpURLConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;->i:Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;->d:Ljava/io/BufferedInputStream;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;->e:Ljava/io/BufferedInputStream;

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p4, Ljava/io/ByteArrayOutputStream;

    .line 14
    .line 15
    invoke-direct {p4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    iput-object p4, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;->f:Ljava/io/ByteArrayOutputStream;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;->h:Ljava/net/HttpURLConnection;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "now close memory stream and socket stream!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PubAccountWebViewHttpBridge"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;->d:Ljava/io/BufferedInputStream;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;->d:Ljava/io/BufferedInputStream;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;->e:Ljava/io/BufferedInputStream;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;->e:Ljava/io/BufferedInputStream;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;->h:Ljava/net/HttpURLConnection;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;->i:Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->l:Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;->d:Ljava/io/BufferedInputStream;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;->e:Ljava/io/BufferedInputStream;

    if-nez v2, :cond_0

    return v1

    :cond_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->read()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-ne v0, v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;->e:Ljava/io/BufferedInputStream;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->read()I

    move-result v0

    :cond_2
    return v0
.end method

.method public read([B)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;->d:Ljava/io/BufferedInputStream;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;->e:Ljava/io/BufferedInputStream;

    if-nez v2, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x2

    const-string/jumbo v3, "PubAccountWebViewHttpBridge"

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "now read data from memory buffer second: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    if-ne v0, v1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;->e:Ljava/io/BufferedInputStream;

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "now read data from socket stream second: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return v0
.end method

.method public read([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;->d:Ljava/io/BufferedInputStream;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;->e:Ljava/io/BufferedInputStream;

    if-nez v0, :cond_0

    return v1

    .line 14
    :cond_0
    array-length v0, p1

    or-int v2, p2, p3

    if-ltz v2, :cond_8

    if-gt p2, v0, :cond_8

    sub-int/2addr v0, p2

    if-ge v0, p3, :cond_1

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_7

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;->d:Ljava/io/BufferedInputStream;

    if-eqz v2, :cond_2

    .line 16
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->read()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-ne v2, v1, :cond_3

    .line 17
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;->e:Ljava/io/BufferedInputStream;

    if-eqz v3, :cond_3

    .line 18
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->read()I

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    if-ne v2, v1, :cond_5

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_2
    return v1

    :cond_5
    add-int v3, p2, v0

    int-to-byte v2, v2

    .line 19
    aput-byte v2, p1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    if-eqz v0, :cond_6

    return v0

    .line 20
    :cond_6
    throw p1

    :cond_7
    return p3

    .line 21
    :cond_8
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, 0x2

    const-string/jumbo p2, "buffer three, error"

    const-string/jumbo p3, "PubAccountWebViewHttpBridge"

    .line 22
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    :cond_9
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1
.end method
