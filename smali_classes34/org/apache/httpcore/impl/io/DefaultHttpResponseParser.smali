.class public Lorg/apache/httpcore/impl/io/DefaultHttpResponseParser;
.super Lorg/apache/httpcore/impl/io/AbstractMessageParser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/httpcore/impl/io/AbstractMessageParser<",
        "Lorg/apache/httpcore/HttpResponse;",
        ">;"
    }
.end annotation


# instance fields
.field private final lineBuf:Lorg/apache/httpcore/util/CharArrayBuffer;

.field private final responseFactory:Lorg/apache/httpcore/HttpResponseFactory;


# direct methods
.method public constructor <init>(Lorg/apache/httpcore/io/SessionInputBuffer;)V
    .locals 2

    const/4 v0, 0x0

    .line 8
    sget-object v1, Lorg/apache/httpcore/config/MessageConstraints;->DEFAULT:Lorg/apache/httpcore/config/MessageConstraints;

    invoke-direct {p0, p1, v0, v0, v1}, Lorg/apache/httpcore/impl/io/DefaultHttpResponseParser;-><init>(Lorg/apache/httpcore/io/SessionInputBuffer;Lorg/apache/httpcore/message/LineParser;Lorg/apache/httpcore/HttpResponseFactory;Lorg/apache/httpcore/config/MessageConstraints;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/httpcore/io/SessionInputBuffer;Lorg/apache/httpcore/config/MessageConstraints;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0, v0, p2}, Lorg/apache/httpcore/impl/io/DefaultHttpResponseParser;-><init>(Lorg/apache/httpcore/io/SessionInputBuffer;Lorg/apache/httpcore/message/LineParser;Lorg/apache/httpcore/HttpResponseFactory;Lorg/apache/httpcore/config/MessageConstraints;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/httpcore/io/SessionInputBuffer;Lorg/apache/httpcore/message/LineParser;Lorg/apache/httpcore/HttpResponseFactory;Lorg/apache/httpcore/config/MessageConstraints;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p4}, Lorg/apache/httpcore/impl/io/AbstractMessageParser;-><init>(Lorg/apache/httpcore/io/SessionInputBuffer;Lorg/apache/httpcore/message/LineParser;Lorg/apache/httpcore/config/MessageConstraints;)V

    if-eqz p3, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p3, Lorg/apache/httpcore/impl/DefaultHttpResponseFactory;->INSTANCE:Lorg/apache/httpcore/impl/DefaultHttpResponseFactory;

    :goto_0
    iput-object p3, p0, Lorg/apache/httpcore/impl/io/DefaultHttpResponseParser;->responseFactory:Lorg/apache/httpcore/HttpResponseFactory;

    .line 6
    new-instance p1, Lorg/apache/httpcore/util/CharArrayBuffer;

    const/16 p2, 0x80

    invoke-direct {p1, p2}, Lorg/apache/httpcore/util/CharArrayBuffer;-><init>(I)V

    iput-object p1, p0, Lorg/apache/httpcore/impl/io/DefaultHttpResponseParser;->lineBuf:Lorg/apache/httpcore/util/CharArrayBuffer;

    return-void
.end method

.method public constructor <init>(Lorg/apache/httpcore/io/SessionInputBuffer;Lorg/apache/httpcore/message/LineParser;Lorg/apache/httpcore/HttpResponseFactory;Lorg/apache/httpcore/params/HttpParams;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lorg/apache/httpcore/impl/io/AbstractMessageParser;-><init>(Lorg/apache/httpcore/io/SessionInputBuffer;Lorg/apache/httpcore/message/LineParser;Lorg/apache/httpcore/params/HttpParams;)V

    const-string/jumbo p1, "Response factory"

    .line 2
    invoke-static {p3, p1}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/httpcore/HttpResponseFactory;

    iput-object p1, p0, Lorg/apache/httpcore/impl/io/DefaultHttpResponseParser;->responseFactory:Lorg/apache/httpcore/HttpResponseFactory;

    .line 3
    new-instance p1, Lorg/apache/httpcore/util/CharArrayBuffer;

    const/16 p2, 0x80

    invoke-direct {p1, p2}, Lorg/apache/httpcore/util/CharArrayBuffer;-><init>(I)V

    iput-object p1, p0, Lorg/apache/httpcore/impl/io/DefaultHttpResponseParser;->lineBuf:Lorg/apache/httpcore/util/CharArrayBuffer;

    return-void
.end method


# virtual methods
.method protected bridge synthetic parseHead(Ljava/net/Socket;Lorg/apache/httpcore/io/SessionInputBuffer;)Lorg/apache/httpcore/HttpMessage;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/httpcore/HttpException;,
            Lorg/apache/httpcore/ParseException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/apache/httpcore/impl/io/DefaultHttpResponseParser;->parseHead(Ljava/net/Socket;Lorg/apache/httpcore/io/SessionInputBuffer;)Lorg/apache/httpcore/HttpResponse;

    move-result-object p1

    return-object p1
.end method

.method protected parseHead(Ljava/net/Socket;Lorg/apache/httpcore/io/SessionInputBuffer;)Lorg/apache/httpcore/HttpResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/httpcore/HttpException;,
            Lorg/apache/httpcore/ParseException;
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lorg/apache/httpcore/impl/io/DefaultHttpResponseParser;->lineBuf:Lorg/apache/httpcore/util/CharArrayBuffer;

    invoke-virtual {p1}, Lorg/apache/httpcore/util/CharArrayBuffer;->clear()V

    .line 3
    iget-object p1, p0, Lorg/apache/httpcore/impl/io/DefaultHttpResponseParser;->lineBuf:Lorg/apache/httpcore/util/CharArrayBuffer;

    invoke-interface {p2, p1}, Lorg/apache/httpcore/io/SessionInputBuffer;->readLine(Lorg/apache/httpcore/util/CharArrayBuffer;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 4
    new-instance p1, Lorg/apache/httpcore/message/ParserCursor;

    iget-object p2, p0, Lorg/apache/httpcore/impl/io/DefaultHttpResponseParser;->lineBuf:Lorg/apache/httpcore/util/CharArrayBuffer;

    invoke-virtual {p2}, Lorg/apache/httpcore/util/CharArrayBuffer;->length()I

    move-result p2

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lorg/apache/httpcore/message/ParserCursor;-><init>(II)V

    .line 5
    iget-object p2, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->lineParser:Lorg/apache/httpcore/message/LineParser;

    iget-object v0, p0, Lorg/apache/httpcore/impl/io/DefaultHttpResponseParser;->lineBuf:Lorg/apache/httpcore/util/CharArrayBuffer;

    invoke-interface {p2, v0, p1}, Lorg/apache/httpcore/message/LineParser;->parseStatusLine(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)Lorg/apache/httpcore/StatusLine;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lorg/apache/httpcore/impl/io/DefaultHttpResponseParser;->responseFactory:Lorg/apache/httpcore/HttpResponseFactory;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lorg/apache/httpcore/HttpResponseFactory;->newHttpResponse(Lorg/apache/httpcore/StatusLine;Lorg/apache/httpcore/protocol/HttpContext;)Lorg/apache/httpcore/HttpResponse;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    new-instance p1, Lorg/apache/httpcore/NoHttpResponseException;

    const-string/jumbo p2, "The target server failed to respond"

    invoke-direct {p1, p2}, Lorg/apache/httpcore/NoHttpResponseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
