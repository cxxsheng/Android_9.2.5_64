.class Lcom/tencent/tmassistant/info/SDKDataReportEngine;
.super Lcom/tencent/tmassistantbase/network/PostHttpRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tmassistant/info/SDKDataReportEngine$Callback;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/tmassistant/info/SDKDataReportEngine$Callback;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tmassistantbase/network/PostHttpRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method a(Lcom/tencent/tmassistant/info/SDKDataReportEngine$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tmassistant/info/SDKDataReportEngine;->a:Lcom/tencent/tmassistant/info/SDKDataReportEngine$Callback;

    return-void
.end method

.method a(Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/tencent/tmassistant/common/ProtocolPackage;->buildRequest(Lcom/qq/taf/jce/JceStruct;)Lcom/tencent/tmassistant/common/jce/Request;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/tencent/tmassistant/common/ProtocolPackage;->buildPostData(Lcom/tencent/tmassistant/common/jce/Request;)[B

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/tmassistantbase/network/PostHttpRequest;->sendRequest([B)Z

    move-result p1

    return p1
.end method

.method protected onFinished([B[BI)V
    .locals 0

    .line 1
    if-eqz p2, :cond_7

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-static {p2}, Lcom/tencent/tmassistant/common/ProtocolPackage;->unpackPackage([B)Lcom/tencent/tmassistant/common/jce/Response;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/tmassistant/common/jce/Response;->body:[B

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const-class p2, Lcom/tencent/tmassistant/common/jce/SDKDataReportResponse;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/tencent/tmassistant/common/ProtocolPackage;->unpageageJceResponse([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of p2, p1, Lcom/tencent/tmassistant/common/jce/SDKDataReportResponse;

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/tmassistant/common/jce/SDKDataReportResponse;

    .line 28
    .line 29
    iget p1, p1, Lcom/tencent/tmassistant/common/jce/SDKDataReportResponse;->ret:I

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/tmassistant/info/SDKDataReportEngine;->a:Lcom/tencent/tmassistant/info/SDKDataReportEngine$Callback;

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/tmassistant/info/SDKDataReportEngine$Callback;->a()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p1, p0, Lcom/tencent/tmassistant/info/SDKDataReportEngine;->a:Lcom/tencent/tmassistant/info/SDKDataReportEngine$Callback;

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    invoke-interface {p1, p3}, Lcom/tencent/tmassistant/info/SDKDataReportEngine$Callback;->a(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object p1, p0, Lcom/tencent/tmassistant/info/SDKDataReportEngine;->a:Lcom/tencent/tmassistant/info/SDKDataReportEngine$Callback;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-interface {p1, p3}, Lcom/tencent/tmassistant/info/SDKDataReportEngine$Callback;->a(I)V

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_0
    return-void

    .line 57
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/tmassistant/info/SDKDataReportEngine;->a:Lcom/tencent/tmassistant/info/SDKDataReportEngine$Callback;

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    invoke-interface {p1, p3}, Lcom/tencent/tmassistant/info/SDKDataReportEngine$Callback;->a(I)V

    .line 62
    .line 63
    .line 64
    :cond_6
    return-void

    .line 65
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/tmassistant/info/SDKDataReportEngine;->a:Lcom/tencent/tmassistant/info/SDKDataReportEngine$Callback;

    .line 66
    .line 67
    if-eqz p1, :cond_8

    .line 68
    .line 69
    invoke-interface {p1, p3}, Lcom/tencent/tmassistant/info/SDKDataReportEngine$Callback;->a(I)V

    .line 70
    .line 71
    .line 72
    :cond_8
    return-void
.end method
