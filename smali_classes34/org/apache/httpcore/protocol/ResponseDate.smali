.class public Lorg/apache/httpcore/protocol/ResponseDate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/HttpResponseInterceptor;


# annotations
.annotation build Lorg/apache/httpcore/annotation/Contract;
    threading = .enum Lorg/apache/httpcore/annotation/ThreadingBehavior;->SAFE:Lorg/apache/httpcore/annotation/ThreadingBehavior;
.end annotation


# static fields
.field private static final DATE_GENERATOR:Lorg/apache/httpcore/protocol/HttpDateGenerator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/httpcore/protocol/HttpDateGenerator;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/httpcore/protocol/HttpDateGenerator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/httpcore/protocol/ResponseDate;->DATE_GENERATOR:Lorg/apache/httpcore/protocol/HttpDateGenerator;

    .line 7
    .line 8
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


# virtual methods
.method public process(Lorg/apache/httpcore/HttpResponse;Lorg/apache/httpcore/protocol/HttpContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/httpcore/HttpException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "HTTP response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lorg/apache/httpcore/HttpResponse;->getStatusLine()Lorg/apache/httpcore/StatusLine;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2}, Lorg/apache/httpcore/StatusLine;->getStatusCode()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/16 v0, 0xc8

    .line 16
    .line 17
    if-lt p2, v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p2, "Date"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p2}, Lorg/apache/httpcore/HttpMessage;->containsHeader(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lorg/apache/httpcore/protocol/ResponseDate;->DATE_GENERATOR:Lorg/apache/httpcore/protocol/HttpDateGenerator;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/apache/httpcore/protocol/HttpDateGenerator;->getCurrentDate()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p1, p2, v0}, Lorg/apache/httpcore/HttpMessage;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
