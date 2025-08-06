.class public abstract Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoHandler;
.implements Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$IProtoRespBack;
.implements Lcom/tencent/mobileqq/app/AppConstants$RichMediaErrorCode;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "Q.richmedia.BaseHandler"


# instance fields
.field mReqUrlCount:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->mReqUrlCount:I

    .line 21
    .line 22
    return-void
.end method

.method public static getHandlerNetType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    move-result v0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->getHandlerNetType(I)I

    move-result v0

    return v0
.end method

.method public static getHandlerNetType(I)I
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    const/4 v2, 0x6

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    goto :goto_0

    :cond_2
    const/4 v1, 0x7

    .line 3
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getApnType()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string/jumbo v0, "wap"

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 v1, 0x5

    :cond_4
    return v1
.end method

.method public static getTimeoutReasonForRichMedia(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x3f5

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x3ea

    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    const-string/jumbo v0, "_tag_socket_connerror"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "timeout_reason_UNKNOWN"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, "conSucc"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo p0, "timeout_reason_SERVER_NO_RESPONSE"

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method


# virtual methods
.method public cancel(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method protected handleSucResp(Lcom/tencent/qphone/base/remote/FromServiceMsg;[BLcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;Lcom/tencent/mobileqq/app/StatictisInfo;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    aput-object p5, v2, p1

    .line 33
    .line 34
    aput-object p6, v2, v1

    .line 35
    .line 36
    const/4 p1, 0x7

    .line 37
    aput-object p7, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method abstract initResps(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)V
.end method

.method inner_sendToProtoReq(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->initResps(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoReq:Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoReqMgr:Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;->sendProtoReq(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onProtoResp(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v4, p1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->busiData:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->resp:Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;

    .line 27
    .line 28
    iget-object v11, p1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->statisInfo:Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0x3e8

    .line 35
    .line 36
    if-eq v2, v3, :cond_7

    .line 37
    .line 38
    const-string/jumbo p1, "_tag_socket_connerror"

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p1, p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object v9, p1

    .line 49
    check-cast v9, Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo p1, "conSucc"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v9, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    const/4 v7, -0x1

    .line 72
    const/16 v8, 0x2461

    .line 73
    .line 74
    iget-object v12, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 75
    .line 76
    move-object v6, p0

    .line 77
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->setResult(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/StatictisInfo;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_2
    :goto_0
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/16 v2, 0x3ea

    .line 86
    .line 87
    if-eq p1, v2, :cond_5

    .line 88
    .line 89
    const/16 v2, 0x3f5

    .line 90
    .line 91
    if-ne p1, v2, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    move-object v10, p2

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-object v10, v2

    .line 103
    :goto_1
    const/4 v7, -0x1

    .line 104
    const/16 v8, 0x2354

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    iget-object v12, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 111
    .line 112
    move-object v6, p0

    .line 113
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->setResult(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/StatictisInfo;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    :goto_2
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->getTimeoutReasonForRichMedia(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-nez p1, :cond_6

    .line 126
    .line 127
    move-object v10, p2

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move-object v10, p1

    .line 130
    :goto_3
    const/4 v7, -0x1

    .line 131
    const/16 v8, 0x245f

    .line 132
    .line 133
    iget-object v12, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 134
    .line 135
    move-object v6, p0

    .line 136
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->setResult(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/StatictisInfo;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    move-object v3, p0

    .line 141
    move-object v6, v0

    .line 142
    move-object v7, v1

    .line 143
    move-object v8, v11

    .line 144
    move-object v9, p1

    .line 145
    move-object v10, p2

    .line 146
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->handleSucResp(Lcom/tencent/qphone/base/remote/FromServiceMsg;[BLcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;Lcom/tencent/mobileqq/app/StatictisInfo;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V

    .line 147
    .line 148
    .line 149
    :goto_4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->onBusiProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public setResult(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/StatictisInfo;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x7

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    aput-object p3, v4, v3

    const/4 p1, 0x4

    aput-object p4, v4, p1

    const/4 p1, 0x5

    aput-object p5, v4, p1

    const/4 p1, 0x6

    aput-object p6, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput p1, p6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->result:I

    .line 4
    iput p2, p6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->errCode:I

    .line 5
    iput-object p3, p6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->reason:Ljava/lang/String;

    .line 6
    iput-object p4, p6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->errStr:Ljava/lang/String;

    if-nez p1, :cond_1

    .line 7
    iput v2, p6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->successCount:I

    .line 8
    iget p1, p5, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    sub-int/2addr p1, v2

    iput p1, p6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->failCount:I

    goto :goto_0

    .line 9
    :cond_1
    iput v1, p6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->successCount:I

    .line 10
    iget p5, p5, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    iput p5, p6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->failCount:I

    .line 11
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p6, "result:"

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " errCode:"

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " reason:"

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " errStr:"

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "Q.richmedia.BaseHandler"

    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setResult(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/StatictisInfo;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/app/StatictisInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    const/4 p1, 0x6

    aput-object p6, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :goto_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 2
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->setResult(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/StatictisInfo;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public shouldRetryByRetCodeForGroup(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/16 v0, 0xc4

    .line 24
    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    const/16 v0, 0xc2

    .line 28
    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    const/16 v0, 0xc5

    .line 32
    .line 33
    if-eq p1, v0, :cond_2

    .line 34
    .line 35
    const/16 v0, 0xc7

    .line 36
    .line 37
    if-eq p1, v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0xc8

    .line 40
    .line 41
    if-eq p1, v0, :cond_2

    .line 42
    .line 43
    const/16 v0, 0xc9

    .line 44
    .line 45
    if-eq p1, v0, :cond_2

    .line 46
    .line 47
    const/16 v0, 0xcb

    .line 48
    .line 49
    if-eq p1, v0, :cond_2

    .line 50
    .line 51
    const/16 v0, 0xca

    .line 52
    .line 53
    if-ne p1, v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 59
    return p1
.end method
