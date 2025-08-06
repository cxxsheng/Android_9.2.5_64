.class public Lorg/apache/httpcore/protocol/HttpCoreContext;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/protocol/HttpContext;


# static fields
.field public static final HTTP_CONNECTION:Ljava/lang/String; = "http.connection"

.field public static final HTTP_REQUEST:Ljava/lang/String; = "http.request"

.field public static final HTTP_REQ_SENT:Ljava/lang/String; = "http.request_sent"

.field public static final HTTP_RESPONSE:Ljava/lang/String; = "http.response"

.field public static final HTTP_TARGET_HOST:Ljava/lang/String; = "http.target_host"


# instance fields
.field private final context:Lorg/apache/httpcore/protocol/HttpContext;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/apache/httpcore/protocol/BasicHttpContext;

    invoke-direct {v0}, Lorg/apache/httpcore/protocol/BasicHttpContext;-><init>()V

    iput-object v0, p0, Lorg/apache/httpcore/protocol/HttpCoreContext;->context:Lorg/apache/httpcore/protocol/HttpContext;

    return-void
.end method

.method public constructor <init>(Lorg/apache/httpcore/protocol/HttpContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/httpcore/protocol/HttpCoreContext;->context:Lorg/apache/httpcore/protocol/HttpContext;

    return-void
.end method

.method public static adapt(Lorg/apache/httpcore/protocol/HttpContext;)Lorg/apache/httpcore/protocol/HttpCoreContext;
    .locals 1

    .line 1
    const-string/jumbo v0, "HTTP context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lorg/apache/httpcore/protocol/HttpCoreContext;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lorg/apache/httpcore/protocol/HttpCoreContext;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lorg/apache/httpcore/protocol/HttpCoreContext;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lorg/apache/httpcore/protocol/HttpCoreContext;-><init>(Lorg/apache/httpcore/protocol/HttpContext;)V

    .line 17
    .line 18
    .line 19
    move-object p0, v0

    .line 20
    :goto_0
    return-object p0
.end method

.method public static create()Lorg/apache/httpcore/protocol/HttpCoreContext;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/httpcore/protocol/HttpCoreContext;

    .line 2
    .line 3
    new-instance v1, Lorg/apache/httpcore/protocol/BasicHttpContext;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/apache/httpcore/protocol/BasicHttpContext;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lorg/apache/httpcore/protocol/HttpCoreContext;-><init>(Lorg/apache/httpcore/protocol/HttpContext;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public getAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/protocol/HttpCoreContext;->context:Lorg/apache/httpcore/protocol/HttpContext;

    invoke-interface {v0, p1}, Lorg/apache/httpcore/protocol/HttpContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getAttribute(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string/jumbo v0, "Attribute class"

    .line 2
    invoke-static {p2, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/httpcore/protocol/HttpCoreContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getConnection()Lorg/apache/httpcore/HttpConnection;
    .locals 2

    const-string/jumbo v0, "http.connection"

    .line 2
    const-class v1, Lorg/apache/httpcore/HttpConnection;

    invoke-virtual {p0, v0, v1}, Lorg/apache/httpcore/protocol/HttpCoreContext;->getAttribute(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/httpcore/HttpConnection;

    return-object v0
.end method

.method public getConnection(Ljava/lang/Class;)Lorg/apache/httpcore/HttpConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lorg/apache/httpcore/HttpConnection;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string/jumbo v0, "http.connection"

    .line 1
    invoke-virtual {p0, v0, p1}, Lorg/apache/httpcore/protocol/HttpCoreContext;->getAttribute(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/httpcore/HttpConnection;

    return-object p1
.end method

.method public getRequest()Lorg/apache/httpcore/HttpRequest;
    .locals 2

    .line 1
    const-string/jumbo v0, "http.request"

    .line 2
    .line 3
    .line 4
    const-class v1, Lorg/apache/httpcore/HttpRequest;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lorg/apache/httpcore/protocol/HttpCoreContext;->getAttribute(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lorg/apache/httpcore/HttpRequest;

    .line 11
    .line 12
    return-object v0
.end method

.method public getResponse()Lorg/apache/httpcore/HttpResponse;
    .locals 2

    .line 1
    const-string/jumbo v0, "http.response"

    .line 2
    .line 3
    .line 4
    const-class v1, Lorg/apache/httpcore/HttpResponse;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lorg/apache/httpcore/protocol/HttpCoreContext;->getAttribute(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lorg/apache/httpcore/HttpResponse;

    .line 11
    .line 12
    return-object v0
.end method

.method public getTargetHost()Lorg/apache/httpcore/HttpHost;
    .locals 2

    .line 1
    const-string/jumbo v0, "http.target_host"

    .line 2
    .line 3
    .line 4
    const-class v1, Lorg/apache/httpcore/HttpHost;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lorg/apache/httpcore/protocol/HttpCoreContext;->getAttribute(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lorg/apache/httpcore/HttpHost;

    .line 11
    .line 12
    return-object v0
.end method

.method public isRequestSent()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "http.request_sent"

    .line 2
    .line 3
    .line 4
    const-class v1, Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lorg/apache/httpcore/protocol/HttpCoreContext;->getAttribute(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method public removeAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/protocol/HttpCoreContext;->context:Lorg/apache/httpcore/protocol/HttpContext;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/httpcore/protocol/HttpContext;->removeAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public setAttribute(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/protocol/HttpCoreContext;->context:Lorg/apache/httpcore/protocol/HttpContext;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lorg/apache/httpcore/protocol/HttpContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTargetHost(Lorg/apache/httpcore/HttpHost;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "http.target_host"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lorg/apache/httpcore/protocol/HttpCoreContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
