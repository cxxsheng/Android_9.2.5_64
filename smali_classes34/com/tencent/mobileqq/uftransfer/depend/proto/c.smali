.class public Lcom/tencent/mobileqq/uftransfer/depend/proto/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6c43

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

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
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput v0, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->a:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/uftransfer/depend/proto/c;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->b(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private b(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    const v0, -0x186a2

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[UFTTransfer] UFTPbProtoRequestor"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->d(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string/jumbo v4, "]"

    .line 20
    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "=_= ^! proto rsp  is timeout["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x2353

    .line 55
    .line 56
    const-string/jumbo p1, "msf timeout"

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/16 v5, 0x3e8

    .line 67
    .line 68
    if-eq v3, v5, :cond_2

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "=_= ^! proto rsp  is failed["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, " req resp is 1000 OK"

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/4 v0, 0x0

    .line 105
    const-string/jumbo p1, ""

    .line 106
    .line 107
    .line 108
    move v1, v0

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    :goto_0
    const-string/jumbo p1, "=_= ^! proto rsp is null"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, "proto rsp is null"

    .line 117
    .line 118
    .line 119
    :goto_1
    move v1, v0

    .line 120
    move v0, v2

    .line 121
    :goto_2
    if-eqz v0, :cond_4

    .line 122
    .line 123
    if-eqz p2, :cond_4

    .line 124
    .line 125
    const-string/jumbo v3, "retCode"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "retMsg"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    xor-int/lit8 p1, v0, 0x1

    .line 138
    .line 139
    return p1
.end method

.method private c(ILcom/tencent/mobileqq/uftransfer/proto/b;)Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;
    .locals 5

    .line 1
    new-instance v0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    const/16 v1, 0x68

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    sget v1, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->a:I

    .line 27
    .line 28
    add-int/lit8 v2, v1, 0x1

    .line 29
    .line 30
    sput v2, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->a:I

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/proto/b;->f()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_flag_support_mediaplatform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/proto/b;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    cmp-long p1, v1, v3

    .line 54
    .line 55
    if-lez p1, :cond_3

    .line 56
    .line 57
    new-instance p1, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;

    .line 58
    .line 59
    invoke-direct {p1}, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint64_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    const-wide/16 v2, 0x3

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p1, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint64_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/proto/b;->a()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/proto/b;->b()[B

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/proto/b;->b()[B

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    array-length v1, v1

    .line 89
    if-lez v1, :cond_1

    .line 90
    .line 91
    iget-object v1, p1, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/proto/b;->b()[B

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/proto/b;->c()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/proto/b;->c()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-lez v1, :cond_2

    .line 119
    .line 120
    iget-object v1, p1, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->str_dst_phonenum:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/proto/b;->c()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object p2, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_extension_req:Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-object v0
.end method

.method private d(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x3ea

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 v0, 0x3f5

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    :goto_1
    return p1
.end method

.method private i(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "[UFTTransfer] UFTPbProtoRequestor"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "fail to send pb req. app=null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 16
    .line 17
    const-string/jumbo v4, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "fail to send pb req. protoReqManager=null"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;->sendProtoReq(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V

    .line 36
    .line 37
    .line 38
    return v2
.end method

.method private j(Lmqq/app/AppRuntime;Ljava/lang/String;[BLcom/tencent/mobileqq/uftransfer/depend/proto/a;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$IProtoRespBack;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->ssoCmd:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->reqBody:[B

    .line 9
    .line 10
    iput-object p4, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->busiData:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->callback:Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$IProtoRespBack;

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->i(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method


# virtual methods
.method public e(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/proto/c;Lcom/tencent/mobileqq/uftransfer/proto/g$a;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    const/16 v0, 0x640

    .line 29
    .line 30
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->c(ILcom/tencent/mobileqq/uftransfer/proto/b;)Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/uftransfer/depend/proto/b;->a(Lcom/tencent/mobileqq/uftransfer/proto/c;)Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV2;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_upload_req_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV2;

    .line 39
    .line 40
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "OfflineFilleHandleSvr.pb_ftn_CMD_REQ_APPLY_UPLOAD_V2-1600"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x0

    .line 51
    new-instance v7, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$a;

    .line 52
    .line 53
    invoke-direct {v7, p0, p3}, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$a;-><init>(Lcom/tencent/mobileqq/uftransfer/depend/proto/c;Lcom/tencent/mobileqq/uftransfer/proto/g$a;)V

    .line 54
    .line 55
    .line 56
    move-object v2, p0

    .line 57
    move-object v3, p1

    .line 58
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->j(Lmqq/app/AppRuntime;Ljava/lang/String;[BLcom/tencent/mobileqq/uftransfer/depend/proto/a;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$IProtoRespBack;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method public f(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/proto/c;Lcom/tencent/mobileqq/uftransfer/proto/g$a;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    const/16 v0, 0x708

    .line 29
    .line 30
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->c(ILcom/tencent/mobileqq/uftransfer/proto/b;)Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/uftransfer/depend/proto/b;->b(Lcom/tencent/mobileqq/uftransfer/proto/c;)Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReqV2;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_upload_hit_req_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReqV2;

    .line 39
    .line 40
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "OfflineFilleHandleSvr.pb_ftn_CMD_REQ_APPLY_UPLOAD_HIT_V2-1800"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x0

    .line 51
    new-instance v7, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$b;

    .line 52
    .line 53
    invoke-direct {v7, p0, p3}, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$b;-><init>(Lcom/tencent/mobileqq/uftransfer/depend/proto/c;Lcom/tencent/mobileqq/uftransfer/proto/g$a;)V

    .line 54
    .line 55
    .line 56
    move-object v2, p0

    .line 57
    move-object v3, p1

    .line 58
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->j(Lmqq/app/AppRuntime;Ljava/lang/String;[BLcom/tencent/mobileqq/uftransfer/depend/proto/a;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$IProtoRespBack;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method public g(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/proto/c;Lcom/tencent/mobileqq/uftransfer/proto/g$a;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    const/16 v0, 0x6a4

    .line 29
    .line 30
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->c(ILcom/tencent/mobileqq/uftransfer/proto/b;)Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/uftransfer/depend/proto/b;->c(Lcom/tencent/mobileqq/uftransfer/proto/c;)Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_upload_req_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;

    .line 39
    .line 40
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "OfflineFilleHandleSvr.pb_ftn_CMD_REQ_APPLY_UPLOAD_V3-1700"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x0

    .line 51
    new-instance v7, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$c;

    .line 52
    .line 53
    invoke-direct {v7, p0, v0, p3}, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$c;-><init>(Lcom/tencent/mobileqq/uftransfer/depend/proto/c;Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;Lcom/tencent/mobileqq/uftransfer/proto/g$a;)V

    .line 54
    .line 55
    .line 56
    move-object v2, p0

    .line 57
    move-object v3, p1

    .line 58
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->j(Lmqq/app/AppRuntime;Ljava/lang/String;[BLcom/tencent/mobileqq/uftransfer/depend/proto/a;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$IProtoRespBack;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method public h(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/proto/e;Lcom/tencent/mobileqq/uftransfer/proto/g$c;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    new-instance v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;

    .line 29
    .line 30
    invoke-direct {v0}, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/uftransfer/depend/proto/b;->h(Lcom/tencent/mobileqq/uftransfer/proto/e;)Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x1ReqBody;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v1, v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;->msg_subcmd_0x1_req_body:Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x1ReqBody;

    .line 38
    .line 39
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "GTalkFileAppSvr.CMD_DISCUSS_FILE"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v6, 0x0

    .line 56
    new-instance v7, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$e;

    .line 57
    .line 58
    invoke-direct {v7, p0, p3}, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$e;-><init>(Lcom/tencent/mobileqq/uftransfer/depend/proto/c;Lcom/tencent/mobileqq/uftransfer/proto/g$c;)V

    .line 59
    .line 60
    .line 61
    move-object v2, p0

    .line 62
    move-object v3, p1

    .line 63
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->j(Lmqq/app/AppRuntime;Ljava/lang/String;[BLcom/tencent/mobileqq/uftransfer/depend/proto/a;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$IProtoRespBack;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method public k(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/proto/a;Lcom/tencent/mobileqq/uftransfer/proto/g$b;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    const/16 v0, 0x320

    .line 29
    .line 30
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->c(ILcom/tencent/mobileqq/uftransfer/proto/b;)Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/uftransfer/depend/proto/b;->d(Lcom/tencent/mobileqq/uftransfer/proto/a;)Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccReq;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_upload_succ_req:Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccReq;

    .line 39
    .line 40
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "OfflineFilleHandleSvr.pb_ftn_CMD_REQ_UPLOAD_SUCC-800"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x0

    .line 51
    new-instance v7, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$d;

    .line 52
    .line 53
    invoke-direct {v7, p0, p3}, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$d;-><init>(Lcom/tencent/mobileqq/uftransfer/depend/proto/c;Lcom/tencent/mobileqq/uftransfer/proto/g$b;)V

    .line 54
    .line 55
    .line 56
    move-object v2, p0

    .line 57
    move-object v3, p1

    .line 58
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->j(Lmqq/app/AppRuntime;Ljava/lang/String;[BLcom/tencent/mobileqq/uftransfer/depend/proto/a;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$IProtoRespBack;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1
.end method
