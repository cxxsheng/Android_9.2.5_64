.class public Lcom/qq/e/comm/net/rr/PlainRequest;
.super Lcom/qq/e/comm/net/rr/AbstractRequest;
.source "P"


# direct methods
.method public constructor <init>(Ljava/lang/String;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/net/rr/AbstractRequest;-><init>(Ljava/lang/String;I[B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/net/rr/AbstractRequest;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public initResponse(Ljava/net/HttpURLConnection;)Lcom/qq/e/comm/net/rr/Response;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/net/rr/PlainResponse;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/qq/e/comm/net/rr/PlainResponse;-><init>(Ljava/net/HttpURLConnection;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
