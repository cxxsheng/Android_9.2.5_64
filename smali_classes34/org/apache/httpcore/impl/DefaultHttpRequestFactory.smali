.class public Lorg/apache/httpcore/impl/DefaultHttpRequestFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/HttpRequestFactory;


# annotations
.annotation build Lorg/apache/httpcore/annotation/Contract;
    threading = .enum Lorg/apache/httpcore/annotation/ThreadingBehavior;->IMMUTABLE:Lorg/apache/httpcore/annotation/ThreadingBehavior;
.end annotation


# static fields
.field private static final BODY_METHODS:[Ljava/lang/String;

.field public static final INSTANCE:Lorg/apache/httpcore/impl/DefaultHttpRequestFactory;

.field private static final URL_METHODS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/apache/httpcore/impl/DefaultHttpRequestFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/httpcore/impl/DefaultHttpRequestFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/httpcore/impl/DefaultHttpRequestFactory;->INSTANCE:Lorg/apache/httpcore/impl/DefaultHttpRequestFactory;

    .line 7
    .line 8
    const-string/jumbo v0, "TRACE"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "CONNECT"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "GET"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "HEAD"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "OPTIONS"

    .line 21
    .line 22
    .line 23
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lorg/apache/httpcore/impl/DefaultHttpRequestFactory;->URL_METHODS:[Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "DELETE"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "PATCH"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "POST"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "PUT"

    .line 39
    .line 40
    .line 41
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lorg/apache/httpcore/impl/DefaultHttpRequestFactory;->BODY_METHODS:[Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static isOneOf([Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p0, v2

    .line 7
    .line 8
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v1
.end method


# virtual methods
.method public newHttpRequest(Ljava/net/Socket;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/httpcore/HttpRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/httpcore/MethodNotSupportedException;
        }
    .end annotation

    .line 8
    sget-object v0, Lorg/apache/httpcore/impl/DefaultHttpRequestFactory;->URL_METHODS:[Ljava/lang/String;

    invoke-static {v0, p2}, Lorg/apache/httpcore/impl/DefaultHttpRequestFactory;->isOneOf([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Lorg/apache/httpcore/message/BasicHttpRequest;

    invoke-direct {v0, p1, p2, p3}, Lorg/apache/httpcore/message/BasicHttpRequest;-><init>(Ljava/net/Socket;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lorg/apache/httpcore/impl/DefaultHttpRequestFactory;->BODY_METHODS:[Ljava/lang/String;

    invoke-static {v0, p2}, Lorg/apache/httpcore/impl/DefaultHttpRequestFactory;->isOneOf([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    new-instance v0, Lorg/apache/httpcore/message/BasicHttpEntityEnclosingRequest;

    invoke-direct {v0, p1, p2, p3}, Lorg/apache/httpcore/message/BasicHttpEntityEnclosingRequest;-><init>(Ljava/net/Socket;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 12
    :cond_1
    new-instance p1, Lorg/apache/httpcore/MethodNotSupportedException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " method not supported"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/apache/httpcore/MethodNotSupportedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public newHttpRequest(Ljava/net/Socket;Lorg/apache/httpcore/RequestLine;)Lorg/apache/httpcore/HttpRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/httpcore/MethodNotSupportedException;
        }
    .end annotation

    const-string/jumbo v0, "Request line"

    .line 1
    invoke-static {p2, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p2}, Lorg/apache/httpcore/RequestLine;->getMethod()Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Lorg/apache/httpcore/impl/DefaultHttpRequestFactory;->URL_METHODS:[Ljava/lang/String;

    invoke-static {v1, v0}, Lorg/apache/httpcore/impl/DefaultHttpRequestFactory;->isOneOf([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v0, Lorg/apache/httpcore/message/BasicHttpRequest;

    invoke-direct {v0, p1, p2}, Lorg/apache/httpcore/message/BasicHttpRequest;-><init>(Ljava/net/Socket;Lorg/apache/httpcore/RequestLine;)V

    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lorg/apache/httpcore/impl/DefaultHttpRequestFactory;->BODY_METHODS:[Ljava/lang/String;

    invoke-static {v1, v0}, Lorg/apache/httpcore/impl/DefaultHttpRequestFactory;->isOneOf([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    new-instance v0, Lorg/apache/httpcore/message/BasicHttpEntityEnclosingRequest;

    invoke-direct {v0, p1, p2}, Lorg/apache/httpcore/message/BasicHttpEntityEnclosingRequest;-><init>(Ljava/net/Socket;Lorg/apache/httpcore/RequestLine;)V

    return-object v0

    .line 7
    :cond_1
    new-instance p1, Lorg/apache/httpcore/MethodNotSupportedException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " method not supported"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/apache/httpcore/MethodNotSupportedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
