.class public Lorg/apache/httpcore/message/BasicHeaderValueParser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/message/HeaderValueParser;


# annotations
.annotation build Lorg/apache/httpcore/annotation/Contract;
    threading = .enum Lorg/apache/httpcore/annotation/ThreadingBehavior;->IMMUTABLE:Lorg/apache/httpcore/annotation/ThreadingBehavior;
.end annotation


# static fields
.field public static final DEFAULT:Lorg/apache/httpcore/message/BasicHeaderValueParser;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final ELEM_DELIMITER:C = ','

.field public static final INSTANCE:Lorg/apache/httpcore/message/BasicHeaderValueParser;

.field private static final PARAM_DELIMITER:C = ';'

.field private static final TOKEN_DELIMS:Ljava/util/BitSet;

.field private static final VALUE_DELIMS:Ljava/util/BitSet;


# instance fields
.field private final tokenParser:Lorg/apache/httpcore/message/TokenParser;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/httpcore/message/BasicHeaderValueParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/httpcore/message/BasicHeaderValueParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/httpcore/message/BasicHeaderValueParser;->DEFAULT:Lorg/apache/httpcore/message/BasicHeaderValueParser;

    .line 7
    .line 8
    new-instance v0, Lorg/apache/httpcore/message/BasicHeaderValueParser;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/apache/httpcore/message/BasicHeaderValueParser;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/apache/httpcore/message/BasicHeaderValueParser;->INSTANCE:Lorg/apache/httpcore/message/BasicHeaderValueParser;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lorg/apache/httpcore/message/TokenParser;->INIT_BITSET([I)Ljava/util/BitSet;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/apache/httpcore/message/BasicHeaderValueParser;->TOKEN_DELIMS:Ljava/util/BitSet;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    new-array v0, v0, [I

    .line 29
    .line 30
    fill-array-data v0, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lorg/apache/httpcore/message/TokenParser;->INIT_BITSET([I)Ljava/util/BitSet;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lorg/apache/httpcore/message/BasicHeaderValueParser;->VALUE_DELIMS:Ljava/util/BitSet;

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 4
        0x3d
        0x3b
        0x2c
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_1
    .array-data 4
        0x3b
        0x2c
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/apache/httpcore/message/TokenParser;->INSTANCE:Lorg/apache/httpcore/message/TokenParser;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/apache/httpcore/message/BasicHeaderValueParser;->tokenParser:Lorg/apache/httpcore/message/TokenParser;

    .line 7
    .line 8
    return-void
.end method

.method public static parseElements(Ljava/lang/String;Lorg/apache/httpcore/message/HeaderValueParser;)[Lorg/apache/httpcore/HeaderElement;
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
    sget-object p1, Lorg/apache/httpcore/message/BasicHeaderValueParser;->INSTANCE:Lorg/apache/httpcore/message/BasicHeaderValueParser;

    .line 6
    :goto_0
    invoke-interface {p1, v0, v1}, Lorg/apache/httpcore/message/HeaderValueParser;->parseElements(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)[Lorg/apache/httpcore/HeaderElement;

    move-result-object p0

    return-object p0
.end method

.method public static parseHeaderElement(Ljava/lang/String;Lorg/apache/httpcore/message/HeaderValueParser;)Lorg/apache/httpcore/HeaderElement;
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
    sget-object p1, Lorg/apache/httpcore/message/BasicHeaderValueParser;->INSTANCE:Lorg/apache/httpcore/message/BasicHeaderValueParser;

    .line 6
    :goto_0
    invoke-interface {p1, v0, v1}, Lorg/apache/httpcore/message/HeaderValueParser;->parseHeaderElement(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)Lorg/apache/httpcore/HeaderElement;

    move-result-object p0

    return-object p0
.end method

.method public static parseNameValuePair(Ljava/lang/String;Lorg/apache/httpcore/message/HeaderValueParser;)Lorg/apache/httpcore/NameValuePair;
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
    sget-object p1, Lorg/apache/httpcore/message/BasicHeaderValueParser;->INSTANCE:Lorg/apache/httpcore/message/BasicHeaderValueParser;

    .line 6
    :goto_0
    invoke-interface {p1, v0, v1}, Lorg/apache/httpcore/message/HeaderValueParser;->parseNameValuePair(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)Lorg/apache/httpcore/NameValuePair;

    move-result-object p0

    return-object p0
.end method

.method public static parseParameters(Ljava/lang/String;Lorg/apache/httpcore/message/HeaderValueParser;)[Lorg/apache/httpcore/NameValuePair;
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
    sget-object p1, Lorg/apache/httpcore/message/BasicHeaderValueParser;->INSTANCE:Lorg/apache/httpcore/message/BasicHeaderValueParser;

    .line 6
    :goto_0
    invoke-interface {p1, v0, v1}, Lorg/apache/httpcore/message/HeaderValueParser;->parseParameters(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)[Lorg/apache/httpcore/NameValuePair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected createHeaderElement(Ljava/lang/String;Ljava/lang/String;[Lorg/apache/httpcore/NameValuePair;)Lorg/apache/httpcore/HeaderElement;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/httpcore/message/BasicHeaderElement;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lorg/apache/httpcore/message/BasicHeaderElement;-><init>(Ljava/lang/String;Ljava/lang/String;[Lorg/apache/httpcore/NameValuePair;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected createNameValuePair(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/httpcore/NameValuePair;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/httpcore/message/BasicNameValuePair;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lorg/apache/httpcore/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public parseElements(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)[Lorg/apache/httpcore/HeaderElement;
    .locals 3

    const-string/jumbo v0, "Char array buffer"

    .line 7
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v0, "Parser cursor"

    .line 8
    invoke-static {p2, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->atEnd()Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    invoke-virtual {p0, p1, p2}, Lorg/apache/httpcore/message/BasicHeaderValueParser;->parseHeaderElement(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)Lorg/apache/httpcore/HeaderElement;

    move-result-object v1

    .line 12
    invoke-interface {v1}, Lorg/apache/httpcore/HeaderElement;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lorg/apache/httpcore/HeaderElement;->getValue()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 13
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lorg/apache/httpcore/HeaderElement;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/apache/httpcore/HeaderElement;

    return-object p1
.end method

.method public parseHeaderElement(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)Lorg/apache/httpcore/HeaderElement;
    .locals 3

    const-string/jumbo v0, "Char array buffer"

    .line 7
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v0, "Parser cursor"

    .line 8
    invoke-static {p2, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    invoke-virtual {p0, p1, p2}, Lorg/apache/httpcore/message/BasicHeaderValueParser;->parseNameValuePair(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)Lorg/apache/httpcore/NameValuePair;

    move-result-object v0

    .line 10
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->atEnd()Z

    move-result v1

    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->getPos()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Lorg/apache/httpcore/util/CharArrayBuffer;->charAt(I)C

    move-result v1

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lorg/apache/httpcore/message/BasicHeaderValueParser;->parseParameters(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)[Lorg/apache/httpcore/NameValuePair;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-interface {v0}, Lorg/apache/httpcore/NameValuePair;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0}, Lorg/apache/httpcore/NameValuePair;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0, p1}, Lorg/apache/httpcore/message/BasicHeaderValueParser;->createHeaderElement(Ljava/lang/String;Ljava/lang/String;[Lorg/apache/httpcore/NameValuePair;)Lorg/apache/httpcore/HeaderElement;

    move-result-object p1

    return-object p1
.end method

.method public parseNameValuePair(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)Lorg/apache/httpcore/NameValuePair;
    .locals 4

    const-string/jumbo v0, "Char array buffer"

    .line 7
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v0, "Parser cursor"

    .line 8
    invoke-static {p2, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lorg/apache/httpcore/message/BasicHeaderValueParser;->tokenParser:Lorg/apache/httpcore/message/TokenParser;

    sget-object v1, Lorg/apache/httpcore/message/BasicHeaderValueParser;->TOKEN_DELIMS:Ljava/util/BitSet;

    invoke-virtual {v0, p1, p2, v1}, Lorg/apache/httpcore/message/TokenParser;->parseToken(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;Ljava/util/BitSet;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->atEnd()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 11
    new-instance p1, Lorg/apache/httpcore/message/BasicNameValuePair;

    invoke-direct {p1, v0, v2}, Lorg/apache/httpcore/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->getPos()I

    move-result v1

    invoke-virtual {p1, v1}, Lorg/apache/httpcore/util/CharArrayBuffer;->charAt(I)C

    move-result v1

    .line 13
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->getPos()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p2, v3}, Lorg/apache/httpcore/message/ParserCursor;->updatePos(I)V

    const/16 v3, 0x3d

    if-eq v1, v3, :cond_1

    .line 14
    invoke-virtual {p0, v0, v2}, Lorg/apache/httpcore/message/BasicHeaderValueParser;->createNameValuePair(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/httpcore/NameValuePair;

    move-result-object p1

    return-object p1

    .line 15
    :cond_1
    iget-object v1, p0, Lorg/apache/httpcore/message/BasicHeaderValueParser;->tokenParser:Lorg/apache/httpcore/message/TokenParser;

    sget-object v2, Lorg/apache/httpcore/message/BasicHeaderValueParser;->VALUE_DELIMS:Ljava/util/BitSet;

    invoke-virtual {v1, p1, p2, v2}, Lorg/apache/httpcore/message/TokenParser;->parseValue(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;Ljava/util/BitSet;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->atEnd()Z

    move-result v1

    if-nez v1, :cond_2

    .line 17
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->getPos()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p2, v1}, Lorg/apache/httpcore/message/ParserCursor;->updatePos(I)V

    .line 18
    :cond_2
    invoke-virtual {p0, v0, p1}, Lorg/apache/httpcore/message/BasicHeaderValueParser;->createNameValuePair(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/httpcore/NameValuePair;

    move-result-object p1

    return-object p1
.end method

.method public parseNameValuePair(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;[C)Lorg/apache/httpcore/NameValuePair;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string/jumbo v0, "Char array buffer"

    .line 19
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v0, "Parser cursor"

    .line 20
    invoke-static {p2, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    if-eqz p3, :cond_0

    .line 22
    array-length v1, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-char v3, p3, v2

    .line 23
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 p3, 0x3d

    .line 24
    invoke-virtual {v0, p3}, Ljava/util/BitSet;->set(I)V

    .line 25
    iget-object v1, p0, Lorg/apache/httpcore/message/BasicHeaderValueParser;->tokenParser:Lorg/apache/httpcore/message/TokenParser;

    invoke-virtual {v1, p1, p2, v0}, Lorg/apache/httpcore/message/TokenParser;->parseToken(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;Ljava/util/BitSet;)Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->atEnd()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 27
    new-instance p1, Lorg/apache/httpcore/message/BasicNameValuePair;

    invoke-direct {p1, v1, v3}, Lorg/apache/httpcore/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 28
    :cond_1
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->getPos()I

    move-result v2

    invoke-virtual {p1, v2}, Lorg/apache/httpcore/util/CharArrayBuffer;->charAt(I)C

    move-result v2

    .line 29
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->getPos()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p2, v4}, Lorg/apache/httpcore/message/ParserCursor;->updatePos(I)V

    if-eq v2, p3, :cond_2

    .line 30
    invoke-virtual {p0, v1, v3}, Lorg/apache/httpcore/message/BasicHeaderValueParser;->createNameValuePair(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/httpcore/NameValuePair;

    move-result-object p1

    return-object p1

    .line 31
    :cond_2
    invoke-virtual {v0, p3}, Ljava/util/BitSet;->clear(I)V

    .line 32
    iget-object p3, p0, Lorg/apache/httpcore/message/BasicHeaderValueParser;->tokenParser:Lorg/apache/httpcore/message/TokenParser;

    invoke-virtual {p3, p1, p2, v0}, Lorg/apache/httpcore/message/TokenParser;->parseValue(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;Ljava/util/BitSet;)Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->atEnd()Z

    move-result p3

    if-nez p3, :cond_3

    .line 34
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->getPos()I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p2, p3}, Lorg/apache/httpcore/message/ParserCursor;->updatePos(I)V

    .line 35
    :cond_3
    invoke-virtual {p0, v1, p1}, Lorg/apache/httpcore/message/BasicHeaderValueParser;->createNameValuePair(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/httpcore/NameValuePair;

    move-result-object p1

    return-object p1
.end method

.method public parseParameters(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)[Lorg/apache/httpcore/NameValuePair;
    .locals 3

    const-string/jumbo v0, "Char array buffer"

    .line 7
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v0, "Parser cursor"

    .line 8
    invoke-static {p2, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lorg/apache/httpcore/message/BasicHeaderValueParser;->tokenParser:Lorg/apache/httpcore/message/TokenParser;

    invoke-virtual {v0, p1, p2}, Lorg/apache/httpcore/message/TokenParser;->skipWhiteSpace(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    :cond_0
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->atEnd()Z

    move-result v1

    if-nez v1, :cond_1

    .line 12
    invoke-virtual {p0, p1, p2}, Lorg/apache/httpcore/message/BasicHeaderValueParser;->parseNameValuePair(Lorg/apache/httpcore/util/CharArrayBuffer;Lorg/apache/httpcore/message/ParserCursor;)Lorg/apache/httpcore/NameValuePair;

    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {p2}, Lorg/apache/httpcore/message/ParserCursor;->getPos()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Lorg/apache/httpcore/util/CharArrayBuffer;->charAt(I)C

    move-result v1

    const/16 v2, 0x2c

    if-ne v1, v2, :cond_0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lorg/apache/httpcore/NameValuePair;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/apache/httpcore/NameValuePair;

    return-object p1
.end method
