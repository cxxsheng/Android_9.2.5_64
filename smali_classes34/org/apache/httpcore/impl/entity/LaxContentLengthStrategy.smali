.class public Lorg/apache/httpcore/impl/entity/LaxContentLengthStrategy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/entity/ContentLengthStrategy;


# annotations
.annotation build Lorg/apache/httpcore/annotation/Contract;
    threading = .enum Lorg/apache/httpcore/annotation/ThreadingBehavior;->IMMUTABLE:Lorg/apache/httpcore/annotation/ThreadingBehavior;
.end annotation


# static fields
.field public static final INSTANCE:Lorg/apache/httpcore/impl/entity/LaxContentLengthStrategy;


# instance fields
.field private final implicitLen:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/httpcore/impl/entity/LaxContentLengthStrategy;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/httpcore/impl/entity/LaxContentLengthStrategy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/httpcore/impl/entity/LaxContentLengthStrategy;->INSTANCE:Lorg/apache/httpcore/impl/entity/LaxContentLengthStrategy;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    .line 3
    invoke-direct {p0, v0}, Lorg/apache/httpcore/impl/entity/LaxContentLengthStrategy;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lorg/apache/httpcore/impl/entity/LaxContentLengthStrategy;->implicitLen:I

    return-void
.end method


# virtual methods
.method public determineLength(Lorg/apache/httpcore/HttpMessage;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/httpcore/HttpException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "HTTP message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "Transfer-Encoding"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lorg/apache/httpcore/HttpMessage;->getFirstHeader(Ljava/lang/String;)Lorg/apache/httpcore/Header;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :try_start_0
    invoke-interface {v0}, Lorg/apache/httpcore/Header;->getElements()[Lorg/apache/httpcore/HeaderElement;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catch Lorg/apache/httpcore/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    array-length v3, p1

    .line 23
    const-string/jumbo v4, "identity"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lorg/apache/httpcore/NameValuePair;->getValue()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return-wide v1

    .line 37
    :cond_0
    if-lez v3, :cond_1

    .line 38
    .line 39
    add-int/lit8 v3, v3, -0x1

    .line 40
    .line 41
    aget-object p1, p1, v3

    .line 42
    .line 43
    invoke-interface {p1}, Lorg/apache/httpcore/HeaderElement;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "chunked"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const-wide/16 v0, -0x2

    .line 57
    .line 58
    return-wide v0

    .line 59
    :cond_1
    return-wide v1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    new-instance v1, Lorg/apache/httpcore/ProtocolException;

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "Invalid Transfer-Encoding header value: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {v1, v0, p1}, Lorg/apache/httpcore/ProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_2
    const-string/jumbo v0, "Content-Length"

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v0}, Lorg/apache/httpcore/HttpMessage;->getFirstHeader(Ljava/lang/String;)Lorg/apache/httpcore/Header;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    invoke-interface {p1, v0}, Lorg/apache/httpcore/HttpMessage;->getHeaders(Ljava/lang/String;)[Lorg/apache/httpcore/Header;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    array-length v0, p1

    .line 99
    add-int/lit8 v0, v0, -0x1

    .line 100
    .line 101
    :goto_0
    if-ltz v0, :cond_3

    .line 102
    .line 103
    aget-object v3, p1, v0

    .line 104
    .line 105
    :try_start_1
    invoke-interface {v3}, Lorg/apache/httpcore/NameValuePair;->getValue()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    goto :goto_1

    .line 114
    :catch_1
    add-int/lit8 v0, v0, -0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move-wide v3, v1

    .line 118
    :goto_1
    const-wide/16 v5, 0x0

    .line 119
    .line 120
    cmp-long p1, v3, v5

    .line 121
    .line 122
    if-ltz p1, :cond_4

    .line 123
    .line 124
    move-wide v1, v3

    .line 125
    :cond_4
    return-wide v1

    .line 126
    :cond_5
    iget p1, p0, Lorg/apache/httpcore/impl/entity/LaxContentLengthStrategy;->implicitLen:I

    .line 127
    .line 128
    int-to-long v0, p1

    .line 129
    return-wide v0
.end method
