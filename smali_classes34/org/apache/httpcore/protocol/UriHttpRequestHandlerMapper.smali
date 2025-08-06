.class public Lorg/apache/httpcore/protocol/UriHttpRequestHandlerMapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/protocol/HttpRequestHandlerMapper;


# annotations
.annotation build Lorg/apache/httpcore/annotation/Contract;
    threading = .enum Lorg/apache/httpcore/annotation/ThreadingBehavior;->SAFE:Lorg/apache/httpcore/annotation/ThreadingBehavior;
.end annotation


# instance fields
.field private final matcher:Lorg/apache/httpcore/protocol/UriPatternMatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/httpcore/protocol/UriPatternMatcher<",
            "Lorg/apache/httpcore/protocol/HttpRequestHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lorg/apache/httpcore/protocol/UriPatternMatcher;

    invoke-direct {v0}, Lorg/apache/httpcore/protocol/UriPatternMatcher;-><init>()V

    invoke-direct {p0, v0}, Lorg/apache/httpcore/protocol/UriHttpRequestHandlerMapper;-><init>(Lorg/apache/httpcore/protocol/UriPatternMatcher;)V

    return-void
.end method

.method protected constructor <init>(Lorg/apache/httpcore/protocol/UriPatternMatcher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/httpcore/protocol/UriPatternMatcher<",
            "Lorg/apache/httpcore/protocol/HttpRequestHandler;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "Pattern matcher"

    .line 2
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/httpcore/protocol/UriPatternMatcher;

    iput-object p1, p0, Lorg/apache/httpcore/protocol/UriHttpRequestHandlerMapper;->matcher:Lorg/apache/httpcore/protocol/UriPatternMatcher;

    return-void
.end method


# virtual methods
.method protected getRequestPath(Lorg/apache/httpcore/HttpRequest;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p1}, Lorg/apache/httpcore/HttpRequest;->getRequestLine()Lorg/apache/httpcore/RequestLine;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lorg/apache/httpcore/RequestLine;->getUri()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0x3f

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, -0x1

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x23

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq v0, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    :goto_0
    return-object p1
.end method

.method public lookup(Lorg/apache/httpcore/HttpRequest;)Lorg/apache/httpcore/protocol/HttpRequestHandler;
    .locals 1

    .line 1
    const-string/jumbo v0, "HTTP request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/apache/httpcore/protocol/UriHttpRequestHandlerMapper;->matcher:Lorg/apache/httpcore/protocol/UriPatternMatcher;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/apache/httpcore/protocol/UriHttpRequestHandlerMapper;->getRequestPath(Lorg/apache/httpcore/HttpRequest;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lorg/apache/httpcore/protocol/UriPatternMatcher;->lookup(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lorg/apache/httpcore/protocol/HttpRequestHandler;

    .line 18
    .line 19
    return-object p1
.end method

.method public register(Ljava/lang/String;Lorg/apache/httpcore/protocol/HttpRequestHandler;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "Pattern"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "Handler"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/apache/httpcore/protocol/UriHttpRequestHandlerMapper;->matcher:Lorg/apache/httpcore/protocol/UriPatternMatcher;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lorg/apache/httpcore/protocol/UriPatternMatcher;->register(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public unregister(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/protocol/UriHttpRequestHandlerMapper;->matcher:Lorg/apache/httpcore/protocol/UriPatternMatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/apache/httpcore/protocol/UriPatternMatcher;->unregister(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
