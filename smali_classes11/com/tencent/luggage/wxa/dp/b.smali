.class public abstract Lcom/tencent/luggage/wxa/dp/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/dp/k$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/dp/k;Ljava/util/Map;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    instance-of p2, p1, Lcom/tencent/luggage/wxa/dp/a;

    if-nez p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    check-cast p1, Lcom/tencent/luggage/wxa/dp/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;Z)J
    .locals 2

    const/4 v0, 0x2

    .line 13
    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/dp/c0;->a(Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;I)Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object v0

    const/4 v1, 0x1

    .line 14
    invoke-static {p2, p3, v1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;I)Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object p2

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    .line 15
    instance-of v1, v0, Lcom/tencent/luggage/wxa/dp/b;

    if-eqz v1, :cond_0

    .line 16
    check-cast v0, Lcom/tencent/luggage/wxa/dp/b;

    .line 17
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/dp/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;Z)J

    move-result-wide p1

    return-wide p1

    .line 18
    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/dp/k$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;Z)J

    move-result-wide p1

    return-wide p1

    .line 19
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "Cannot resolve delegate filesystem."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    .line 3
    new-instance p1, Ljava/io/FileNotFoundException;

    const-string/jumbo p2, "Not supported by the filesystem."

    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs a(I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Landroid/os/CancellationSignal;)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x2

    .line 4
    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/dp/c0;->a(Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;I)Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object v0

    const/4 v1, 0x1

    .line 5
    invoke-static {p2, p3, v1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;I)Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object p2

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    .line 6
    instance-of v1, p2, Lcom/tencent/luggage/wxa/dp/b;

    if-eqz v1, :cond_0

    .line 7
    move-object v1, p2

    check-cast v1, Lcom/tencent/luggage/wxa/dp/b;

    invoke-virtual {v1, p3, v0, p1}, Lcom/tencent/luggage/wxa/dp/b;->c(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 8
    :cond_0
    instance-of v1, v0, Lcom/tencent/luggage/wxa/dp/b;

    if-eqz v1, :cond_1

    .line 9
    check-cast v0, Lcom/tencent/luggage/wxa/dp/b;

    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/dp/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 11
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/dp/k$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 12
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "Cannot resolve delegate filesystem."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;Z)J
    .locals 0

    .line 2
    invoke-static {p2, p3, p0, p1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;)J

    move-result-wide p1

    return-wide p1
.end method

.method public b(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public c(Ljava/lang/String;Z)Ljava/nio/channels/WritableByteChannel;
    .locals 0

    .line 2
    invoke-interface {p0, p1, p2}, Lcom/tencent/luggage/wxa/dp/k$a;->a(Ljava/lang/String;Z)Ljava/io/OutputStream;

    move-result-object p1

    invoke-static {p1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public g(Ljava/lang/String;)Ljava/nio/channels/ReadableByteChannel;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/dp/k$a;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "State -> "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/dp/k$a;->b()Lcom/tencent/luggage/wxa/dp/k;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
