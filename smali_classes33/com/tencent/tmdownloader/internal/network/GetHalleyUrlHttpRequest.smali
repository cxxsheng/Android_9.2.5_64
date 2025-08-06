.class public Lcom/tencent/tmdownloader/internal/network/GetHalleyUrlHttpRequest;
.super Lcom/tencent/tmassistantbase/network/PostHttpRequest;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field protected static final TAG:Ljava/lang/String; = "GetHalleyUrlHttpRequest"


# instance fields
.field protected mListener:Lcom/tencent/tmdownloader/internal/network/IGetHalleyUrlHttpListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x35ae

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tmdownloader/internal/network/GetHalleyUrlHttpRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tmassistantbase/network/PostHttpRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmdownloader/internal/network/GetHalleyUrlHttpRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/network/GetHalleyUrlHttpRequest;->mListener:Lcom/tencent/tmdownloader/internal/network/IGetHalleyUrlHttpListener;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected onFinished([B[BI)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/network/GetHalleyUrlHttpRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v4, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v0, Lcom/tencent/tmdownloader/internal/network/GetHalleyUrlHttpRequest;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "onFinished errorCode: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v0, v3}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/tmassistant/common/ProtocolPackage;->unpackRequestPackage([B)Lcom/tencent/tmassistant/common/jce/Request;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lcom/tencent/tmassistant/common/jce/Request;->body:[B

    .line 63
    .line 64
    const-class v3, Lcom/tencent/tmassistant/common/jce/GetHalleyUrlReq;

    .line 65
    .line 66
    invoke-static {p1, v3}, Lcom/tencent/tmassistant/common/ProtocolPackage;->bytes2JceObj([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v3, "exit"

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    if-nez p2, :cond_1

    .line 75
    .line 76
    const-string/jumbo p2, "onFinished response is null!"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p2}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v3}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/tmdownloader/internal/network/GetHalleyUrlHttpRequest;->mListener:Lcom/tencent/tmdownloader/internal/network/IGetHalleyUrlHttpListener;

    .line 86
    .line 87
    check-cast p1, Lcom/tencent/tmassistant/common/jce/GetHalleyUrlReq;

    .line 88
    .line 89
    invoke-interface {p2, p1, v4, v2}, Lcom/tencent/tmdownloader/internal/network/IGetHalleyUrlHttpListener;->onHalleyUrlHttpRequestFinish(Lcom/tencent/tmassistant/common/jce/GetHalleyUrlReq;Lcom/tencent/tmassistant/common/jce/GetHalleyUrlRsp;Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    invoke-static {p2}, Lcom/tencent/tmassistant/common/ProtocolPackage;->unpackPackage([B)Lcom/tencent/tmassistant/common/jce/Response;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    iget-object p2, p2, Lcom/tencent/tmassistant/common/jce/Response;->body:[B

    .line 100
    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    const-class v5, Lcom/tencent/tmassistant/common/jce/GetHalleyUrlRsp;

    .line 104
    .line 105
    invoke-static {p2, v5}, Lcom/tencent/tmassistant/common/ProtocolPackage;->unpageageJceResponse([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, "halleyTest GetHalleyUrlHttpRequest finish jceResponse = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v0, v5}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/tmdownloader/internal/network/GetHalleyUrlHttpRequest;->mListener:Lcom/tencent/tmdownloader/internal/network/IGetHalleyUrlHttpListener;

    .line 133
    .line 134
    if-eqz v5, :cond_3

    .line 135
    .line 136
    if-nez p3, :cond_3

    .line 137
    .line 138
    instance-of p3, p2, Lcom/tencent/tmassistant/common/jce/GetHalleyUrlRsp;

    .line 139
    .line 140
    if-eqz p3, :cond_6

    .line 141
    .line 142
    check-cast p2, Lcom/tencent/tmassistant/common/jce/GetHalleyUrlRsp;

    .line 143
    .line 144
    iget p3, p2, Lcom/tencent/tmassistant/common/jce/GetHalleyUrlRsp;->ret:I

    .line 145
    .line 146
    if-nez p3, :cond_2

    .line 147
    .line 148
    check-cast p1, Lcom/tencent/tmassistant/common/jce/GetHalleyUrlReq;

    .line 149
    .line 150
    invoke-interface {v5, p1, p2, v1}, Lcom/tencent/tmdownloader/internal/network/IGetHalleyUrlHttpListener;->onHalleyUrlHttpRequestFinish(Lcom/tencent/tmassistant/common/jce/GetHalleyUrlReq;Lcom/tencent/tmassistant/common/jce/GetHalleyUrlRsp;Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    check-cast p1, Lcom/tencent/tmassistant/common/jce/GetHalleyUrlReq;

    .line 155
    .line 156
    invoke-interface {v5, p1, p2, v2}, Lcom/tencent/tmdownloader/internal/network/IGetHalleyUrlHttpListener;->onHalleyUrlHttpRequestFinish(Lcom/tencent/tmassistant/common/jce/GetHalleyUrlReq;Lcom/tencent/tmassistant/common/jce/GetHalleyUrlRsp;Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    check-cast p1, Lcom/tencent/tmassistant/common/jce/GetHalleyUrlReq;

    .line 161
    .line 162
    invoke-interface {v5, p1, v4, v2}, Lcom/tencent/tmdownloader/internal/network/IGetHalleyUrlHttpListener;->onHalleyUrlHttpRequestFinish(Lcom/tencent/tmassistant/common/jce/GetHalleyUrlReq;Lcom/tencent/tmassistant/common/jce/GetHalleyUrlRsp;Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    iget-object p2, p0, Lcom/tencent/tmdownloader/internal/network/GetHalleyUrlHttpRequest;->mListener:Lcom/tencent/tmdownloader/internal/network/IGetHalleyUrlHttpListener;

    .line 167
    .line 168
    check-cast p1, Lcom/tencent/tmassistant/common/jce/GetHalleyUrlReq;

    .line 169
    .line 170
    invoke-interface {p2, p1, v4, v2}, Lcom/tencent/tmdownloader/internal/network/IGetHalleyUrlHttpListener;->onHalleyUrlHttpRequestFinish(Lcom/tencent/tmassistant/common/jce/GetHalleyUrlReq;Lcom/tencent/tmassistant/common/jce/GetHalleyUrlRsp;Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_5
    iget-object p2, p0, Lcom/tencent/tmdownloader/internal/network/GetHalleyUrlHttpRequest;->mListener:Lcom/tencent/tmdownloader/internal/network/IGetHalleyUrlHttpListener;

    .line 175
    .line 176
    check-cast p1, Lcom/tencent/tmassistant/common/jce/GetHalleyUrlReq;

    .line 177
    .line 178
    invoke-interface {p2, p1, v4, v2}, Lcom/tencent/tmdownloader/internal/network/IGetHalleyUrlHttpListener;->onHalleyUrlHttpRequestFinish(Lcom/tencent/tmassistant/common/jce/GetHalleyUrlReq;Lcom/tencent/tmassistant/common/jce/GetHalleyUrlRsp;Z)V

    .line 179
    .line 180
    .line 181
    :cond_6
    :goto_0
    invoke-static {v0, v3}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public sendHalleyUrlRequest(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/network/GetHalleyUrlHttpRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/tmassistant/common/jce/GetHalleyUrlReq;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/tmassistant/common/jce/GetHalleyUrlReq;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/tmassistant/common/jce/GetHalleyUrlReq;->origins:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/tmassistant/common/ProtocolPackage;->buildRequest(Lcom/qq/taf/jce/JceStruct;)Lcom/tencent/tmassistant/common/jce/Request;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/tencent/tmassistant/common/ProtocolPackage;->buildPostData(Lcom/tencent/tmassistant/common/jce/Request;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-super {p0, p1}, Lcom/tencent/tmassistantbase/network/PostHttpRequest;->sendRequest([B)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setGetHalleyUrlHttpListener(Lcom/tencent/tmdownloader/internal/network/IGetHalleyUrlHttpListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/network/GetHalleyUrlHttpRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/tmdownloader/internal/network/GetHalleyUrlHttpRequest;->mListener:Lcom/tencent/tmdownloader/internal/network/IGetHalleyUrlHttpListener;

    .line 17
    .line 18
    return-void
.end method
