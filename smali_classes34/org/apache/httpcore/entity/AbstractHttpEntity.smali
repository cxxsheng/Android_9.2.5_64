.class public abstract Lorg/apache/httpcore/entity/AbstractHttpEntity;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/HttpEntity;


# static fields
.field protected static final OUTPUT_BUFFER_SIZE:I = 0x1000


# instance fields
.field protected chunked:Z

.field protected contentEncoding:Lorg/apache/httpcore/Header;

.field protected contentType:Lorg/apache/httpcore/Header;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public consumeContent()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public getContentEncoding()Lorg/apache/httpcore/Header;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/entity/AbstractHttpEntity;->contentEncoding:Lorg/apache/httpcore/Header;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentType()Lorg/apache/httpcore/Header;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/entity/AbstractHttpEntity;->contentType:Lorg/apache/httpcore/Header;

    .line 2
    .line 3
    return-object v0
.end method

.method public isChunked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/httpcore/entity/AbstractHttpEntity;->chunked:Z

    .line 2
    .line 3
    return v0
.end method

.method public setChunked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/httpcore/entity/AbstractHttpEntity;->chunked:Z

    .line 2
    .line 3
    return-void
.end method

.method public setContentEncoding(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lorg/apache/httpcore/message/BasicHeader;

    const-string/jumbo v1, "Content-Encoding"

    invoke-direct {v0, v1, p1}, Lorg/apache/httpcore/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, v0}, Lorg/apache/httpcore/entity/AbstractHttpEntity;->setContentEncoding(Lorg/apache/httpcore/Header;)V

    return-void
.end method

.method public setContentEncoding(Lorg/apache/httpcore/Header;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/httpcore/entity/AbstractHttpEntity;->contentEncoding:Lorg/apache/httpcore/Header;

    return-void
.end method

.method public setContentType(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lorg/apache/httpcore/message/BasicHeader;

    const-string/jumbo v1, "Content-Type"

    invoke-direct {v0, v1, p1}, Lorg/apache/httpcore/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, v0}, Lorg/apache/httpcore/entity/AbstractHttpEntity;->setContentType(Lorg/apache/httpcore/Header;)V

    return-void
.end method

.method public setContentType(Lorg/apache/httpcore/Header;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/httpcore/entity/AbstractHttpEntity;->contentType:Lorg/apache/httpcore/Header;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x5b

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/apache/httpcore/entity/AbstractHttpEntity;->contentType:Lorg/apache/httpcore/Header;

    .line 12
    .line 13
    const/16 v2, 0x2c

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "Content-Type: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lorg/apache/httpcore/entity/AbstractHttpEntity;->contentType:Lorg/apache/httpcore/Header;

    .line 24
    .line 25
    invoke-interface {v1}, Lorg/apache/httpcore/NameValuePair;->getValue()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lorg/apache/httpcore/entity/AbstractHttpEntity;->contentEncoding:Lorg/apache/httpcore/Header;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string/jumbo v1, "Content-Encoding: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lorg/apache/httpcore/entity/AbstractHttpEntity;->contentEncoding:Lorg/apache/httpcore/Header;

    .line 46
    .line 47
    invoke-interface {v1}, Lorg/apache/httpcore/NameValuePair;->getValue()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {p0}, Lorg/apache/httpcore/HttpEntity;->getContentLength()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    cmp-long v1, v3, v5

    .line 64
    .line 65
    if-ltz v1, :cond_2

    .line 66
    .line 67
    const-string/jumbo v1, "Content-Length: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_2
    const-string/jumbo v1, "Chunked: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-boolean v1, p0, Lorg/apache/httpcore/entity/AbstractHttpEntity;->chunked:Z

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x5d

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method
