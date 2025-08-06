.class public Lorg/apache/httpcore/impl/io/DefaultHttpResponseParserFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/io/HttpMessageParserFactory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/httpcore/io/HttpMessageParserFactory<",
        "Lorg/apache/httpcore/HttpResponse;",
        ">;"
    }
.end annotation

.annotation build Lorg/apache/httpcore/annotation/Contract;
    threading = .enum Lorg/apache/httpcore/annotation/ThreadingBehavior;->IMMUTABLE_CONDITIONAL:Lorg/apache/httpcore/annotation/ThreadingBehavior;
.end annotation


# static fields
.field public static final INSTANCE:Lorg/apache/httpcore/impl/io/DefaultHttpResponseParserFactory;


# instance fields
.field private final lineParser:Lorg/apache/httpcore/message/LineParser;

.field private final responseFactory:Lorg/apache/httpcore/HttpResponseFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/httpcore/impl/io/DefaultHttpResponseParserFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/httpcore/impl/io/DefaultHttpResponseParserFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/httpcore/impl/io/DefaultHttpResponseParserFactory;->INSTANCE:Lorg/apache/httpcore/impl/io/DefaultHttpResponseParserFactory;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v0}, Lorg/apache/httpcore/impl/io/DefaultHttpResponseParserFactory;-><init>(Lorg/apache/httpcore/message/LineParser;Lorg/apache/httpcore/HttpResponseFactory;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/httpcore/message/LineParser;Lorg/apache/httpcore/HttpResponseFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lorg/apache/httpcore/message/BasicLineParser;->INSTANCE:Lorg/apache/httpcore/message/BasicLineParser;

    :goto_0
    iput-object p1, p0, Lorg/apache/httpcore/impl/io/DefaultHttpResponseParserFactory;->lineParser:Lorg/apache/httpcore/message/LineParser;

    if-eqz p2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    sget-object p2, Lorg/apache/httpcore/impl/DefaultHttpResponseFactory;->INSTANCE:Lorg/apache/httpcore/impl/DefaultHttpResponseFactory;

    :goto_1
    iput-object p2, p0, Lorg/apache/httpcore/impl/io/DefaultHttpResponseParserFactory;->responseFactory:Lorg/apache/httpcore/HttpResponseFactory;

    return-void
.end method


# virtual methods
.method public create(Lorg/apache/httpcore/io/SessionInputBuffer;Lorg/apache/httpcore/config/MessageConstraints;)Lorg/apache/httpcore/io/HttpMessageParser;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/httpcore/io/SessionInputBuffer;",
            "Lorg/apache/httpcore/config/MessageConstraints;",
            ")",
            "Lorg/apache/httpcore/io/HttpMessageParser<",
            "Lorg/apache/httpcore/HttpResponse;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/httpcore/impl/io/DefaultHttpResponseParser;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/httpcore/impl/io/DefaultHttpResponseParserFactory;->lineParser:Lorg/apache/httpcore/message/LineParser;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/apache/httpcore/impl/io/DefaultHttpResponseParserFactory;->responseFactory:Lorg/apache/httpcore/HttpResponseFactory;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2, p2}, Lorg/apache/httpcore/impl/io/DefaultHttpResponseParser;-><init>(Lorg/apache/httpcore/io/SessionInputBuffer;Lorg/apache/httpcore/message/LineParser;Lorg/apache/httpcore/HttpResponseFactory;Lorg/apache/httpcore/config/MessageConstraints;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
