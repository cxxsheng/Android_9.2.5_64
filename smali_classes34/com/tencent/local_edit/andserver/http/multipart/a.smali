.class public Lcom/tencent/local_edit/andserver/http/multipart/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/commons/fileupload/UploadContext;


# instance fields
.field private final a:Lcom/tencent/local_edit/andserver/http/e;


# direct methods
.method public constructor <init>(Lcom/tencent/local_edit/andserver/http/e;)V
    .locals 0
    .param p1    # Lcom/tencent/local_edit/andserver/http/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/http/multipart/a;->a:Lcom/tencent/local_edit/andserver/http/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/multipart/a;->a:Lcom/tencent/local_edit/andserver/http/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/local_edit/andserver/http/e;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getCharacterEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/multipart/a;->a:Lcom/tencent/local_edit/andserver/http/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/local_edit/andserver/http/e;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getContentLength()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/local_edit/andserver/http/multipart/a;->contentLength()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    const v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    long-to-int v0, v0

    .line 17
    :goto_0
    return v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/multipart/a;->a:Lcom/tencent/local_edit/andserver/http/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/local_edit/andserver/http/e;->contentType()Lcom/tencent/local_edit/andserver/util/MediaType;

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
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/local_edit/andserver/util/MimeType;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/multipart/a;->a:Lcom/tencent/local_edit/andserver/http/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/local_edit/andserver/http/e;->stream()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/local_edit/andserver/http/multipart/a;->contentLength()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0}, Lcom/tencent/local_edit/andserver/http/multipart/a;->getContentType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    const-string/jumbo v1, "ContentLength=%s, Mime=%s"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
