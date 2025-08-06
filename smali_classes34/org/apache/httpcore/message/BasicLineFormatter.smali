.class public Lorg/apache/httpcore/message/BasicLineFormatter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/message/LineFormatter;


# annotations
.annotation build Lorg/apache/httpcore/annotation/Contract;
    threading = .enum Lorg/apache/httpcore/annotation/ThreadingBehavior;->IMMUTABLE:Lorg/apache/httpcore/annotation/ThreadingBehavior;
.end annotation


# static fields
.field public static final DEFAULT:Lorg/apache/httpcore/message/BasicLineFormatter;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INSTANCE:Lorg/apache/httpcore/message/BasicLineFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/httpcore/message/BasicLineFormatter;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/httpcore/message/BasicLineFormatter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/httpcore/message/BasicLineFormatter;->DEFAULT:Lorg/apache/httpcore/message/BasicLineFormatter;

    .line 7
    .line 8
    new-instance v0, Lorg/apache/httpcore/message/BasicLineFormatter;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/apache/httpcore/message/BasicLineFormatter;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/apache/httpcore/message/BasicLineFormatter;->INSTANCE:Lorg/apache/httpcore/message/BasicLineFormatter;

    .line 14
    .line 15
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

.method public static formatHeader(Lorg/apache/httpcore/Header;Lorg/apache/httpcore/message/LineFormatter;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object p1, Lorg/apache/httpcore/message/BasicLineFormatter;->INSTANCE:Lorg/apache/httpcore/message/BasicLineFormatter;

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0, p0}, Lorg/apache/httpcore/message/LineFormatter;->formatHeader(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/Header;)Lorg/apache/httpcore/util/CharArrayBuffer;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/httpcore/util/CharArrayBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatProtocolVersion(Lorg/apache/httpcore/ProtocolVersion;Lorg/apache/httpcore/message/LineFormatter;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lorg/apache/httpcore/message/BasicLineFormatter;->INSTANCE:Lorg/apache/httpcore/message/BasicLineFormatter;

    .line 5
    .line 6
    :goto_0
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, v0, p0}, Lorg/apache/httpcore/message/LineFormatter;->appendProtocolVersion(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/ProtocolVersion;)Lorg/apache/httpcore/util/CharArrayBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lorg/apache/httpcore/util/CharArrayBuffer;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static formatRequestLine(Lorg/apache/httpcore/RequestLine;Lorg/apache/httpcore/message/LineFormatter;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object p1, Lorg/apache/httpcore/message/BasicLineFormatter;->INSTANCE:Lorg/apache/httpcore/message/BasicLineFormatter;

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0, p0}, Lorg/apache/httpcore/message/LineFormatter;->formatRequestLine(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/RequestLine;)Lorg/apache/httpcore/util/CharArrayBuffer;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/httpcore/util/CharArrayBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatStatusLine(Lorg/apache/httpcore/StatusLine;Lorg/apache/httpcore/message/LineFormatter;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object p1, Lorg/apache/httpcore/message/BasicLineFormatter;->INSTANCE:Lorg/apache/httpcore/message/BasicLineFormatter;

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0, p0}, Lorg/apache/httpcore/message/LineFormatter;->formatStatusLine(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/StatusLine;)Lorg/apache/httpcore/util/CharArrayBuffer;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/httpcore/util/CharArrayBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public appendProtocolVersion(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/ProtocolVersion;)Lorg/apache/httpcore/util/CharArrayBuffer;
    .locals 1

    .line 1
    const-string/jumbo v0, "Protocol version"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lorg/apache/httpcore/message/BasicLineFormatter;->estimateProtocolVersionLen(Lorg/apache/httpcore/ProtocolVersion;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lorg/apache/httpcore/util/CharArrayBuffer;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lorg/apache/httpcore/util/CharArrayBuffer;-><init>(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1, v0}, Lorg/apache/httpcore/util/CharArrayBuffer;->ensureCapacity(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p2}, Lorg/apache/httpcore/ProtocolVersion;->getProtocol()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lorg/apache/httpcore/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x2f

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/apache/httpcore/util/CharArrayBuffer;->append(C)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lorg/apache/httpcore/ProtocolVersion;->getMajor()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lorg/apache/httpcore/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x2e

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lorg/apache/httpcore/util/CharArrayBuffer;->append(C)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lorg/apache/httpcore/ProtocolVersion;->getMinor()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Lorg/apache/httpcore/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method protected doFormatHeader(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/Header;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Lorg/apache/httpcore/NameValuePair;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2}, Lorg/apache/httpcore/NameValuePair;->getValue()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/2addr v1, v2

    .line 22
    :cond_0
    invoke-virtual {p1, v1}, Lorg/apache/httpcore/util/CharArrayBuffer;->ensureCapacity(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/apache/httpcore/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, ": "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/apache/httpcore/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lorg/apache/httpcore/util/CharArrayBuffer;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v0, v1

    .line 45
    invoke-virtual {p1, v0}, Lorg/apache/httpcore/util/CharArrayBuffer;->ensureCapacity(I)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ge v0, v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/16 v2, 0xd

    .line 60
    .line 61
    if-eq v1, v2, :cond_1

    .line 62
    .line 63
    const/16 v2, 0xa

    .line 64
    .line 65
    if-eq v1, v2, :cond_1

    .line 66
    .line 67
    const/16 v2, 0xc

    .line 68
    .line 69
    if-eq v1, v2, :cond_1

    .line 70
    .line 71
    const/16 v2, 0xb

    .line 72
    .line 73
    if-ne v1, v2, :cond_2

    .line 74
    .line 75
    :cond_1
    const/16 v1, 0x20

    .line 76
    .line 77
    :cond_2
    invoke-virtual {p1, v1}, Lorg/apache/httpcore/util/CharArrayBuffer;->append(C)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return-void
.end method

.method protected doFormatRequestLine(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/RequestLine;)V
    .locals 4

    .line 1
    invoke-interface {p2}, Lorg/apache/httpcore/RequestLine;->getMethod()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2}, Lorg/apache/httpcore/RequestLine;->getUri()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/2addr v2, v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    invoke-interface {p2}, Lorg/apache/httpcore/RequestLine;->getProtocolVersion()Lorg/apache/httpcore/ProtocolVersion;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0, v3}, Lorg/apache/httpcore/message/BasicLineFormatter;->estimateProtocolVersionLen(Lorg/apache/httpcore/ProtocolVersion;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/2addr v2, v3

    .line 31
    invoke-virtual {p1, v2}, Lorg/apache/httpcore/util/CharArrayBuffer;->ensureCapacity(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/apache/httpcore/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lorg/apache/httpcore/util/CharArrayBuffer;->append(C)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lorg/apache/httpcore/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lorg/apache/httpcore/util/CharArrayBuffer;->append(C)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Lorg/apache/httpcore/RequestLine;->getProtocolVersion()Lorg/apache/httpcore/ProtocolVersion;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p0, p1, p2}, Lorg/apache/httpcore/message/BasicLineFormatter;->appendProtocolVersion(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/ProtocolVersion;)Lorg/apache/httpcore/util/CharArrayBuffer;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected doFormatStatusLine(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/StatusLine;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Lorg/apache/httpcore/StatusLine;->getProtocolVersion()Lorg/apache/httpcore/ProtocolVersion;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/apache/httpcore/message/BasicLineFormatter;->estimateProtocolVersionLen(Lorg/apache/httpcore/ProtocolVersion;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x3

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-interface {p2}, Lorg/apache/httpcore/StatusLine;->getReasonPhrase()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v0, v2

    .line 26
    :cond_0
    invoke-virtual {p1, v0}, Lorg/apache/httpcore/util/CharArrayBuffer;->ensureCapacity(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Lorg/apache/httpcore/StatusLine;->getProtocolVersion()Lorg/apache/httpcore/ProtocolVersion;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, p1, v0}, Lorg/apache/httpcore/message/BasicLineFormatter;->appendProtocolVersion(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/ProtocolVersion;)Lorg/apache/httpcore/util/CharArrayBuffer;

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lorg/apache/httpcore/util/CharArrayBuffer;->append(C)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p2}, Lorg/apache/httpcore/StatusLine;->getStatusCode()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Lorg/apache/httpcore/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lorg/apache/httpcore/util/CharArrayBuffer;->append(C)V

    .line 53
    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lorg/apache/httpcore/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method protected estimateProtocolVersionLen(Lorg/apache/httpcore/ProtocolVersion;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/apache/httpcore/ProtocolVersion;->getProtocol()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-int/lit8 p1, p1, 0x4

    .line 10
    .line 11
    return p1
.end method

.method public formatHeader(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/Header;)Lorg/apache/httpcore/util/CharArrayBuffer;
    .locals 1

    const-string/jumbo v0, "Header"

    .line 3
    invoke-static {p2, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    instance-of v0, p2, Lorg/apache/httpcore/FormattedHeader;

    if-eqz v0, :cond_0

    .line 5
    check-cast p2, Lorg/apache/httpcore/FormattedHeader;

    invoke-interface {p2}, Lorg/apache/httpcore/FormattedHeader;->getBuffer()Lorg/apache/httpcore/util/CharArrayBuffer;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/httpcore/message/BasicLineFormatter;->initBuffer(Lorg/apache/httpcore/util/CharArrayBuffer;)Lorg/apache/httpcore/util/CharArrayBuffer;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lorg/apache/httpcore/message/BasicLineFormatter;->doFormatHeader(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/Header;)V

    :goto_0
    return-object p1
.end method

.method public formatRequestLine(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/RequestLine;)Lorg/apache/httpcore/util/CharArrayBuffer;
    .locals 1

    const-string/jumbo v0, "Request line"

    .line 3
    invoke-static {p2, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, p1}, Lorg/apache/httpcore/message/BasicLineFormatter;->initBuffer(Lorg/apache/httpcore/util/CharArrayBuffer;)Lorg/apache/httpcore/util/CharArrayBuffer;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/apache/httpcore/message/BasicLineFormatter;->doFormatRequestLine(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/RequestLine;)V

    return-object p1
.end method

.method public formatStatusLine(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/StatusLine;)Lorg/apache/httpcore/util/CharArrayBuffer;
    .locals 1

    const-string/jumbo v0, "Status line"

    .line 3
    invoke-static {p2, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, p1}, Lorg/apache/httpcore/message/BasicLineFormatter;->initBuffer(Lorg/apache/httpcore/util/CharArrayBuffer;)Lorg/apache/httpcore/util/CharArrayBuffer;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/apache/httpcore/message/BasicLineFormatter;->doFormatStatusLine(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/StatusLine;)V

    return-object p1
.end method

.method protected initBuffer(Lorg/apache/httpcore/util/CharArrayBuffer;)Lorg/apache/httpcore/util/CharArrayBuffer;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/apache/httpcore/util/CharArrayBuffer;->clear()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lorg/apache/httpcore/util/CharArrayBuffer;

    .line 8
    .line 9
    const/16 v0, 0x40

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lorg/apache/httpcore/util/CharArrayBuffer;-><init>(I)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object p1
.end method
