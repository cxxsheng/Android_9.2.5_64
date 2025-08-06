.class public Lcom/tencent/tmassistantsdk/internal/logreport/d;
.super Lcom/tencent/tmassistantbase/network/PostHttpRequest;
.source "P"


# instance fields
.field protected a:Lcom/tencent/tmassistantsdk/internal/logreport/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/tmassistantbase/network/PostHttpRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/d;->a:Lcom/tencent/tmassistantsdk/internal/logreport/c;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/tmassistantsdk/internal/logreport/c;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/tencent/tmassistantsdk/internal/logreport/d;->a:Lcom/tencent/tmassistantsdk/internal/logreport/c;

    return-void
.end method

.method public a(BLcom/tencent/tmassistant/common/a/a$a;)Z
    .locals 3

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getAppPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getAppVersionCode(Landroid/content/Context;)I

    move-result v1

    .line 3
    iget-object p2, p2, Lcom/tencent/tmassistant/common/a/a$a;->b:Ljava/util/List;

    const-string/jumbo v2, ""

    .line 4
    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/tmassistant/common/ProtocolPackage;->buildReportRequest(BLjava/util/List;Ljava/lang/String;ILjava/lang/String;)Lcom/qq/taf/jce/JceStruct;

    move-result-object p1

    check-cast p1, Lcom/tencent/tmassistant/common/jce/ReportLogRequest;

    .line 5
    invoke-static {p1}, Lcom/tencent/tmassistant/common/ProtocolPackage;->buildRequest(Lcom/qq/taf/jce/JceStruct;)Lcom/tencent/tmassistant/common/jce/Request;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lcom/tencent/tmassistant/common/ProtocolPackage;->buildPostData(Lcom/tencent/tmassistant/common/jce/Request;)[B

    move-result-object p1

    .line 7
    invoke-super {p0, p1}, Lcom/tencent/tmassistantbase/network/PostHttpRequest;->sendRequest([B)Z

    move-result p1

    return p1
.end method

.method protected onFinished([B[BI)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/tmassistantsdk/internal/logreport/d;->a:Lcom/tencent/tmassistantsdk/internal/logreport/c;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p0, v0}, Lcom/tencent/tmassistantsdk/internal/logreport/c;->a(Lcom/tencent/tmassistantsdk/internal/logreport/d;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/internal/logreport/d;->a:Lcom/tencent/tmassistantsdk/internal/logreport/c;

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    array-length v2, p2

    .line 17
    const/4 v3, 0x4

    .line 18
    if-le v2, v3, :cond_3

    .line 19
    .line 20
    if-nez p3, :cond_3

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/tmassistant/common/ProtocolPackage;->unpackPackage([B)Lcom/tencent/tmassistant/common/jce/Response;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-class p3, Lcom/tencent/tmassistant/common/jce/Request;

    .line 27
    .line 28
    invoke-static {p1, p3}, Lcom/tencent/tmassistant/common/ProtocolPackage;->bytes2JceObj([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/tmassistant/common/jce/Request;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/tmassistant/common/jce/Request;->body:[B

    .line 35
    .line 36
    const-class p3, Lcom/tencent/tmassistant/common/jce/ReportLogRequest;

    .line 37
    .line 38
    invoke-static {p1, p3}, Lcom/tencent/tmassistant/common/ProtocolPackage;->bytes2JceObj([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/tmassistant/common/jce/Response;->body:[B

    .line 45
    .line 46
    if-eqz p2, :cond_4

    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/tencent/tmassistant/common/ProtocolPackage;->unpageageJceResponse(Lcom/qq/taf/jce/JceStruct;[B)Lcom/qq/taf/jce/JceStruct;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    instance-of p2, p1, Lcom/tencent/tmassistant/common/jce/ReportLogResponse;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    check-cast p1, Lcom/tencent/tmassistant/common/jce/ReportLogResponse;

    .line 57
    .line 58
    iget p1, p1, Lcom/tencent/tmassistant/common/jce/ReportLogResponse;->ret:I

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/tmassistantsdk/internal/logreport/d;->a:Lcom/tencent/tmassistantsdk/internal/logreport/c;

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-interface {p1, p0, p2}, Lcom/tencent/tmassistantsdk/internal/logreport/c;->a(Lcom/tencent/tmassistantsdk/internal/logreport/d;Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/tencent/tmassistantsdk/internal/logreport/d;->a:Lcom/tencent/tmassistantsdk/internal/logreport/c;

    .line 70
    .line 71
    invoke-interface {p1, p0, v0}, Lcom/tencent/tmassistantsdk/internal/logreport/c;->a(Lcom/tencent/tmassistantsdk/internal/logreport/d;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-interface {v1, p0, v0}, Lcom/tencent/tmassistantsdk/internal/logreport/c;->a(Lcom/tencent/tmassistantsdk/internal/logreport/d;Z)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    return-void
.end method
