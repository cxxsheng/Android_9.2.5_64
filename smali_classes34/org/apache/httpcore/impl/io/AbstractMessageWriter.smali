.class public abstract Lorg/apache/httpcore/impl/io/AbstractMessageWriter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/io/HttpMessageWriter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/apache/httpcore/HttpMessage;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/apache/httpcore/io/HttpMessageWriter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected final lineBuf:Lorg/apache/httpcore/util/CharArrayBuffer;

.field protected final lineFormatter:Lorg/apache/httpcore/message/LineFormatter;

.field protected final sessionBuffer:Lorg/apache/httpcore/io/SessionOutputBuffer;


# direct methods
.method public constructor <init>(Lorg/apache/httpcore/io/SessionOutputBuffer;Lorg/apache/httpcore/message/LineFormatter;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "Session input buffer"

    .line 7
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/httpcore/io/SessionOutputBuffer;

    iput-object p1, p0, Lorg/apache/httpcore/impl/io/AbstractMessageWriter;->sessionBuffer:Lorg/apache/httpcore/io/SessionOutputBuffer;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    sget-object p2, Lorg/apache/httpcore/message/BasicLineFormatter;->INSTANCE:Lorg/apache/httpcore/message/BasicLineFormatter;

    :goto_0
    iput-object p2, p0, Lorg/apache/httpcore/impl/io/AbstractMessageWriter;->lineFormatter:Lorg/apache/httpcore/message/LineFormatter;

    .line 9
    new-instance p1, Lorg/apache/httpcore/util/CharArrayBuffer;

    const/16 p2, 0x80

    invoke-direct {p1, p2}, Lorg/apache/httpcore/util/CharArrayBuffer;-><init>(I)V

    iput-object p1, p0, Lorg/apache/httpcore/impl/io/AbstractMessageWriter;->lineBuf:Lorg/apache/httpcore/util/CharArrayBuffer;

    return-void
.end method

.method public constructor <init>(Lorg/apache/httpcore/io/SessionOutputBuffer;Lorg/apache/httpcore/message/LineFormatter;Lorg/apache/httpcore/params/HttpParams;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo p3, "Session input buffer"

    .line 2
    invoke-static {p1, p3}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lorg/apache/httpcore/impl/io/AbstractMessageWriter;->sessionBuffer:Lorg/apache/httpcore/io/SessionOutputBuffer;

    .line 4
    new-instance p1, Lorg/apache/httpcore/util/CharArrayBuffer;

    const/16 p3, 0x80

    invoke-direct {p1, p3}, Lorg/apache/httpcore/util/CharArrayBuffer;-><init>(I)V

    iput-object p1, p0, Lorg/apache/httpcore/impl/io/AbstractMessageWriter;->lineBuf:Lorg/apache/httpcore/util/CharArrayBuffer;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p2, Lorg/apache/httpcore/message/BasicLineFormatter;->INSTANCE:Lorg/apache/httpcore/message/BasicLineFormatter;

    :goto_0
    iput-object p2, p0, Lorg/apache/httpcore/impl/io/AbstractMessageWriter;->lineFormatter:Lorg/apache/httpcore/message/LineFormatter;

    return-void
.end method


# virtual methods
.method public write(Lorg/apache/httpcore/HttpMessage;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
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
    invoke-virtual {p0, p1}, Lorg/apache/httpcore/impl/io/AbstractMessageWriter;->writeHeadLine(Lorg/apache/httpcore/HttpMessage;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lorg/apache/httpcore/HttpMessage;->headerIterator()Lorg/apache/httpcore/HeaderIterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Lorg/apache/httpcore/HeaderIterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lorg/apache/httpcore/HeaderIterator;->nextHeader()Lorg/apache/httpcore/Header;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lorg/apache/httpcore/impl/io/AbstractMessageWriter;->sessionBuffer:Lorg/apache/httpcore/io/SessionOutputBuffer;

    .line 25
    .line 26
    iget-object v2, p0, Lorg/apache/httpcore/impl/io/AbstractMessageWriter;->lineFormatter:Lorg/apache/httpcore/message/LineFormatter;

    .line 27
    .line 28
    iget-object v3, p0, Lorg/apache/httpcore/impl/io/AbstractMessageWriter;->lineBuf:Lorg/apache/httpcore/util/CharArrayBuffer;

    .line 29
    .line 30
    invoke-interface {v2, v3, v0}, Lorg/apache/httpcore/message/LineFormatter;->formatHeader(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/Header;)Lorg/apache/httpcore/util/CharArrayBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v1, v0}, Lorg/apache/httpcore/io/SessionOutputBuffer;->writeLine(Lorg/apache/httpcore/util/CharArrayBuffer;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lorg/apache/httpcore/impl/io/AbstractMessageWriter;->lineBuf:Lorg/apache/httpcore/util/CharArrayBuffer;

    .line 39
    .line 40
    invoke-virtual {p1}, Lorg/apache/httpcore/util/CharArrayBuffer;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lorg/apache/httpcore/impl/io/AbstractMessageWriter;->sessionBuffer:Lorg/apache/httpcore/io/SessionOutputBuffer;

    .line 44
    .line 45
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/AbstractMessageWriter;->lineBuf:Lorg/apache/httpcore/util/CharArrayBuffer;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lorg/apache/httpcore/io/SessionOutputBuffer;->writeLine(Lorg/apache/httpcore/util/CharArrayBuffer;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected abstract writeHeadLine(Lorg/apache/httpcore/HttpMessage;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
