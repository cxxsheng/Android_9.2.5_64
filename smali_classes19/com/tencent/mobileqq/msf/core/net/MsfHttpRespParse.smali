.class public Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final lineBuf:Lorg/apache/http/util/CharArrayBuffer;

.field protected final lineParser:Lorg/apache/http/message/LineParser;

.field private final maxHeaderCount:I

.field private final maxLineLen:I

.field private msfHttpResp:Lcom/tencent/mobileqq/msf/core/net/MsfHttpResp;


# direct methods
.method public constructor <init>(Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    new-instance v0, Lorg/apache/http/message/BasicLineParser;

    sget-object v1, Lorg/apache/http/HttpVersion;->HTTP_1_1:Lorg/apache/http/HttpVersion;

    invoke-direct {v0, v1}, Lorg/apache/http/message/BasicLineParser;-><init>(Lorg/apache/http/ProtocolVersion;)V

    const/4 v1, -0x1

    invoke-direct {p0, p1, v0, v1, v1}, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;-><init>(Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;Lorg/apache/http/message/LineParser;II)V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;Lorg/apache/http/message/LineParser;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/msf/core/net/MsfHttpResp;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/msf/core/net/MsfHttpResp;-><init>(Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->msfHttpResp:Lcom/tencent/mobileqq/msf/core/net/MsfHttpResp;

    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->maxHeaderCount:I

    .line 4
    iput p4, p0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->maxLineLen:I

    .line 5
    sget-object p1, Lorg/apache/http/message/BasicLineParser;->DEFAULT:Lorg/apache/http/message/BasicLineParser;

    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->lineParser:Lorg/apache/http/message/LineParser;

    .line 6
    new-instance p1, Lorg/apache/http/util/CharArrayBuffer;

    const/16 p2, 0x80

    invoke-direct {p1, p2}, Lorg/apache/http/util/CharArrayBuffer;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->lineBuf:Lorg/apache/http/util/CharArrayBuffer;

    return-void
.end method

.method public static canResponseHaveBody(Lcom/tencent/mobileqq/msf/core/net/MsfHttpResp;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/net/MsfHttpResp;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 v0, 0xc8

    .line 10
    .line 11
    if-lt p0, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0xcc

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x130

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0xcd

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method public static createSesssionBuffer(Ljava/net/Socket;I)Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "US-ASCII"

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;-><init>(Ljava/net/Socket;ILjava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private parseHead()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/http/HttpException;,
            Lorg/apache/http/ParseException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->lineBuf:Lorg/apache/http/util/CharArrayBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/http/util/CharArrayBuffer;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->msfHttpResp:Lcom/tencent/mobileqq/msf/core/net/MsfHttpResp;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/net/MsfHttpResp;->getSessionBuffer()Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->lineBuf:Lorg/apache/http/util/CharArrayBuffer;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->readLine(Lorg/apache/http/util/CharArrayBuffer;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Lorg/apache/http/message/ParserCursor;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->lineBuf:Lorg/apache/http/util/CharArrayBuffer;

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/apache/http/util/CharArrayBuffer;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/ParserCursor;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->lineParser:Lorg/apache/http/message/LineParser;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->lineBuf:Lorg/apache/http/util/CharArrayBuffer;

    .line 36
    .line 37
    invoke-interface {v1, v2, v0}, Lorg/apache/http/message/LineParser;->parseStatusLine(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/message/ParserCursor;)Lorg/apache/http/StatusLine;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->msfHttpResp:Lcom/tencent/mobileqq/msf/core/net/MsfHttpResp;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/msf/core/net/MsfHttpResp;->setStatusline(Lorg/apache/http/StatusLine;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v0, Lorg/apache/http/NoHttpResponseException;

    .line 48
    .line 49
    const-string/jumbo v1, "The target server failed to respond"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Lorg/apache/http/NoHttpResponseException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method


# virtual methods
.method public isParseHeadFinished()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public parse()Lcom/tencent/mobileqq/msf/core/net/MsfHttpResp;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/http/HttpException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpResp;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->parseHead()V
    :try_end_0
    .catch Lorg/apache/http/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->maxHeaderCount:I

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->maxLineLen:I

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->lineParser:Lorg/apache/http/message/LineParser;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->parseHeaders(IILorg/apache/http/message/LineParser;)[Lorg/apache/http/Header;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->msfHttpResp:Lcom/tencent/mobileqq/msf/core/net/MsfHttpResp;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/msf/core/net/MsfHttpResp;->setHeaders([Lorg/apache/http/Header;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->msfHttpResp:Lcom/tencent/mobileqq/msf/core/net/MsfHttpResp;

    .line 38
    .line 39
    return-object v0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    new-instance v1, Lorg/apache/http/ProtocolException;

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/apache/http/ParseException;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v1, v2, v0}, Lorg/apache/http/ProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method protected parseHeaders(IILorg/apache/http/message/LineParser;)[Lorg/apache/http/Header;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/HttpException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    aput-object p3, v4, v3

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, [Lorg/apache/http/Header;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    if-nez p3, :cond_1

    .line 42
    .line 43
    sget-object p3, Lorg/apache/http/message/BasicLineParser;->DEFAULT:Lorg/apache/http/message/BasicLineParser;

    .line 44
    .line 45
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    move-object v4, v3

    .line 52
    move-object v5, v4

    .line 53
    :cond_2
    :goto_0
    if-nez v4, :cond_3

    .line 54
    .line 55
    new-instance v4, Lorg/apache/http/util/CharArrayBuffer;

    .line 56
    .line 57
    const/16 v6, 0x40

    .line 58
    .line 59
    invoke-direct {v4, v6}, Lorg/apache/http/util/CharArrayBuffer;-><init>(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {v4}, Lorg/apache/http/util/CharArrayBuffer;->clear()V

    .line 64
    .line 65
    .line 66
    :goto_1
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/net/MsfHttpRespParse;->msfHttpResp:Lcom/tencent/mobileqq/msf/core/net/MsfHttpResp;

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/net/MsfHttpResp;->getSessionBuffer()Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6, v4}, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->readLine(Lorg/apache/http/util/CharArrayBuffer;)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/4 v7, -0x1

    .line 77
    if-eq v6, v7, :cond_c

    .line 78
    .line 79
    invoke-virtual {v4}, Lorg/apache/http/util/CharArrayBuffer;->length()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-ge v6, v1, :cond_4

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_4
    invoke-virtual {v4, v2}, Lorg/apache/http/util/CharArrayBuffer;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/16 v7, 0x9

    .line 91
    .line 92
    const/16 v8, 0x20

    .line 93
    .line 94
    if-eq v6, v8, :cond_5

    .line 95
    .line 96
    invoke-virtual {v4, v2}, Lorg/apache/http/util/CharArrayBuffer;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-ne v6, v7, :cond_a

    .line 101
    .line 102
    :cond_5
    if-eqz v5, :cond_a

    .line 103
    .line 104
    move v6, v2

    .line 105
    :goto_2
    invoke-virtual {v4}, Lorg/apache/http/util/CharArrayBuffer;->length()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-ge v6, v9, :cond_7

    .line 110
    .line 111
    invoke-virtual {v4, v6}, Lorg/apache/http/util/CharArrayBuffer;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eq v9, v8, :cond_6

    .line 116
    .line 117
    if-eq v9, v7, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    :goto_3
    if-lez p2, :cond_9

    .line 124
    .line 125
    invoke-virtual {v5}, Lorg/apache/http/util/CharArrayBuffer;->length()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    add-int/2addr v7, v1

    .line 130
    invoke-virtual {v4}, Lorg/apache/http/util/CharArrayBuffer;->length()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    add-int/2addr v7, v9

    .line 135
    sub-int/2addr v7, v6

    .line 136
    if-gt v7, p2, :cond_8

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 140
    .line 141
    const-string/jumbo p2, "Maximum line length limit exceeded"

    .line 142
    .line 143
    .line 144
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_9
    :goto_4
    invoke-virtual {v5, v8}, Lorg/apache/http/util/CharArrayBuffer;->append(C)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Lorg/apache/http/util/CharArrayBuffer;->length()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    sub-int/2addr v7, v6

    .line 156
    invoke-virtual {v5, v4, v6, v7}, Lorg/apache/http/util/CharArrayBuffer;->append(Lorg/apache/http/util/CharArrayBuffer;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_a
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-object v5, v4

    .line 164
    move-object v4, v3

    .line 165
    :goto_5
    if-lez p1, :cond_2

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-ge v6, p1, :cond_b

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 175
    .line 176
    const-string/jumbo p2, "Maximum header count exceeded"

    .line 177
    .line 178
    .line 179
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :cond_c
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    new-array p1, p1, [Lorg/apache/http/Header;

    .line 188
    .line 189
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-ge v2, p2, :cond_d

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Lorg/apache/http/util/CharArrayBuffer;

    .line 200
    .line 201
    :try_start_0
    invoke-interface {p3, p2}, Lorg/apache/http/message/LineParser;->parseHeader(Lorg/apache/http/util/CharArrayBuffer;)Lorg/apache/http/Header;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    aput-object p2, p1, v2
    :try_end_0
    .catch Lorg/apache/http/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    add-int/lit8 v2, v2, 0x1

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :catch_0
    move-exception p1

    .line 211
    new-instance p2, Lorg/apache/http/ProtocolException;

    .line 212
    .line 213
    invoke-virtual {p1}, Lorg/apache/http/ParseException;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-direct {p2, p1}, Lorg/apache/http/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p2

    .line 221
    :cond_d
    return-object p1
.end method
