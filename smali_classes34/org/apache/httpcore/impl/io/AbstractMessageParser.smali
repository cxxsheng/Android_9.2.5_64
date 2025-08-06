.class public abstract Lorg/apache/httpcore/impl/io/AbstractMessageParser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/io/HttpMessageParser;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/apache/httpcore/HttpMessage;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/apache/httpcore/io/HttpMessageParser<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final HEADERS:I = 0x1

.field private static final HEAD_LINE:I


# instance fields
.field private final headerLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/httpcore/util/CharArrayBuffer;",
            ">;"
        }
    .end annotation
.end field

.field protected final lineParser:Lorg/apache/httpcore/message/LineParser;

.field private message:Lorg/apache/httpcore/HttpMessage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final messageConstraints:Lorg/apache/httpcore/config/MessageConstraints;

.field private final sessionBuffer:Lorg/apache/httpcore/io/SessionInputBuffer;

.field private state:I


# direct methods
.method public constructor <init>(Lorg/apache/httpcore/io/SessionInputBuffer;Lorg/apache/httpcore/message/LineParser;Lorg/apache/httpcore/config/MessageConstraints;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "Session input buffer"

    .line 10
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/httpcore/io/SessionInputBuffer;

    iput-object p1, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->sessionBuffer:Lorg/apache/httpcore/io/SessionInputBuffer;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    sget-object p2, Lorg/apache/httpcore/message/BasicLineParser;->INSTANCE:Lorg/apache/httpcore/message/BasicLineParser;

    :goto_0
    iput-object p2, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->lineParser:Lorg/apache/httpcore/message/LineParser;

    if-eqz p3, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    sget-object p3, Lorg/apache/httpcore/config/MessageConstraints;->DEFAULT:Lorg/apache/httpcore/config/MessageConstraints;

    :goto_1
    iput-object p3, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->messageConstraints:Lorg/apache/httpcore/config/MessageConstraints;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->headerLines:Ljava/util/List;

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->state:I

    return-void
.end method

.method public constructor <init>(Lorg/apache/httpcore/io/SessionInputBuffer;Lorg/apache/httpcore/message/LineParser;Lorg/apache/httpcore/params/HttpParams;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "Session input buffer"

    .line 2
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v0, "HTTP parameters"

    .line 3
    invoke-static {p3, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->sessionBuffer:Lorg/apache/httpcore/io/SessionInputBuffer;

    .line 5
    invoke-static {p3}, Lorg/apache/httpcore/params/HttpParamConfig;->getMessageConstraints(Lorg/apache/httpcore/params/HttpParams;)Lorg/apache/httpcore/config/MessageConstraints;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->messageConstraints:Lorg/apache/httpcore/config/MessageConstraints;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object p2, Lorg/apache/httpcore/message/BasicLineParser;->INSTANCE:Lorg/apache/httpcore/message/BasicLineParser;

    :goto_0
    iput-object p2, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->lineParser:Lorg/apache/httpcore/message/LineParser;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->headerLines:Ljava/util/List;

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->state:I

    return-void
.end method

.method public static parseHeaders(Lorg/apache/httpcore/io/SessionInputBuffer;IILorg/apache/httpcore/message/LineParser;)[Lorg/apache/httpcore/Header;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/httpcore/HttpException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p3, Lorg/apache/httpcore/message/BasicLineParser;->INSTANCE:Lorg/apache/httpcore/message/BasicLineParser;

    :goto_0
    invoke-static {p0, p1, p2, p3, v0}, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->parseHeaders(Lorg/apache/httpcore/io/SessionInputBuffer;IILorg/apache/httpcore/message/LineParser;Ljava/util/List;)[Lorg/apache/httpcore/Header;

    move-result-object p0

    return-object p0
.end method

.method public static parseHeaders(Lorg/apache/httpcore/io/SessionInputBuffer;IILorg/apache/httpcore/message/LineParser;Ljava/util/List;)[Lorg/apache/httpcore/Header;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/httpcore/io/SessionInputBuffer;",
            "II",
            "Lorg/apache/httpcore/message/LineParser;",
            "Ljava/util/List<",
            "Lorg/apache/httpcore/util/CharArrayBuffer;",
            ">;)[",
            "Lorg/apache/httpcore/Header;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/httpcore/HttpException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string/jumbo v0, "Session input buffer"

    .line 3
    invoke-static {p0, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v0, "Line parser"

    .line 4
    invoke-static {p3, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v0, "Header line list"

    .line 5
    invoke-static {p4, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    .line 6
    new-instance v1, Lorg/apache/httpcore/util/CharArrayBuffer;

    const/16 v3, 0x40

    invoke-direct {v1, v3}, Lorg/apache/httpcore/util/CharArrayBuffer;-><init>(I)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v1}, Lorg/apache/httpcore/util/CharArrayBuffer;->clear()V

    .line 8
    :goto_1
    invoke-interface {p0, v1}, Lorg/apache/httpcore/io/SessionInputBuffer;->readLine(Lorg/apache/httpcore/util/CharArrayBuffer;)I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_a

    .line 9
    invoke-virtual {v1}, Lorg/apache/httpcore/util/CharArrayBuffer;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ge v3, v4, :cond_2

    goto :goto_6

    .line 10
    :cond_2
    invoke-virtual {v1, v5}, Lorg/apache/httpcore/util/CharArrayBuffer;->charAt(I)C

    move-result v3

    const/16 v6, 0x9

    const/16 v7, 0x20

    if-eq v3, v7, :cond_3

    invoke-virtual {v1, v5}, Lorg/apache/httpcore/util/CharArrayBuffer;->charAt(I)C

    move-result v3

    if-ne v3, v6, :cond_8

    :cond_3
    if-eqz v2, :cond_8

    .line 11
    :goto_2
    invoke-virtual {v1}, Lorg/apache/httpcore/util/CharArrayBuffer;->length()I

    move-result v3

    if-ge v5, v3, :cond_5

    .line 12
    invoke-virtual {v1, v5}, Lorg/apache/httpcore/util/CharArrayBuffer;->charAt(I)C

    move-result v3

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-lez p2, :cond_7

    .line 13
    invoke-virtual {v2}, Lorg/apache/httpcore/util/CharArrayBuffer;->length()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v1}, Lorg/apache/httpcore/util/CharArrayBuffer;->length()I

    move-result v4

    add-int/2addr v3, v4

    sub-int/2addr v3, v5

    if-gt v3, p2, :cond_6

    goto :goto_4

    .line 14
    :cond_6
    new-instance p0, Lorg/apache/httpcore/MessageConstraintException;

    const-string/jumbo p1, "Maximum line length limit exceeded"

    invoke-direct {p0, p1}, Lorg/apache/httpcore/MessageConstraintException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 15
    :cond_7
    :goto_4
    invoke-virtual {v2, v7}, Lorg/apache/httpcore/util/CharArrayBuffer;->append(C)V

    .line 16
    invoke-virtual {v1}, Lorg/apache/httpcore/util/CharArrayBuffer;->length()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-virtual {v2, v1, v5, v3}, Lorg/apache/httpcore/util/CharArrayBuffer;->append(Lorg/apache/httpcore/util/CharArrayBuffer;II)V

    goto :goto_5

    .line 17
    :cond_8
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v1

    move-object v1, v0

    :goto_5
    if-lez p1, :cond_0

    .line 18
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, p1, :cond_9

    goto :goto_0

    .line 19
    :cond_9
    new-instance p0, Lorg/apache/httpcore/MessageConstraintException;

    const-string/jumbo p1, "Maximum header count exceeded"

    invoke-direct {p0, p1}, Lorg/apache/httpcore/MessageConstraintException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 20
    :cond_a
    :goto_6
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lorg/apache/httpcore/Header;

    .line 21
    :goto_7
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    if-ge v5, p1, :cond_b

    .line 22
    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/httpcore/util/CharArrayBuffer;

    .line 23
    :try_start_0
    invoke-interface {p3, p1}, Lorg/apache/httpcore/message/LineParser;->parseHeader(Lorg/apache/httpcore/util/CharArrayBuffer;)Lorg/apache/httpcore/Header;

    move-result-object p1

    aput-object p1, p0, v5
    :try_end_0
    .catch Lorg/apache/httpcore/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :catch_0
    move-exception p0

    .line 24
    new-instance p1, Lorg/apache/httpcore/ProtocolException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/apache/httpcore/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    return-object p0
.end method


# virtual methods
.method public parse(Ljava/net/Socket;)Lorg/apache/httpcore/HttpMessage;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/Socket;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/httpcore/HttpException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->state:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string/jumbo v0, "Inconsistent parser state"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_1
    :try_start_0
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->sessionBuffer:Lorg/apache/httpcore/io/SessionInputBuffer;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->parseHead(Ljava/net/Socket;Lorg/apache/httpcore/io/SessionInputBuffer;)Lorg/apache/httpcore/HttpMessage;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->message:Lorg/apache/httpcore/HttpMessage;
    :try_end_0
    .catch Lorg/apache/httpcore/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    iput v1, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->state:I

    .line 27
    .line 28
    :goto_0
    iget-object p1, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->sessionBuffer:Lorg/apache/httpcore/io/SessionInputBuffer;

    .line 29
    .line 30
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->messageConstraints:Lorg/apache/httpcore/config/MessageConstraints;

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/apache/httpcore/config/MessageConstraints;->getMaxHeaderCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->messageConstraints:Lorg/apache/httpcore/config/MessageConstraints;

    .line 37
    .line 38
    invoke-virtual {v1}, Lorg/apache/httpcore/config/MessageConstraints;->getMaxLineLength()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->lineParser:Lorg/apache/httpcore/message/LineParser;

    .line 43
    .line 44
    iget-object v3, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->headerLines:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {p1, v0, v1, v2, v3}, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->parseHeaders(Lorg/apache/httpcore/io/SessionInputBuffer;IILorg/apache/httpcore/message/LineParser;Ljava/util/List;)[Lorg/apache/httpcore/Header;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->message:Lorg/apache/httpcore/HttpMessage;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lorg/apache/httpcore/HttpMessage;->setHeaders([Lorg/apache/httpcore/Header;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->message:Lorg/apache/httpcore/HttpMessage;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->message:Lorg/apache/httpcore/HttpMessage;

    .line 59
    .line 60
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->headerLines:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput v0, p0, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->state:I

    .line 67
    .line 68
    return-object p1

    .line 69
    :catch_0
    move-exception p1

    .line 70
    new-instance v0, Lorg/apache/httpcore/ProtocolException;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1, p1}, Lorg/apache/httpcore/ProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method protected abstract parseHead(Ljava/net/Socket;Lorg/apache/httpcore/io/SessionInputBuffer;)Lorg/apache/httpcore/HttpMessage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/Socket;",
            "Lorg/apache/httpcore/io/SessionInputBuffer;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/httpcore/HttpException;,
            Lorg/apache/httpcore/ParseException;
        }
    .end annotation
.end method
