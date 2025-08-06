.class public Lmqq/app/Packet;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private account:Ljava/lang/String;

.field private attributes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public autoResend:Z

.field private client:Lcom/qq/jce/wup/UniPacket;

.field private noResponse:Z

.field public quickSendEnable:Z

.field public quickSendStrategy:I

.field private sendData:[B

.field private ssoCommand:Ljava/lang/String;

.field private timeout:J

.field private traceInfo:Ljava/lang/String;

.field private transInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "0"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lmqq/app/Packet;->account:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x7530

    .line 10
    .line 11
    iput-wide v0, p0, Lmqq/app/Packet;->timeout:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lmqq/app/Packet;->quickSendEnable:Z

    .line 15
    .line 16
    iput v0, p0, Lmqq/app/Packet;->quickSendStrategy:I

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmqq/app/Packet;->attributes:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lmqq/app/Packet;->client:Lcom/qq/jce/wup/UniPacket;

    .line 32
    .line 33
    const-string/jumbo v1, "UTF-8"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iput-object p1, p0, Lmqq/app/Packet;->account:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "utf-8"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/qq/jce/wup/UniPacket;->decode([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/app/Packet;->attributes:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/app/Packet;->client:Lcom/qq/jce/wup/UniPacket;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAttributes()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmqq/app/Packet;->attributes:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFuncName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/app/Packet;->client:Lcom/qq/jce/wup/UniPacket;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/jce/wup/UniPacket;->getServantName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getServantName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/app/Packet;->client:Lcom/qq/jce/wup/UniPacket;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/jce/wup/UniPacket;->getServantName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public putSendData([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/Packet;->sendData:[B

    .line 2
    .line 3
    return-void
.end method

.method public setAccount(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/Packet;->account:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAttributes(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmqq/app/Packet;->attributes:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setFuncName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/app/Packet;->client:Lcom/qq/jce/wup/UniPacket;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNoResponse()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmqq/app/Packet;->noResponse:Z

    .line 3
    .line 4
    return-void
.end method

.method public setQuickSend(ZI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmqq/app/Packet;->quickSendEnable:Z

    .line 2
    .line 3
    iput p2, p0, Lmqq/app/Packet;->quickSendStrategy:I

    .line 4
    .line 5
    return-void
.end method

.method public setSSOCommand(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/Packet;->ssoCommand:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServantName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/app/Packet;->client:Lcom/qq/jce/wup/UniPacket;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTimeout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lmqq/app/Packet;->timeout:J

    .line 2
    .line 3
    return-void
.end method

.method public setTraceInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/Packet;->traceInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTransInfo(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmqq/app/Packet;->transInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public toMsg()Lcom/tencent/qphone/base/remote/ToServiceMsg;
    .locals 5

    .line 1
    iget-object v0, p0, Lmqq/app/Packet;->ssoCommand:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 7
    .line 8
    iget-object v2, p0, Lmqq/app/Packet;->account:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lmqq/app/Packet;->ssoCommand:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lmqq/app/Packet;->timeout:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v3, v1, v3

    .line 20
    .line 21
    if-lez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean v1, p0, Lmqq/app/Packet;->noResponse:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setNeedCallback(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lmqq/app/Packet;->sendData:[B

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lmqq/app/Packet;->client:Lcom/qq/jce/wup/UniPacket;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lmqq/app/Packet;->sendData:[B

    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lmqq/app/Packet;->sendData:[B

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lmqq/app/Packet;->attributes:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setAttributes(Ljava/util/HashMap;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lmqq/app/Packet;->autoResend:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setEnableFastResend(Z)V

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lmqq/app/Packet;->quickSendEnable:Z

    .line 62
    .line 63
    iget v2, p0, Lmqq/app/Packet;->quickSendStrategy:I

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setQuickSend(ZI)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lmqq/app/Packet;->traceInfo:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    iget-object v1, p0, Lmqq/app/Packet;->traceInfo:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTraceInfo(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v1, p0, Lmqq/app/Packet;->transInfo:Ljava/util/HashMap;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-lez v1, :cond_4

    .line 90
    .line 91
    iget-object v1, p0, Lmqq/app/Packet;->transInfo:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p0, Lmqq/app/Packet;->transInfo:Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/lang/String;

    .line 120
    .line 121
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addTransInfo(Ljava/lang/String;[B)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    move-object v1, v0

    .line 132
    :cond_5
    return-object v1
.end method
