.class public abstract Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;
.super Lcom/tencent/biz/richframework/network/request/VSBaseRequest;
.source "P"


# static fields
.field private static final KEY_GW_RP_TRANSFER:Ljava/lang/String; = "gwRPTransfer"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addCompressType(LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->isGzipCompressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "not contains gip cmd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "VSBaseRequest"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, LNS_COMM/COMM$Entry;

    .line 19
    .line 20
    invoke-direct {v0}, LNS_COMM/COMM$Entry;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const-string/jumbo v2, "fc-compress-type"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    const-string/jumbo v2, "gz"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->Extinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private getGwRpTransfer(LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p1, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->Extinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p1, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->Extinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LNS_COMM/COMM$Entry;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "gwRPTransfer"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object p1, v1, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method protected getAttachInfo()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getCmdSuccessRateEventData(Lcom/tencent/biz/richframework/network/request/BaseRequest;LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;Ljava/lang/Object;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;
    .locals 3
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->getSsoResultCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 p3, 0x3e8

    .line 6
    .line 7
    if-ne p1, p3, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p2, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->retCode:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p1, p2, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->errMsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->getSsoResultCode()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-long v0, p1

    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->getSsoFailMsg()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    new-instance p3, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 38
    .line 39
    invoke-direct {p3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->setCmd(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->setSvrRetCode(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;->getRetCode()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->setRetCode(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;->getInfo()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->setInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->setMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->getNetworkTimeCost()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->setTimeCost(J)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;->getUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->setUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;->getRate()D

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->setRate(D)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;->getType()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->setType(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;->getRefer()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->setRefer(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;->getAttachInfo()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->setAttachInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->setExtraInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;->getCount()I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->setCount(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;->getState()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->setState(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;->getFeedId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->setFeedId(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;->getUser()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->setUser(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;->getExtras()Ljava/util/HashMap;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->setExtras(Ljava/util/HashMap;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;->getGwRpTransfer(LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->setGwRpTransfer(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1
.end method

.method protected getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected getExtras()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected getInfo()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected getRate()D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method protected getRefer()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected getRequestWrapper(Lcom/tencent/mobileqq/pb/ByteStringMicro;)[B
    .locals 3

    .line 1
    new-instance v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->getRequestWrapper(Lcom/tencent/mobileqq/pb/ByteStringMicro;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    new-instance p1, LNS_COMM/COMM$Entry;

    .line 19
    .line 20
    invoke-direct {p1}, LNS_COMM/COMM$Entry;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const-string/jumbo v2, "fc-appid"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    const-string/jumbo v2, "92"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->Extinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, LNS_COMM/COMM$Entry;

    .line 45
    .line 46
    invoke-direct {p1}, LNS_COMM/COMM$Entry;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p1, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    const-string/jumbo v2, "sw-plugin-qua"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p1, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/a;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->Extinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, LNS_COMM/COMM$Entry;

    .line 72
    .line 73
    invoke-direct {p1}, LNS_COMM/COMM$Entry;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p1, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    const-string/jumbo v2, "environment_id"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p1, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-static {}, Lzk2/a;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->Extinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;->addCompressType(LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method

.method protected getRetCode()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected getState()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected getType()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected getUser()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public reportCmdSuccessRate(Lcom/tencent/biz/richframework/network/request/BaseRequest;LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;Ljava/lang/Object;)V
    .locals 2
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->reportCmdSuccessRate(Lcom/tencent/biz/richframework/network/request/BaseRequest;LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest$1;-><init>(Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;Lcom/tencent/biz/richframework/network/request/BaseRequest;LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
