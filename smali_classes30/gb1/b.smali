.class public Lgb1/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/local_edit/andserver/http/h;


# instance fields
.field private a:[B

.field private b:Lcom/tencent/local_edit/andserver/util/MediaType;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->TEXT_PLAIN:Lcom/tencent/local_edit/andserver/util/MediaType;

    invoke-direct {p0, p1, v0}, Lgb1/b;-><init>(Ljava/lang/String;Lcom/tencent/local_edit/andserver/util/MediaType;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/local_edit/andserver/util/MediaType;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    .line 3
    iput-object p2, p0, Lgb1/b;->b:Lcom/tencent/local_edit/andserver/util/MediaType;

    const-string/jumbo v0, "utf-8"

    if-nez p2, :cond_0

    .line 4
    new-instance p2, Lcom/tencent/local_edit/andserver/util/MediaType;

    sget-object v1, Lcom/tencent/local_edit/andserver/util/MediaType;->TEXT_PLAIN:Lcom/tencent/local_edit/andserver/util/MediaType;

    invoke-static {v0}, Lorg/apache/commons/io/Charsets;->toCharset(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {p2, v1, v2}, Lcom/tencent/local_edit/andserver/util/MediaType;-><init>(Lcom/tencent/local_edit/andserver/util/MediaType;Ljava/nio/charset/Charset;)V

    iput-object p2, p0, Lgb1/b;->b:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 5
    :cond_0
    iget-object p2, p0, Lgb1/b;->b:Lcom/tencent/local_edit/andserver/util/MediaType;

    invoke-virtual {p2}, Lcom/tencent/local_edit/andserver/util/MimeType;->getCharset()Ljava/nio/charset/Charset;

    move-result-object p2

    if-nez p2, :cond_1

    .line 6
    invoke-static {v0}, Lorg/apache/commons/io/Charsets;->toCharset(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p2

    .line 7
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Lgb1/b;->a:[B

    return-void

    .line 8
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "The content cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lgb1/b;->a:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    int-to-long v0, v0

    .line 5
    return-wide v0
.end method

.method public contentType()Lcom/tencent/local_edit/andserver/util/MediaType;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lgb1/b;->b:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/local_edit/andserver/util/MimeType;->getCharset()Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "utf-8"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lorg/apache/commons/io/Charsets;->toCharset(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 17
    .line 18
    iget-object v2, p0, Lgb1/b;->b:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/local_edit/andserver/util/MimeType;->getType()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lgb1/b;->b:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/local_edit/andserver/util/MimeType;->getSubtype()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/local_edit/andserver/util/MediaType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    iget-object v0, p0, Lgb1/b;->b:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 35
    .line 36
    return-object v0
.end method

.method public isChunked()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isRepeatable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 1
    .param p1    # Ljava/io/OutputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgb1/b;->a:[B

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/local_edit/andserver/util/d;->j(Ljava/io/OutputStream;[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
