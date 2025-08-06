.class public abstract Ltq3/a;
.super Lcom/tencent/tmassistantbase/network/PostHttpRequest;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tmassistantbase/network/PostHttpRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/taf/jce/JceStruct;)I
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/tmassistant/common/ProtocolPackage;->buildRequest(Lcom/qq/taf/jce/JceStruct;)Lcom/tencent/tmassistant/common/jce/Request;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    return p1

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/tmassistant/common/jce/SdkInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/tmassistant/common/jce/SdkInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput v1, v0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->versionCode:I

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->versionName:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, "AppNews"

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->name:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    iput-object v2, v0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->channel:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, v0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->builderNum:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/tencent/tmassistant/common/jce/Request;->head:Lcom/tencent/tmassistant/common/jce/ReqHead;

    .line 42
    .line 43
    iput-object v0, v2, Lcom/tencent/tmassistant/common/jce/ReqHead;->sdkInfo:Lcom/tencent/tmassistant/common/jce/SdkInfo;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/tmassistant/common/jce/TicketWtLogin;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/tmassistant/common/jce/TicketWtLogin;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->l()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    iput-wide v2, v0, Lcom/tencent/tmassistant/common/jce/TicketWtLogin;->uin:J

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v0, Lcom/tencent/tmassistant/common/jce/TicketWtLogin;->A2:[B

    .line 73
    .line 74
    new-instance v2, Lcom/tencent/tmassistant/common/jce/Ticket;

    .line 75
    .line 76
    invoke-direct {v2}, Lcom/tencent/tmassistant/common/jce/Ticket;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/tmassistant/common/ProtocolPackage;->jceStructToUTF8Byte(Lcom/qq/taf/jce/JceStruct;)[B

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, v2, Lcom/tencent/tmassistant/common/jce/Ticket;->value:[B

    .line 84
    .line 85
    iput-byte v1, v2, Lcom/tencent/tmassistant/common/jce/Ticket;->type:B

    .line 86
    .line 87
    iget-object v0, p1, Lcom/tencent/tmassistant/common/jce/Request;->head:Lcom/tencent/tmassistant/common/jce/ReqHead;

    .line 88
    .line 89
    iput-object v2, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->ticket:Lcom/tencent/tmassistant/common/jce/Ticket;

    .line 90
    .line 91
    iget v0, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->requestId:I

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/tmassistant/common/ProtocolPackage;->buildPostData(Lcom/tencent/tmassistant/common/jce/Request;)[B

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/tmassistantbase/network/PostHttpRequest;->sendRequest([B)Z

    .line 98
    .line 99
    .line 100
    return v0
.end method
