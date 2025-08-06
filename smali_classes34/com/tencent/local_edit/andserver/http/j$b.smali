.class Lcom/tencent/local_edit/andserver/http/j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/local_edit/andserver/http/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/local_edit/andserver/http/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Lorg/apache/httpcore/HttpEntity;


# direct methods
.method constructor <init>(Lorg/apache/httpcore/HttpEntity;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/http/j$b;->a:Lorg/apache/httpcore/HttpEntity;

    return-void
.end method

.method synthetic constructor <init>(Lorg/apache/httpcore/HttpEntity;Lcom/tencent/local_edit/andserver/http/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/local_edit/andserver/http/j$b;-><init>(Lorg/apache/httpcore/HttpEntity;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/local_edit/andserver/http/j$b;->contentType()Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/local_edit/andserver/util/MimeType;->getCharset()Ljava/nio/charset/Charset;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/local_edit/andserver/http/j$b;->stream()Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/util/d;->g(Ljava/io/InputStream;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/local_edit/andserver/http/j$b;->stream()Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1, v0}, Lcom/tencent/local_edit/andserver/util/d;->h(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j$b;->a:Lorg/apache/httpcore/HttpEntity;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/httpcore/HttpEntity;->getContentType()Lorg/apache/httpcore/Header;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0}, Lorg/apache/httpcore/NameValuePair;->getValue()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    return-object v0
.end method

.method public contentType()Lcom/tencent/local_edit/andserver/util/MediaType;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j$b;->a:Lorg/apache/httpcore/HttpEntity;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/httpcore/HttpEntity;->getContentType()Lorg/apache/httpcore/Header;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Lorg/apache/httpcore/NameValuePair;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/util/MediaType;->valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public length()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j$b;->a:Lorg/apache/httpcore/HttpEntity;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/httpcore/HttpEntity;->getContentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public stream()Ljava/io/InputStream;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j$b;->a:Lorg/apache/httpcore/HttpEntity;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/httpcore/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/local_edit/andserver/http/j$b;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "gzip"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_0
    return-object v0
.end method
