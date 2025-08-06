.class public Lorg/apache/httpcore/message/BasicHttpEntityEnclosingRequest;
.super Lorg/apache/httpcore/message/BasicHttpRequest;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/HttpEntityEnclosingRequest;


# instance fields
.field private entity:Lorg/apache/httpcore/HttpEntity;


# direct methods
.method public constructor <init>(Ljava/net/Socket;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/httpcore/message/BasicHttpRequest;-><init>(Ljava/net/Socket;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;Ljava/lang/String;Ljava/lang/String;Lorg/apache/httpcore/ProtocolVersion;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/httpcore/message/BasicHttpRequest;-><init>(Ljava/net/Socket;Ljava/lang/String;Ljava/lang/String;Lorg/apache/httpcore/ProtocolVersion;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;Lorg/apache/httpcore/RequestLine;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lorg/apache/httpcore/message/BasicHttpRequest;-><init>(Ljava/net/Socket;Lorg/apache/httpcore/RequestLine;)V

    return-void
.end method


# virtual methods
.method public expectContinue()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "Expect"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/apache/httpcore/message/AbstractHttpMessage;->getFirstHeader(Ljava/lang/String;)Lorg/apache/httpcore/Header;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "100-continue"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lorg/apache/httpcore/NameValuePair;->getValue()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public getEntity()Lorg/apache/httpcore/HttpEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/message/BasicHttpEntityEnclosingRequest;->entity:Lorg/apache/httpcore/HttpEntity;

    .line 2
    .line 3
    return-object v0
.end method

.method public setEntity(Lorg/apache/httpcore/HttpEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/httpcore/message/BasicHttpEntityEnclosingRequest;->entity:Lorg/apache/httpcore/HttpEntity;

    .line 2
    .line 3
    return-void
.end method
