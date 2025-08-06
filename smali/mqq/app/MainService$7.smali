.class Lmqq/app/MainService$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmqq/app/MainService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmqq/app/MainService;


# direct methods
.method constructor <init>(Lmqq/app/MainService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/MainService$7;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDelLoginedAccountResp(IILjava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lmqq/app/MainService$7;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    invoke-static {p1, p4, p5}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onGetKeyResp(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/app/MainService$7;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onGetSidResp(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    iget-object p1, p6, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo p2, "sid"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lmqq/app/MainService$7;->this$0:Lmqq/app/MainService;

    .line 10
    .line 11
    invoke-static {p1, p5, p6}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onGetUinSignResp(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p3, p0, Lmqq/app/MainService$7;->this$0:Lmqq/app/MainService;

    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onReceVerifyCode(Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "VerifyCodeInfo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0, p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lmqq/app/MainService$7;->this$0:Lmqq/app/MainService;

    .line 8
    .line 9
    invoke-static {p1, p2, p3}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onRecvChangeTokenResp(IILjava/lang/String;Lcom/tencent/msf/service/protocol/security/RespondCustomSig;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 2

    .line 1
    if-eqz p4, :cond_6

    .line 2
    .line 3
    iget-object p1, p4, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->SigList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_6

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/tencent/msf/service/protocol/security/CustomSigContent;

    .line 20
    .line 21
    iget-wide p3, p2, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->ulSigType:J

    .line 22
    .line 23
    const-wide/16 v0, 0xe

    .line 24
    .line 25
    cmp-long v0, p3, v0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-short p3, p2, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->sResult:S

    .line 30
    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    iget-object p2, p2, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->SigContent:[B

    .line 34
    .line 35
    invoke-static {p2}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p3, p6, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    .line 40
    .line 41
    const-string/jumbo p4, "vkey"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-wide/16 v0, 0x8

    .line 49
    .line 50
    cmp-long v0, p3, v0

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-short p3, p2, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->sResult:S

    .line 55
    .line 56
    if-nez p3, :cond_0

    .line 57
    .line 58
    iget-object p2, p2, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->SigContent:[B

    .line 59
    .line 60
    invoke-static {p2}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p3, p6, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    .line 65
    .line 66
    const-string/jumbo p4, "STwxWeb"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const-wide/16 v0, 0xd

    .line 74
    .line 75
    cmp-long v0, p3, v0

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    iget-short p2, p2, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->sResult:S

    .line 80
    .line 81
    if-nez p2, :cond_0

    .line 82
    .line 83
    invoke-virtual {p6}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p6, p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    instance-of p3, p2, Ljava/util/ArrayList;

    .line 92
    .line 93
    if-eqz p3, :cond_0

    .line 94
    .line 95
    check-cast p2, Ljava/util/ArrayList;

    .line 96
    .line 97
    iget-object p3, p6, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    .line 98
    .line 99
    const-string/jumbo p4, "arrD3"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const-wide/16 v0, 0x13

    .line 107
    .line 108
    cmp-long v0, p3, v0

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    iget-short p3, p2, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->sResult:S

    .line 113
    .line 114
    if-nez p3, :cond_4

    .line 115
    .line 116
    iget-object p3, p2, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->SigContent:[B

    .line 117
    .line 118
    if-eqz p3, :cond_4

    .line 119
    .line 120
    new-instance p2, Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {p2, p3}, Ljava/lang/String;-><init>([B)V

    .line 123
    .line 124
    .line 125
    iget-object p3, p6, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    .line 126
    .line 127
    const-string/jumbo p4, "skey"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    :try_start_0
    iget-object p2, p2, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->SigContent:[B

    .line 135
    .line 136
    if-eqz p2, :cond_0

    .line 137
    .line 138
    new-instance p3, Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo p4, "utf-8"

    .line 141
    .line 142
    .line 143
    invoke-direct {p3, p2, p4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p6, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    .line 147
    .line 148
    const-string/jumbo p4, "skeyError"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :catch_0
    move-exception p2

    .line 157
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_5
    const-wide/16 v0, 0x15

    .line 163
    .line 164
    cmp-long p3, p3, v0

    .line 165
    .line 166
    if-nez p3, :cond_0

    .line 167
    .line 168
    iget-short p3, p2, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->sResult:S

    .line 169
    .line 170
    if-nez p3, :cond_0

    .line 171
    .line 172
    iget-object p2, p2, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->SigContent:[B

    .line 173
    .line 174
    iget-object p3, p6, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    .line 175
    .line 176
    const-string/jumbo p4, "superkey"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_6
    iget-object p1, p0, Lmqq/app/MainService$7;->this$0:Lmqq/app/MainService;

    .line 185
    .line 186
    invoke-static {p1, p5, p6}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public onRecvChangeUinLoginResp(IILjava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lmqq/app/MainService$7;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    invoke-static {p1, p4, p5}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "from_where"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p2, "forbiddenCreateRuntime"

    .line 16
    .line 17
    .line 18
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p4, p2, p3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const-string/jumbo p3, "subaccount"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_0

    .line 38
    .line 39
    const-string/jumbo p3, "ssoAccountAction"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    invoke-virtual {p5}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const-string/jumbo p1, "resp_simpleAccount"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p5, p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/qphone/base/remote/SimpleAccount;->parseSimpleAccount(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object p1, p0, Lmqq/app/MainService$7;->this$0:Lmqq/app/MainService;

    .line 75
    .line 76
    invoke-static {p1}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v2, 0x1

    .line 81
    const/4 v3, 0x1

    .line 82
    const/4 v4, 0x4

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-virtual/range {v0 .. v5}, Lmqq/app/MobileQQ;->createNewRuntime(Lcom/tencent/qphone/base/remote/SimpleAccount;ZZILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public onRecvChangeUinResp(IILjava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lmqq/app/MainService$7;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    invoke-static {p1, p4, p5}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRecvLoginResp(IILjava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lmqq/app/MainService$7;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    invoke-static {p1, p4, p5}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "from_where"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p2, "forbiddenCreateRuntime"

    .line 16
    .line 17
    .line 18
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p4, p2, p3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const-string/jumbo p3, "subaccount"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_0

    .line 38
    .line 39
    const-string/jumbo p3, "ssoAccountAction"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    invoke-virtual {p5}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const-string/jumbo p1, "resp_simpleAccount"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p5, p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/qphone/base/remote/SimpleAccount;->parseSimpleAccount(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object p1, p0, Lmqq/app/MainService$7;->this$0:Lmqq/app/MainService;

    .line 75
    .line 76
    invoke-static {p1}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v2, 0x1

    .line 81
    const/4 v3, 0x1

    .line 82
    const/4 v4, 0x3

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-virtual/range {v0 .. v5}, Lmqq/app/MobileQQ;->createNewRuntime(Lcom/tencent/qphone/base/remote/SimpleAccount;ZZILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public onRefreSidResp(IILjava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    iget-object p1, p5, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo p2, "sid"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lmqq/app/MainService$7;->this$0:Lmqq/app/MainService;

    .line 10
    .line 11
    invoke-static {p1, p4, p5}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
