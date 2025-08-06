.class public Lorg/apache/httpcore/impl/DefaultHttpResponseFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/HttpResponseFactory;


# annotations
.annotation build Lorg/apache/httpcore/annotation/Contract;
    threading = .enum Lorg/apache/httpcore/annotation/ThreadingBehavior;->IMMUTABLE_CONDITIONAL:Lorg/apache/httpcore/annotation/ThreadingBehavior;
.end annotation


# static fields
.field public static final INSTANCE:Lorg/apache/httpcore/impl/DefaultHttpResponseFactory;


# instance fields
.field protected final reasonCatalog:Lorg/apache/httpcore/ReasonPhraseCatalog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/httpcore/impl/DefaultHttpResponseFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/httpcore/impl/DefaultHttpResponseFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/httpcore/impl/DefaultHttpResponseFactory;->INSTANCE:Lorg/apache/httpcore/impl/DefaultHttpResponseFactory;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    sget-object v0, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->INSTANCE:Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;

    invoke-direct {p0, v0}, Lorg/apache/httpcore/impl/DefaultHttpResponseFactory;-><init>(Lorg/apache/httpcore/ReasonPhraseCatalog;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/httpcore/ReasonPhraseCatalog;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "Reason phrase catalog"

    .line 2
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/httpcore/ReasonPhraseCatalog;

    iput-object p1, p0, Lorg/apache/httpcore/impl/DefaultHttpResponseFactory;->reasonCatalog:Lorg/apache/httpcore/ReasonPhraseCatalog;

    return-void
.end method


# virtual methods
.method protected determineLocale(Lorg/apache/httpcore/protocol/HttpContext;)Ljava/util/Locale;
    .locals 0

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public newHttpResponse(Lorg/apache/httpcore/ProtocolVersion;ILorg/apache/httpcore/protocol/HttpContext;)Lorg/apache/httpcore/HttpResponse;
    .locals 2

    const-string/jumbo v0, "HTTP version"

    .line 1
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p3}, Lorg/apache/httpcore/impl/DefaultHttpResponseFactory;->determineLocale(Lorg/apache/httpcore/protocol/HttpContext;)Ljava/util/Locale;

    move-result-object p3

    .line 3
    iget-object v0, p0, Lorg/apache/httpcore/impl/DefaultHttpResponseFactory;->reasonCatalog:Lorg/apache/httpcore/ReasonPhraseCatalog;

    invoke-interface {v0, p2, p3}, Lorg/apache/httpcore/ReasonPhraseCatalog;->getReason(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Lorg/apache/httpcore/message/BasicStatusLine;

    invoke-direct {v1, p1, p2, v0}, Lorg/apache/httpcore/message/BasicStatusLine;-><init>(Lorg/apache/httpcore/ProtocolVersion;ILjava/lang/String;)V

    .line 5
    new-instance p1, Lorg/apache/httpcore/message/BasicHttpResponse;

    iget-object p2, p0, Lorg/apache/httpcore/impl/DefaultHttpResponseFactory;->reasonCatalog:Lorg/apache/httpcore/ReasonPhraseCatalog;

    invoke-direct {p1, v1, p2, p3}, Lorg/apache/httpcore/message/BasicHttpResponse;-><init>(Lorg/apache/httpcore/StatusLine;Lorg/apache/httpcore/ReasonPhraseCatalog;Ljava/util/Locale;)V

    return-object p1
.end method

.method public newHttpResponse(Lorg/apache/httpcore/StatusLine;Lorg/apache/httpcore/protocol/HttpContext;)Lorg/apache/httpcore/HttpResponse;
    .locals 2

    const-string/jumbo v0, "Status line"

    .line 6
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    new-instance v0, Lorg/apache/httpcore/message/BasicHttpResponse;

    iget-object v1, p0, Lorg/apache/httpcore/impl/DefaultHttpResponseFactory;->reasonCatalog:Lorg/apache/httpcore/ReasonPhraseCatalog;

    invoke-virtual {p0, p2}, Lorg/apache/httpcore/impl/DefaultHttpResponseFactory;->determineLocale(Lorg/apache/httpcore/protocol/HttpContext;)Ljava/util/Locale;

    move-result-object p2

    invoke-direct {v0, p1, v1, p2}, Lorg/apache/httpcore/message/BasicHttpResponse;-><init>(Lorg/apache/httpcore/StatusLine;Lorg/apache/httpcore/ReasonPhraseCatalog;Ljava/util/Locale;)V

    return-object v0
.end method
