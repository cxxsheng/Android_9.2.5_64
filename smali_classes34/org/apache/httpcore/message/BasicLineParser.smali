.class public Lorg/apache/httpcore/message/BasicLineParser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/message/LineParser;


# annotations
.annotation build Lorg/apache/httpcore/annotation/Contract;
    threading = .enum Lorg/apache/httpcore/annotation/ThreadingBehavior;->IMMUTABLE:Lorg/apache/httpcore/annotation/ThreadingBehavior;
.end annotation


# static fields
.field public static final DEFAULT:Lorg/apache/httpcore/message/BasicLineParser;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INSTANCE:Lorg/apache/httpcore/message/BasicLineParser;


# instance fields
.field protected final protocol:Lorg/apache/httpcore/ProtocolVersion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/httpcore/message/BasicLineParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/httpcore/message/BasicLineParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/httpcore/message/BasicLineParser;->DEFAULT:Lorg/apache/httpcore/message/BasicLineParser;

    .line 7
    .line 8
    new-instance v0, Lorg/apache/httpcore/message/BasicLineParser;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/apache/httpcore/message/BasicLineParser;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/apache/httpcore/message/BasicLineParser;->INSTANCE:Lorg/apache/httpcore/message/BasicLineParser;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lorg/apache/httpcore/message/BasicLineParser;-><init>(Lorg/apache/httpcore/ProtocolVersion;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/httpcore/ProtocolVersion;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lorg/apache/httpcore/HttpVersion;->HTTP_1_1:Lorg/apache/httpcore/HttpVersion;

    :goto_0
    iput-object p1, p0, Lorg/apache/httpcore/message/BasicLineParser;->protocol:Lorg/apache/httpcore/ProtocolVersion;

    return-void
.end method

.method public static parseHeader(Ljava/lang/String;Lorg/apache/httpcore/message/LineParser;)Lorg/apache/httpcore/Header;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/httpcore/ParseException;
        }
    .end annotation

    const-string/jumbo v0, "Value"

    .line 1
    invoke-static {p0, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lorg/apache/httpcore/util/CharArrayBuffer;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Lorg/apache/httpcore/util/CharArrayBuffer;-><init>(I)V

    .line 3
    invoke-virtual {v0, p0}, Lorg/apache/httpcore/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lorg/apache/httpcore/message/BasicLineParser;->INSTANCE:Lorg/apache/httpcore/message/BasicLineParser;

    .line 5
    :goto_0
    invoke-interface {p1, v0}, Lorg/apache/httpcore/message/LineParser;->parseHeader(Lorg/apache/httpcore/util/CharArrayBuffer;)Lorg/apache/httpcore/Header;

    move-result-object p0

    return-object p0
.end method

.method public static parseProtocolVersion(Ljava/lang/String;Lorg/apache/httpcore/message/LineParser;)Lorg/apache/httpcore/ProtocolVersion;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/httpcore/ParseException;
        }
    .end annotation

    const-string/jumbo v0, "Value"

    .line 1
    invoke-static {p0, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lorg/apache/httpcore/util/CharArrayBuffer;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Lorg/apache/httpcore/util/CharArrayBuffer;-><init>(I)V

    .line 3
    invoke-virtual {v0, p0}, Lorg/apache/httpcore/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 4
    new-instance v1, Lorg/apache/httpcore/message/ParserCursor;

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-direct {v1, v2, p0}, Lorg/apache/httpcore/message/ParserCursor;-><init>(II)V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lorg/apache/httpcore/message/BasicLineParser;->INSTANCE:Lorg/apache/httpcore/message/BasicLineParser;

    .line 6
    :goto_0
    invoke-interface {p1, v0, v1}, Lorg/apache/httpcore/message/LineParser;->parseProtocolVersion(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)Lorg/apache/httpcore/ProtocolVersion;

    move-result-object p0

    return-object p0
.end method

.method public static parseRequestLine(Ljava/lang/String;Lorg/apache/httpcore/message/LineParser;)Lorg/apache/httpcore/RequestLine;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/httpcore/ParseException;
        }
    .end annotation

    const-string/jumbo v0, "Value"

    .line 1
    invoke-static {p0, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lorg/apache/httpcore/util/CharArrayBuffer;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Lorg/apache/httpcore/util/CharArrayBuffer;-><init>(I)V

    .line 3
    invoke-virtual {v0, p0}, Lorg/apache/httpcore/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 4
    new-instance v1, Lorg/apache/httpcore/message/ParserCursor;

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-direct {v1, v2, p0}, Lorg/apache/httpcore/message/ParserCursor;-><init>(II)V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lorg/apache/httpcore/message/BasicLineParser;->INSTANCE:Lorg/apache/httpcore/message/BasicLineParser;

    .line 6
    :goto_0
    invoke-interface {p1, v0, v1}, Lorg/apache/httpcore/message/LineParser;->parseRequestLine(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)Lorg/apache/httpcore/RequestLine;

    move-result-object p0

    return-object p0
.end method

.method public static parseStatusLine(Ljava/lang/String;Lorg/apache/httpcore/message/LineParser;)Lorg/apache/httpcore/StatusLine;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/httpcore/ParseException;
        }
    .end annotation

    const-string/jumbo v0, "Value"

    .line 1
    invoke-static {p0, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lorg/apache/httpcore/util/CharArrayBuffer;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Lorg/apache/httpcore/util/CharArrayBuffer;-><init>(I)V

    .line 3
    invoke-virtual {v0, p0}, Lorg/apache/httpcore/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 4
    new-instance v1, Lorg/apache/httpcore/message/ParserCursor;

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-direct {v1, v2, p0}, Lorg/apache/httpcore/message/ParserCursor;-><init>(II)V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lorg/apache/httpcore/message/BasicLineParser;->INSTANCE:Lorg/apache/httpcore/message/BasicLineParser;

    .line 6
    :goto_0
    invoke-interface {p1, v0, v1}, Lorg/apache/httpcore/message/LineParser;->parseStatusLine(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)Lorg/apache/httpcore/StatusLine;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected createProtocolVersion(II)Lorg/apache/httpcore/ProtocolVersion;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/message/BasicLineParser;->protocol:Lorg/apache/httpcore/ProtocolVersion;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/apache/httpcore/ProtocolVersion;->forVersion(II)Lorg/apache/httpcore/ProtocolVersion;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected createRequestLine(Ljava/lang/String;Ljava/lang/String;Lorg/apache/httpcore/ProtocolVersion;)Lorg/apache/httpcore/RequestLine;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/httpcore/message/BasicRequestLine;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lorg/apache/httpcore/message/BasicRequestLine;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/httpcore/ProtocolVersion;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected createStatusLine(Lorg/apache/httpcore/ProtocolVersion;ILjava/lang/String;)Lorg/apache/httpcore/StatusLine;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/httpcore/message/BasicStatusLine;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lorg/apache/httpcore/message/BasicStatusLine;-><init>(Lorg/apache/httpcore/ProtocolVersion;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public hasProtocolVersion(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "Char array buffer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "Parser cursor"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->getPos()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget-object v0, p0, Lorg/apache/httpcore/message/BasicLineParser;->protocol:Lorg/apache/httpcore/ProtocolVersion;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/apache/httpcore/ProtocolVersion;->getProtocol()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1}, Lorg/apache/httpcore/util/CharArrayBuffer;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/lit8 v3, v1, 0x4

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-ge v2, v3, :cond_0

    .line 35
    .line 36
    return v4

    .line 37
    :cond_0
    if-gez p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lorg/apache/httpcore/util/CharArrayBuffer;->length()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    add-int/lit8 p2, p2, -0x4

    .line 44
    .line 45
    sub-int/2addr p2, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-nez p2, :cond_2

    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1}, Lorg/apache/httpcore/util/CharArrayBuffer;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ge p2, v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lorg/apache/httpcore/util/CharArrayBuffer;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v2}, Lorg/apache/httpcore/protocol/HTTP;->isWhitespace(C)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    add-int/lit8 p2, p2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_1
    add-int v2, p2, v1

    .line 69
    .line 70
    add-int/lit8 v3, v2, 0x4

    .line 71
    .line 72
    invoke-virtual {p1}, Lorg/apache/httpcore/util/CharArrayBuffer;->length()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-le v3, v5, :cond_3

    .line 77
    .line 78
    return v4

    .line 79
    :cond_3
    const/4 v3, 0x1

    .line 80
    move v5, v3

    .line 81
    move v6, v4

    .line 82
    :goto_2
    if-eqz v5, :cond_5

    .line 83
    .line 84
    if-ge v6, v1, :cond_5

    .line 85
    .line 86
    add-int v5, p2, v6

    .line 87
    .line 88
    invoke-virtual {p1, v5}, Lorg/apache/httpcore/util/CharArrayBuffer;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-ne v5, v7, :cond_4

    .line 97
    .line 98
    move v5, v3

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move v5, v4

    .line 101
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    if-eqz v5, :cond_7

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Lorg/apache/httpcore/util/CharArrayBuffer;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/16 p2, 0x2f

    .line 111
    .line 112
    if-ne p1, p2, :cond_6

    .line 113
    .line 114
    move v4, v3

    .line 115
    :cond_6
    move v5, v4

    .line 116
    :cond_7
    return v5
.end method

.method public parseHeader(Lorg/apache/httpcore/util/CharArrayBuffer;)Lorg/apache/httpcore/Header;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/httpcore/ParseException;
        }
    .end annotation

    .line 6
    new-instance v0, Lorg/apache/httpcore/message/BufferedHeader;

    invoke-direct {v0, p1}, Lorg/apache/httpcore/message/BufferedHeader;-><init>(Lorg/apache/httpcore/util/CharArrayBuffer;)V

    return-object v0
.end method

.method public parseProtocolVersion(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)Lorg/apache/httpcore/ProtocolVersion;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/httpcore/ParseException;
        }
    .end annotation

    const-string/jumbo v0, "Char array buffer"

    .line 7
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v0, "Parser cursor"

    .line 8
    invoke-static {p2, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lorg/apache/httpcore/message/BasicLineParser;->protocol:Lorg/apache/httpcore/ProtocolVersion;

    invoke-virtual {v0}, Lorg/apache/httpcore/ProtocolVersion;->getProtocol()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    .line 11
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->getPos()I

    move-result v2

    .line 12
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->getUpperBound()I

    move-result v3

    .line 13
    invoke-virtual {p0, p1, p2}, Lorg/apache/httpcore/message/BasicLineParser;->skipWhitespace(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)V

    .line 14
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->getPos()I

    move-result v4

    add-int v5, v4, v1

    add-int/lit8 v6, v5, 0x4

    const-string/jumbo v7, "Not a valid protocol version: "

    if-gt v6, v3, :cond_7

    const/4 v6, 0x0

    const/4 v8, 0x1

    move v10, v6

    move v9, v8

    :goto_0
    if-eqz v9, :cond_1

    if-ge v10, v1, :cond_1

    add-int v9, v4, v10

    .line 15
    invoke-virtual {p1, v9}, Lorg/apache/httpcore/util/CharArrayBuffer;->charAt(I)C

    move-result v9

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v9, v11, :cond_0

    move v9, v8

    goto :goto_1

    :cond_0
    move v9, v6

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    if-eqz v9, :cond_3

    .line 16
    invoke-virtual {p1, v5}, Lorg/apache/httpcore/util/CharArrayBuffer;->charAt(I)C

    move-result v0

    const/16 v5, 0x2f

    if-ne v0, v5, :cond_2

    move v6, v8

    :cond_2
    move v9, v6

    :cond_3
    if-eqz v9, :cond_6

    add-int/2addr v1, v8

    add-int/2addr v4, v1

    const/16 v0, 0x2e

    .line 17
    invoke-virtual {p1, v0, v4, v3}, Lorg/apache/httpcore/util/CharArrayBuffer;->indexOf(III)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    .line 18
    :try_start_0
    invoke-virtual {p1, v4, v0}, Lorg/apache/httpcore/util/CharArrayBuffer;->substringTrimmed(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/2addr v0, v8

    const/16 v5, 0x20

    .line 19
    invoke-virtual {p1, v5, v0, v3}, Lorg/apache/httpcore/util/CharArrayBuffer;->indexOf(III)I

    move-result v5

    if-ne v5, v1, :cond_4

    move v5, v3

    .line 20
    :cond_4
    :try_start_1
    invoke-virtual {p1, v0, v5}, Lorg/apache/httpcore/util/CharArrayBuffer;->substringTrimmed(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    invoke-virtual {p2, v5}, Lorg/apache/httpcore/message/ParserCursor;->updatePos(I)V

    .line 22
    invoke-virtual {p0, v4, p1}, Lorg/apache/httpcore/message/BasicLineParser;->createProtocolVersion(II)Lorg/apache/httpcore/ProtocolVersion;

    move-result-object p1

    return-object p1

    .line 23
    :catch_0
    new-instance p2, Lorg/apache/httpcore/ParseException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Invalid protocol minor version number: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p1, v2, v3}, Lorg/apache/httpcore/util/CharArrayBuffer;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/apache/httpcore/ParseException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 25
    :catch_1
    new-instance p2, Lorg/apache/httpcore/ParseException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Invalid protocol major version number: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p1, v2, v3}, Lorg/apache/httpcore/util/CharArrayBuffer;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/apache/httpcore/ParseException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 27
    :cond_5
    new-instance p2, Lorg/apache/httpcore/ParseException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Invalid protocol version number: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p1, v2, v3}, Lorg/apache/httpcore/util/CharArrayBuffer;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/apache/httpcore/ParseException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 29
    :cond_6
    new-instance p2, Lorg/apache/httpcore/ParseException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p1, v2, v3}, Lorg/apache/httpcore/util/CharArrayBuffer;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/apache/httpcore/ParseException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 31
    :cond_7
    new-instance p2, Lorg/apache/httpcore/ParseException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p1, v2, v3}, Lorg/apache/httpcore/util/CharArrayBuffer;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/apache/httpcore/ParseException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public parseRequestLine(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)Lorg/apache/httpcore/RequestLine;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/httpcore/ParseException;
        }
    .end annotation

    const-string/jumbo v0, "Invalid request line: "

    const-string/jumbo v1, "Char array buffer"

    .line 7
    invoke-static {p1, v1}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v1, "Parser cursor"

    .line 8
    invoke-static {p2, v1}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->getPos()I

    move-result v1

    .line 10
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->getUpperBound()I

    move-result v2

    .line 11
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/apache/httpcore/message/BasicLineParser;->skipWhitespace(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)V

    .line 12
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->getPos()I

    move-result v3

    const/16 v4, 0x20

    .line 13
    invoke-virtual {p1, v4, v3, v2}, Lorg/apache/httpcore/util/CharArrayBuffer;->indexOf(III)I

    move-result v5

    if-ltz v5, :cond_2

    .line 14
    invoke-virtual {p1, v3, v5}, Lorg/apache/httpcore/util/CharArrayBuffer;->substringTrimmed(II)Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {p2, v5}, Lorg/apache/httpcore/message/ParserCursor;->updatePos(I)V

    .line 16
    invoke-virtual {p0, p1, p2}, Lorg/apache/httpcore/message/BasicLineParser;->skipWhitespace(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)V

    .line 17
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->getPos()I

    move-result v5

    .line 18
    invoke-virtual {p1, v4, v5, v2}, Lorg/apache/httpcore/util/CharArrayBuffer;->indexOf(III)I

    move-result v4

    if-ltz v4, :cond_1

    .line 19
    invoke-virtual {p1, v5, v4}, Lorg/apache/httpcore/util/CharArrayBuffer;->substringTrimmed(II)Ljava/lang/String;

    move-result-object v5

    .line 20
    invoke-virtual {p2, v4}, Lorg/apache/httpcore/message/ParserCursor;->updatePos(I)V

    .line 21
    invoke-virtual {p0, p1, p2}, Lorg/apache/httpcore/message/BasicLineParser;->parseProtocolVersion(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)Lorg/apache/httpcore/ProtocolVersion;

    move-result-object v4

    .line 22
    invoke-virtual {p0, p1, p2}, Lorg/apache/httpcore/message/BasicLineParser;->skipWhitespace(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)V

    .line 23
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->atEnd()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 24
    invoke-virtual {p0, v3, v5, v4}, Lorg/apache/httpcore/message/BasicLineParser;->createRequestLine(Ljava/lang/String;Ljava/lang/String;Lorg/apache/httpcore/ProtocolVersion;)Lorg/apache/httpcore/RequestLine;

    move-result-object p1

    return-object p1

    .line 25
    :cond_0
    new-instance p2, Lorg/apache/httpcore/ParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p1, v1, v2}, Lorg/apache/httpcore/util/CharArrayBuffer;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v3}, Lorg/apache/httpcore/ParseException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 27
    :cond_1
    new-instance p2, Lorg/apache/httpcore/ParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p1, v1, v2}, Lorg/apache/httpcore/util/CharArrayBuffer;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v3}, Lorg/apache/httpcore/ParseException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 29
    :cond_2
    new-instance p2, Lorg/apache/httpcore/ParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p1, v1, v2}, Lorg/apache/httpcore/util/CharArrayBuffer;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v3}, Lorg/apache/httpcore/ParseException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    new-instance p2, Lorg/apache/httpcore/ParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p1, v1, v2}, Lorg/apache/httpcore/util/CharArrayBuffer;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/apache/httpcore/ParseException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public parseStatusLine(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)Lorg/apache/httpcore/StatusLine;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/httpcore/ParseException;
        }
    .end annotation

    const-string/jumbo v0, "Char array buffer"

    .line 7
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v0, "Parser cursor"

    .line 8
    invoke-static {p2, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->getPos()I

    move-result v0

    .line 10
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->getUpperBound()I

    move-result v1

    .line 11
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/apache/httpcore/message/BasicLineParser;->parseProtocolVersion(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)Lorg/apache/httpcore/ProtocolVersion;

    move-result-object v2

    .line 12
    invoke-virtual {p0, p1, p2}, Lorg/apache/httpcore/message/BasicLineParser;->skipWhitespace(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)V

    .line 13
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->getPos()I

    move-result p2

    const/16 v3, 0x20

    .line 14
    invoke-virtual {p1, v3, p2, v1}, Lorg/apache/httpcore/util/CharArrayBuffer;->indexOf(III)I

    move-result v3

    if-gez v3, :cond_0

    move v3, v1

    .line 15
    :cond_0
    invoke-virtual {p1, p2, v3}, Lorg/apache/httpcore/util/CharArrayBuffer;->substringTrimmed(II)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x0

    .line 16
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    const-string/jumbo v6, "Status line contains invalid status code: "

    if-ge v4, v5, :cond_2

    .line 17
    :try_start_1
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 18
    :cond_1
    new-instance p2, Lorg/apache/httpcore/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p1, v0, v1}, Lorg/apache/httpcore/util/CharArrayBuffer;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Lorg/apache/httpcore/ParseException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 20
    :cond_2
    :try_start_2
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    if-ge v3, v1, :cond_3

    .line 21
    :try_start_3
    invoke-virtual {p1, v3, v1}, Lorg/apache/httpcore/util/CharArrayBuffer;->substringTrimmed(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const-string/jumbo v3, ""

    .line 22
    :goto_1
    invoke-virtual {p0, v2, p2, v3}, Lorg/apache/httpcore/message/BasicLineParser;->createStatusLine(Lorg/apache/httpcore/ProtocolVersion;ILjava/lang/String;)Lorg/apache/httpcore/StatusLine;

    move-result-object p1

    return-object p1

    .line 23
    :catch_0
    new-instance p2, Lorg/apache/httpcore/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p1, v0, v1}, Lorg/apache/httpcore/util/CharArrayBuffer;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Lorg/apache/httpcore/ParseException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    .line 25
    :catch_1
    new-instance p2, Lorg/apache/httpcore/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Invalid status line: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p1, v0, v1}, Lorg/apache/httpcore/util/CharArrayBuffer;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/apache/httpcore/ParseException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method protected skipWhitespace(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->getPos()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->getUpperBound()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :goto_0
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/apache/httpcore/util/CharArrayBuffer;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Lorg/apache/httpcore/protocol/HTTP;->isWhitespace(C)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2, v0}, Lorg/apache/httpcore/message/ParserCursor;->updatePos(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
