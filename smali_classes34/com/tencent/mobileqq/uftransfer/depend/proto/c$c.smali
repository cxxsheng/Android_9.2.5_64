.class Lcom/tencent/mobileqq/uftransfer/depend/proto/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$IProtoRespBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->g(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/proto/c;Lcom/tencent/mobileqq/uftransfer/proto/g$a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;

.field final synthetic e:Lcom/tencent/mobileqq/uftransfer/proto/g$a;

.field final synthetic f:Lcom/tencent/mobileqq/uftransfer/depend/proto/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uftransfer/depend/proto/c;Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;Lcom/tencent/mobileqq/uftransfer/proto/g$a;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$c;->f:Lcom/tencent/mobileqq/uftransfer/depend/proto/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$c;->d:Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$c;->e:Lcom/tencent/mobileqq/uftransfer/proto/g$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onProtoResp(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-string/jumbo p2, "=_= ^> [CS Replay] response V3"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "[UFTTransfer] UFTPbProtoRequestor"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, p2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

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
    iget-object v3, p0, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$c;->f:Lcom/tencent/mobileqq/uftransfer/depend/proto/c;

    .line 32
    .line 33
    invoke-static {v3, p1, p2}, Lcom/tencent/mobileqq/uftransfer/depend/proto/c;->a(Lcom/tencent/mobileqq/uftransfer/depend/proto/c;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;Landroid/os/Bundle;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    const-string/jumbo v1, "retCode"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const-string/jumbo v3, "retMsg"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    iget-object p2, p1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance v3, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;

    .line 64
    .line 65
    invoke-direct {v3}, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;-><init>()V

    .line 66
    .line 67
    .line 68
    const/16 v6, 0x2355

    .line 69
    .line 70
    :try_start_0
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    iget-object v7, v3, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_2

    .line 80
    .line 81
    const-string/jumbo p2, "=_= ^! [CS Replay] response V3 error. rspBody has not hasMsgApplyUploadRsp"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2, p2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, "no msg_apply_upload_rsp_v3 "

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iget-object v5, v3, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->uint32_flag_use_media_platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    iget-object v5, v3, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->uint32_flag_use_media_platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-ne v5, v2, :cond_3

    .line 106
    .line 107
    move v5, v2

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move v5, v4

    .line 110
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, "[CS Replay] response V3: bUseMediaPlatform "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v0, v2, v6}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$c;->d:Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;

    .line 133
    .line 134
    iget-object v5, v5, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_flag_support_mediaplatform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-ne v5, v2, :cond_5

    .line 141
    .line 142
    const-string/jumbo v5, "[CS Replay] response V3: uint32_flag_use_media_platform is false !!!"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v2, v5}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    move v5, v4

    .line 149
    :goto_1
    iget-object v3, v3, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    .line 156
    .line 157
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/uftransfer/depend/proto/b;->g(Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;Z)Lcom/tencent/mobileqq/uftransfer/proto/d;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v5, p2}, Lcom/tencent/mobileqq/uftransfer/proto/d;->r([B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/uftransfer/proto/d;->w(I)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo p2, ""

    .line 168
    .line 169
    .line 170
    move v1, v4

    .line 171
    goto :goto_3

    .line 172
    :catch_0
    const-string/jumbo p2, "=_= ^! [CS Replay] response V3 error. parse reponseContent excption"

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v2, p2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo p2, "parse pbbuf fail"

    .line 179
    .line 180
    .line 181
    :goto_2
    move v1, v6

    .line 182
    :goto_3
    if-eqz v5, :cond_6

    .line 183
    .line 184
    move v4, v2

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    new-instance v5, Lcom/tencent/mobileqq/uftransfer/proto/d;

    .line 187
    .line 188
    invoke-direct {v5}, Lcom/tencent/mobileqq/uftransfer/proto/d;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/uftransfer/proto/d;->D(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, p2}, Lcom/tencent/mobileqq/uftransfer/proto/d;->E(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_4
    new-instance p2, Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 198
    .line 199
    invoke-direct {p2}, Lcom/tencent/mobileqq/app/StatictisInfo;-><init>()V

    .line 200
    .line 201
    .line 202
    iput v1, p2, Lcom/tencent/mobileqq/app/StatictisInfo;->errCode:I

    .line 203
    .line 204
    iget p1, p1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->freeRunnalbleIndex:I

    .line 205
    .line 206
    iput p1, p2, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 207
    .line 208
    new-instance p1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo p2, "[CS Replay] response V3. bReqSuc:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo p2, " "

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Lcom/tencent/mobileqq/uftransfer/proto/d;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/depend/proto/c$c;->e:Lcom/tencent/mobileqq/uftransfer/proto/g$a;

    .line 243
    .line 244
    if-eqz p1, :cond_7

    .line 245
    .line 246
    invoke-interface {p1, v4, v5}, Lcom/tencent/mobileqq/uftransfer/proto/g$a;->a(ZLcom/tencent/mobileqq/uftransfer/proto/d;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    return-void
.end method
