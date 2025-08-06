.class public abstract Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BaseHttpStack;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpStack;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract executeRequest(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Ljava/util/Map;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpResponse;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/tencent/gamematrix/xfcg/webrtc/volley/AuthFailureError;
        }
    .end annotation
.end method

.method public final performRequest(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Ljava/util/Map;)Lorg/apache/http/HttpResponse;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/apache/http/HttpResponse;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/tencent/gamematrix/xfcg/webrtc/volley/AuthFailureError;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BaseHttpStack;->executeRequest(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Ljava/util/Map;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lorg/apache/http/ProtocolVersion;

    .line 6
    .line 7
    const-string/jumbo v0, "HTTP"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p2, v0, v1, v1}, Lorg/apache/http/ProtocolVersion;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lorg/apache/http/message/BasicStatusLine;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpResponse;->getStatusCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p2, v1, v2}, Lorg/apache/http/message/BasicStatusLine;-><init>(Lorg/apache/http/ProtocolVersion;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lorg/apache/http/message/BasicHttpResponse;

    .line 27
    .line 28
    invoke-direct {p2, v0}, Lorg/apache/http/message/BasicHttpResponse;-><init>(Lorg/apache/http/StatusLine;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpResponse;->getHeaders()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Header;

    .line 55
    .line 56
    new-instance v3, Lorg/apache/http/message/BasicHeader;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Header;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Header;->getValue()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v3, v4, v2}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v1, 0x0

    .line 74
    new-array v1, v1, [Lorg/apache/http/Header;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, [Lorg/apache/http/Header;

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lorg/apache/http/message/BasicHttpResponse;->setHeaders([Lorg/apache/http/Header;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpResponse;->getContent()Ljava/io/InputStream;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    new-instance v1, Lorg/apache/http/entity/BasicHttpEntity;

    .line 92
    .line 93
    invoke-direct {v1}, Lorg/apache/http/entity/BasicHttpEntity;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lorg/apache/http/entity/BasicHttpEntity;->setContent(Ljava/io/InputStream;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpResponse;->getContentLength()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    int-to-long v2, p1

    .line 104
    invoke-virtual {v1, v2, v3}, Lorg/apache/http/entity/BasicHttpEntity;->setContentLength(J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v1}, Lorg/apache/http/message/BasicHttpResponse;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-object p2
.end method
