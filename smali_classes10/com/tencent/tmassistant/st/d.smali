.class public Lcom/tencent/tmassistant/st/d;
.super Lcom/tencent/tmassistantbase/network/PostHttpRequest;
.source "P"


# instance fields
.field protected a:Lcom/tencent/tmassistant/st/c;

.field private b:Lcom/tencent/tmassistant/common/jce/StatReportRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/tmassistantbase/network/PostHttpRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/tmassistant/st/d;->a:Lcom/tencent/tmassistant/st/c;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmassistant/common/jce/StatItem;",
            ">;)I"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/tmassistant/st/d;->b:Lcom/tencent/tmassistant/common/jce/StatReportRequest;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/tencent/tmassistant/common/jce/StatReportRequest;

    invoke-direct {v0}, Lcom/tencent/tmassistant/common/jce/StatReportRequest;-><init>()V

    iput-object v0, p0, Lcom/tencent/tmassistant/st/d;->b:Lcom/tencent/tmassistant/common/jce/StatReportRequest;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmassistant/st/d;->b:Lcom/tencent/tmassistant/common/jce/StatReportRequest;

    iput-object p1, v0, Lcom/tencent/tmassistant/common/jce/StatReportRequest;->data:Ljava/util/ArrayList;

    .line 6
    invoke-static {v0}, Lcom/tencent/tmassistant/common/ProtocolPackage;->buildRequest(Lcom/qq/taf/jce/JceStruct;)Lcom/tencent/tmassistant/common/jce/Request;

    move-result-object p1

    .line 7
    iget-object v0, p1, Lcom/tencent/tmassistant/common/jce/Request;->head:Lcom/tencent/tmassistant/common/jce/ReqHead;

    iget v0, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->requestId:I

    .line 8
    invoke-static {p1}, Lcom/tencent/tmassistant/common/ProtocolPackage;->buildPostData(Lcom/tencent/tmassistant/common/jce/Request;)[B

    move-result-object p1

    .line 9
    invoke-super {p0, p1}, Lcom/tencent/tmassistantbase/network/PostHttpRequest;->sendRequest([B)Z

    return v0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public a(Lcom/tencent/tmassistant/st/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tmassistant/st/d;->a:Lcom/tencent/tmassistant/st/c;

    return-void
.end method

.method protected onFinished([B[BI)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/tencent/tmassistant/common/ProtocolPackage;->unpackPackage([B)Lcom/tencent/tmassistant/common/jce/Response;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/tmassistant/common/jce/Request;

    .line 6
    .line 7
    invoke-static {p1, v1}, Lcom/tencent/tmassistant/common/ProtocolPackage;->bytes2JceObj([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/tmassistant/common/jce/Request;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/tmassistant/common/jce/Request;->head:Lcom/tencent/tmassistant/common/jce/ReqHead;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget p1, p1, Lcom/tencent/tmassistant/common/jce/ReqHead;->requestId:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v1

    .line 24
    :goto_0
    const/4 v2, 0x0

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/tmassistant/st/d;->a:Lcom/tencent/tmassistant/st/c;

    .line 28
    .line 29
    invoke-interface {p2, p1, v2, v2, p3}, Lcom/tencent/tmassistant/st/c;->onStatReportFinish(ILcom/tencent/tmassistant/common/jce/StatReportRequest;Lcom/tencent/tmassistant/common/jce/StatReportResponse;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    if-eqz v0, :cond_5

    .line 34
    .line 35
    iget-object p2, v0, Lcom/tencent/tmassistant/common/jce/Response;->body:[B

    .line 36
    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    const-class v0, Lcom/tencent/tmassistant/common/jce/StatReportResponse;

    .line 40
    .line 41
    invoke-static {p2, v0}, Lcom/tencent/tmassistant/common/ProtocolPackage;->unpageageJceResponse([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/tmassistant/st/d;->a:Lcom/tencent/tmassistant/st/c;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    if-nez p3, :cond_3

    .line 52
    .line 53
    instance-of p3, p2, Lcom/tencent/tmassistant/common/jce/StatReportResponse;

    .line 54
    .line 55
    if-eqz p3, :cond_6

    .line 56
    .line 57
    check-cast p2, Lcom/tencent/tmassistant/common/jce/StatReportResponse;

    .line 58
    .line 59
    iget p3, p2, Lcom/tencent/tmassistant/common/jce/StatReportResponse;->ret:I

    .line 60
    .line 61
    if-nez p3, :cond_2

    .line 62
    .line 63
    invoke-interface {v0, p1, v2, p2, v1}, Lcom/tencent/tmassistant/st/c;->onStatReportFinish(ILcom/tencent/tmassistant/common/jce/StatReportRequest;Lcom/tencent/tmassistant/common/jce/StatReportResponse;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-interface {v0, p1, v2, p2, p3}, Lcom/tencent/tmassistant/st/c;->onStatReportFinish(ILcom/tencent/tmassistant/common/jce/StatReportRequest;Lcom/tencent/tmassistant/common/jce/StatReportResponse;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-interface {v0, p1, v2, v2, p3}, Lcom/tencent/tmassistant/st/c;->onStatReportFinish(ILcom/tencent/tmassistant/common/jce/StatReportRequest;Lcom/tencent/tmassistant/common/jce/StatReportResponse;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iget-object p2, p0, Lcom/tencent/tmassistant/st/d;->a:Lcom/tencent/tmassistant/st/c;

    .line 76
    .line 77
    invoke-interface {p2, p1, v2, v2, p3}, Lcom/tencent/tmassistant/st/c;->onStatReportFinish(ILcom/tencent/tmassistant/common/jce/StatReportRequest;Lcom/tencent/tmassistant/common/jce/StatReportResponse;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget-object p2, p0, Lcom/tencent/tmassistant/st/d;->a:Lcom/tencent/tmassistant/st/c;

    .line 82
    .line 83
    invoke-interface {p2, p1, v2, v2, p3}, Lcom/tencent/tmassistant/st/c;->onStatReportFinish(ILcom/tencent/tmassistant/common/jce/StatReportRequest;Lcom/tencent/tmassistant/common/jce/StatReportResponse;I)V

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_1
    return-void
.end method
