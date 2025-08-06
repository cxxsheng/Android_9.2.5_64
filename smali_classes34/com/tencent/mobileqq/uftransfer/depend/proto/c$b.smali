.class Lcom/tencent/mobileqq/uftransfer/depend/proto/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$IProtoRespBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->f(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/proto/c;Lcom/tencent/mobileqq/uftransfer/proto/g$a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/uftransfer/proto/g$a;

.field final synthetic e:Lcom/tencent/mobileqq/uftransfer/depend/proto/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uftransfer/depend/proto/c;Lcom/tencent/mobileqq/uftransfer/proto/g$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$b;->e:Lcom/tencent/mobileqq/uftransfer/depend/proto/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$b;->d:Lcom/tencent/mobileqq/uftransfer/proto/g$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onProtoResp(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p2, "=_= ^> [CS Replay] response V2 Hit"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "[UFTTransfer] UFTPbProtoRequestor"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$b;->e:Lcom/tencent/mobileqq/uftransfer/depend/proto/c;

    .line 32
    .line 33
    invoke-static {v2, p1, p2}, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->a(Lcom/tencent/mobileqq/uftransfer/depend/proto/c;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;Landroid/os/Bundle;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const-string/jumbo v2, "retCode"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-string/jumbo v5, "retMsg"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object p2, p1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance v2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;

    .line 63
    .line 64
    invoke-direct {v2}, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;-><init>()V

    .line 65
    .line 66
    .line 67
    const/16 v5, 0x2355

    .line 68
    .line 69
    :try_start_0
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    iget-object v6, v2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_hit_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_2

    .line 79
    .line 80
    const-string/jumbo p2, "=_= ^! [CS Replay] response V2 Hit error. rspBody has not hasMsgApplyUploadRsp"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, p2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "no msg_apply_upload_hit_rsp_v2 "

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v2, v2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_hit_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/uftransfer/depend/proto/b;->f(Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;)Lcom/tencent/mobileqq/uftransfer/proto/d;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/uftransfer/proto/d;->r([B)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, ""

    .line 106
    .line 107
    .line 108
    move v2, v3

    .line 109
    goto :goto_1

    .line 110
    :catch_0
    const-string/jumbo p2, "=_= ^! [CS Replay] response V2 Hit error. parse reponseContent excption"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1, p2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, "parse pbbuf fail"

    .line 117
    .line 118
    .line 119
    :goto_0
    move v2, v5

    .line 120
    :goto_1
    if-eqz v4, :cond_3

    .line 121
    .line 122
    move v3, v1

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    new-instance v4, Lcom/tencent/mobileqq/uftransfer/proto/d;

    .line 125
    .line 126
    invoke-direct {v4}, Lcom/tencent/mobileqq/uftransfer/proto/d;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/uftransfer/proto/d;->D(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/uftransfer/proto/d;->E(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    new-instance p2, Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 136
    .line 137
    invoke-direct {p2}, Lcom/tencent/mobileqq/app/StatictisInfo;-><init>()V

    .line 138
    .line 139
    .line 140
    iput v2, p2, Lcom/tencent/mobileqq/app/StatictisInfo;->errCode:I

    .line 141
    .line 142
    iget p1, p1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->freeRunnalbleIndex:I

    .line 143
    .line 144
    iput p1, p2, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 145
    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo p2, "[CS Replay] response V3. bReqSuc:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo p2, " "

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/proto/d;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$b;->d:Lcom/tencent/mobileqq/uftransfer/proto/g$a;

    .line 181
    .line 182
    if-eqz p1, :cond_4

    .line 183
    .line 184
    invoke-interface {p1, v3, v4}, Lcom/tencent/mobileqq/uftransfer/proto/g$a;->a(ZLcom/tencent/mobileqq/uftransfer/proto/d;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    return-void
.end method
