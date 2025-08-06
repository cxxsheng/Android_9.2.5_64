.class public Lcom/tencent/mobileqq/login/bo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/login/bo$f;,
        Lcom/tencent/mobileqq/login/bo$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/mobileqq/login/bq;

.field private final b:Lcom/tencent/mobileqq/login/bo$e;

.field private final c:Lcom/tencent/mobileqq/login/bo$f;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/login/bq;Lcom/tencent/mobileqq/login/bo$e;Lcom/tencent/mobileqq/login/bo$f;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/bo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/login/bo;->b:Lcom/tencent/mobileqq/login/bo$e;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/mobileqq/login/bo;->c:Lcom/tencent/mobileqq/login/bo$f;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/login/bo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/bo;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/login/bo;->b:Lcom/tencent/mobileqq/login/bo$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/login/bo;->c:Lcom/tencent/mobileqq/login/bo$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/login/bo;ILoicq/wlogin_sdk/devicelock/DevlockInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/bo;->j(ILoicq/wlogin_sdk/devicelock/DevlockInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getStViaGatewayLogin uin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/login/bq;->c:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "PhoneUinTokenLoginComponent"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/login/bo;->c:Lcom/tencent/mobileqq/login/bo$f;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v3}, Lcom/tencent/mobileqq/login/bo$f;->c()V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v3, Ltencent/im/login/GatewayVerify$ReqBody;

    .line 46
    .line 47
    invoke-direct {v3}, Ltencent/im/login/GatewayVerify$ReqBody;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/tencent/mobileqq/login/bq;->c:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/mobileqq/bean/AccountInfo;->getUinToken()[B

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 61
    .line 62
    iget-object v4, v4, Lcom/tencent/mobileqq/login/bq;->c:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/mobileqq/bean/AccountInfo;->getUinToken()[B

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v5, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_mask_qq_login:Ltencent/im/login/GatewayVerify$ReqMaskQQLogin;

    .line 73
    .line 74
    iget-object v5, v5, Ltencent/im/login/GatewayVerify$ReqMaskQQLogin;->bytes_encrypt_uin_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_mask_qq_login:Ltencent/im/login/GatewayVerify$ReqMaskQQLogin;

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v4, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 88
    .line 89
    iget-object v4, v4, Ltencent/im/login/GatewayVerify$ReqCommonInfo;->bool_need_remind_in_cancel_status:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 90
    .line 91
    sget-object v5, Lcom/tencent/mobileqq/login/remind/n;->a:Lcom/tencent/mobileqq/login/remind/n;

    .line 92
    .line 93
    iget-object v6, p0, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 94
    .line 95
    iget-object v6, v6, Lcom/tencent/mobileqq/login/bq;->c:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/login/remind/n;->c(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 109
    .line 110
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 114
    .line 115
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-class v4, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 120
    .line 121
    const-string/jumbo v5, "all"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v4, p0, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 135
    .line 136
    iget-boolean v4, v4, Lcom/tencent/mobileqq/login/bq;->f:Z

    .line 137
    .line 138
    new-instance v5, Lcom/tencent/mobileqq/login/bo$b;

    .line 139
    .line 140
    invoke-direct {v5, p0, v0, v1}, Lcom/tencent/mobileqq/login/bo$b;-><init>(Lcom/tencent/mobileqq/login/bo;J)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->getStViaGatewayLogin([BZLcom/tencent/mobileqq/loginregister/servlet/h;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private f()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getStViaPhonePwdLogin uin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/login/bq;->c:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "PhoneUinTokenLoginComponent"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/login/bo;->c:Lcom/tencent/mobileqq/login/bo$f;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v3}, Lcom/tencent/mobileqq/login/bo$f;->c()V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v3, Ltencent/im/login/GatewayVerify$ReqBody;

    .line 46
    .line 47
    invoke-direct {v3}, Ltencent/im/login/GatewayVerify$ReqBody;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/tencent/mobileqq/login/bq;->c:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/mobileqq/bean/AccountInfo;->getUinToken()[B

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 61
    .line 62
    iget-object v4, v4, Lcom/tencent/mobileqq/login/bq;->c:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/mobileqq/bean/AccountInfo;->getUinToken()[B

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v5, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_mask_qq_login:Ltencent/im/login/GatewayVerify$ReqMaskQQLogin;

    .line 73
    .line 74
    iget-object v5, v5, Ltencent/im/login/GatewayVerify$ReqMaskQQLogin;->bytes_encrypt_uin_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_mask_qq_login:Ltencent/im/login/GatewayVerify$ReqMaskQQLogin;

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 88
    .line 89
    iget-boolean v5, v4, Lcom/tencent/mobileqq/login/bq;->g:Z

    .line 90
    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    iget-object v4, v4, Lcom/tencent/mobileqq/login/bq;->h:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    new-instance v4, Lcom/tencent/mobileqq/loginregister/ai;

    .line 102
    .line 103
    invoke-direct {v4}, Lcom/tencent/mobileqq/loginregister/ai;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 107
    .line 108
    iget-object v5, v5, Lcom/tencent/mobileqq/login/bq;->h:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v4, v3, v5}, Lcom/tencent/mobileqq/loginregister/ai;->a(Ltencent/im/login/GatewayVerify$ReqBody;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v4, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 114
    .line 115
    iget-object v4, v4, Ltencent/im/login/GatewayVerify$ReqCommonInfo;->bool_need_remind_in_cancel_status:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 116
    .line 117
    sget-object v5, Lcom/tencent/mobileqq/login/remind/n;->a:Lcom/tencent/mobileqq/login/remind/n;

    .line 118
    .line 119
    iget-object v6, p0, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 120
    .line 121
    iget-object v6, v6, Lcom/tencent/mobileqq/login/bq;->c:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/login/remind/n;->c(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v4, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 135
    .line 136
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 140
    .line 141
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-class v4, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 146
    .line 147
    const-string/jumbo v5, "all"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v4, p0, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 161
    .line 162
    iget-boolean v5, v4, Lcom/tencent/mobileqq/login/bq;->f:Z

    .line 163
    .line 164
    iget-boolean v4, v4, Lcom/tencent/mobileqq/login/bq;->g:Z

    .line 165
    .line 166
    new-instance v6, Lcom/tencent/mobileqq/login/bo$c;

    .line 167
    .line 168
    invoke-direct {v6, p0, v0, v1}, Lcom/tencent/mobileqq/login/bo$c;-><init>(Lcom/tencent/mobileqq/login/bo;J)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v2, v3, v5, v4, v6}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->getStViaPhonePwdLogin([BZZLcom/tencent/mobileqq/loginregister/servlet/h;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private g()V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getStViaSMSVerifyLogin uin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/login/bq;->c:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "PhoneUinTokenLoginComponent"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/login/bo;->c:Lcom/tencent/mobileqq/login/bo$f;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v3}, Lcom/tencent/mobileqq/login/bo$f;->c()V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v3, Ltencent/im/login/GatewayVerify$ReqBody;

    .line 46
    .line 47
    invoke-direct {v3}, Ltencent/im/login/GatewayVerify$ReqBody;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/tencent/mobileqq/login/bq;->c:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/mobileqq/bean/AccountInfo;->getUinToken()[B

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 61
    .line 62
    iget-object v4, v4, Lcom/tencent/mobileqq/login/bq;->c:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/mobileqq/bean/AccountInfo;->getUinToken()[B

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v5, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_mask_qq_login:Ltencent/im/login/GatewayVerify$ReqMaskQQLogin;

    .line 73
    .line 74
    iget-object v5, v5, Ltencent/im/login/GatewayVerify$ReqMaskQQLogin;->bytes_encrypt_uin_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_mask_qq_login:Ltencent/im/login/GatewayVerify$ReqMaskQQLogin;

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 88
    .line 89
    iget-boolean v5, v4, Lcom/tencent/mobileqq/login/bq;->g:Z

    .line 90
    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    iget-object v4, v4, Lcom/tencent/mobileqq/login/bq;->h:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    new-instance v4, Lcom/tencent/mobileqq/loginregister/ai;

    .line 102
    .line 103
    invoke-direct {v4}, Lcom/tencent/mobileqq/loginregister/ai;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 107
    .line 108
    iget-object v5, v5, Lcom/tencent/mobileqq/login/bq;->h:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v4, v3, v5}, Lcom/tencent/mobileqq/loginregister/ai;->a(Ltencent/im/login/GatewayVerify$ReqBody;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v4, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 114
    .line 115
    iget-object v4, v4, Ltencent/im/login/GatewayVerify$ReqCommonInfo;->bool_need_remind_in_cancel_status:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 116
    .line 117
    sget-object v5, Lcom/tencent/mobileqq/login/remind/n;->a:Lcom/tencent/mobileqq/login/remind/n;

    .line 118
    .line 119
    iget-object v6, p0, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 120
    .line 121
    iget-object v6, v6, Lcom/tencent/mobileqq/login/bq;->c:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/login/remind/n;->c(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v4, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 135
    .line 136
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 140
    .line 141
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-class v4, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 146
    .line 147
    const-string/jumbo v5, "all"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v4, v2

    .line 155
    check-cast v4, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 158
    .line 159
    iget-object v5, v2, Lcom/tencent/mobileqq/login/bq;->e:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v6, v2, Lcom/tencent/mobileqq/login/bq;->d:Ljava/lang/String;

    .line 162
    .line 163
    iget-boolean v7, v2, Lcom/tencent/mobileqq/login/bq;->f:Z

    .line 164
    .line 165
    iget-boolean v8, v2, Lcom/tencent/mobileqq/login/bq;->g:Z

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    new-instance v10, Lcom/tencent/mobileqq/login/bo$a;

    .line 172
    .line 173
    invoke-direct {v10, p0, v0, v1}, Lcom/tencent/mobileqq/login/bo$a;-><init>(Lcom/tencent/mobileqq/login/bo;J)V

    .line 174
    .line 175
    .line 176
    invoke-interface/range {v4 .. v10}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->getStViaSMSVerifyLogin(Ljava/lang/String;Ljava/lang/String;ZZ[BLcom/tencent/mobileqq/loginregister/servlet/h;)I

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private synthetic h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/login/bq;->a:I

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/bo;->g()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x4

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/bo;->e()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x7

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/bo;->f()V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void
.end method

.method private j(ILoicq/wlogin_sdk/devicelock/DevlockInfo;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v4, :cond_0

    .line 7
    .line 8
    iget-object v0, v4, Loicq/wlogin_sdk/devicelock/DevlockInfo;->OtherDevLockVerifyUrl:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-string/jumbo v5, "PhoneUinTokenLoginComponent"

    .line 17
    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "dev lock verify url "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v3, v1, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 44
    .line 45
    iget v3, v3, Lcom/tencent/mobileqq/login/bq;->a:I

    .line 46
    .line 47
    const/4 v6, 0x7

    .line 48
    const/4 v7, 0x1

    .line 49
    if-eq v3, v6, :cond_3

    .line 50
    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    const-string/jumbo v0, "DevLockVerifyUrl is empty"

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 v10, -0x3e9

    .line 64
    .line 65
    const-string/jumbo v11, "\u65b0\u8bbe\u5907\u9a8c\u8bc1\u53c2\u6570\u9519\u8bef"

    .line 66
    .line 67
    .line 68
    iget-object v0, v1, Lcom/tencent/mobileqq/login/bo;->b:Lcom/tencent/mobileqq/login/bo$e;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    new-instance v2, Lcom/tencent/mobileqq/login/ak;

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    move-object v8, v2

    .line 79
    move v9, v10

    .line 80
    invoke-direct/range {v8 .. v15}, Lcom/tencent/mobileqq/login/ak;-><init>(IILjava/lang/String;Loicq/wlogin_sdk/tools/ErrMsg;Ljava/lang/String;[B[B)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/login/bo$e;->d(Lcom/tencent/mobileqq/login/ak;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    iget-object v3, v1, Lcom/tencent/mobileqq/login/bo;->c:Lcom/tencent/mobileqq/login/bo$f;

    .line 92
    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-interface {v3}, Lcom/tencent/mobileqq/login/bo$f;->a()V

    .line 96
    .line 97
    .line 98
    :cond_4
    new-instance v10, Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "url"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v1, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/login/bq;->c:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 112
    .line 113
    const-string/jumbo v3, "key_mask_user_info"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 120
    .line 121
    iget-boolean v0, v0, Lcom/tencent/mobileqq/login/bq;->f:Z

    .line 122
    .line 123
    const-string/jumbo v3, "from_where"

    .line 124
    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    const-string/jumbo v0, "isSubaccount"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "subaccount"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 141
    .line 142
    iget-boolean v6, v0, Lcom/tencent/mobileqq/login/bq;->g:Z

    .line 143
    .line 144
    if-eqz v6, :cond_6

    .line 145
    .line 146
    const-string/jumbo v6, "appid"

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/mobileqq/login/bq;->h:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v10, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "ssoAccountAction"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    iget-object v0, v1, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 161
    .line 162
    iget v0, v0, Lcom/tencent/mobileqq/login/bq;->a:I

    .line 163
    .line 164
    const-string/jumbo v3, "loginType"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "smsExtraData"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_7

    .line 178
    .line 179
    new-instance v3, Ltencent/im/login/GatewayVerify$ReqBody;

    .line 180
    .line 181
    invoke-direct {v3}, Ltencent/im/login/GatewayVerify$ReqBody;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v5, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 185
    .line 186
    iget-object v5, v5, Ltencent/im/login/GatewayVerify$ReqCommonInfo;->bool_need_remind_in_cancel_status:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 187
    .line 188
    sget-object v6, Lcom/tencent/mobileqq/login/remind/n;->a:Lcom/tencent/mobileqq/login/remind/n;

    .line 189
    .line 190
    iget-object v11, v1, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 191
    .line 192
    iget-object v11, v11, Lcom/tencent/mobileqq/login/bq;->c:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 193
    .line 194
    invoke-virtual {v11}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v6, v11}, Lcom/tencent/mobileqq/login/remind/n;->c(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 203
    .line 204
    .line 205
    iget-object v5, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 206
    .line 207
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v10, v0, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_7
    iget-object v3, v1, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 219
    .line 220
    iget-boolean v3, v3, Lcom/tencent/mobileqq/login/bq;->g:Z

    .line 221
    .line 222
    if-nez v3, :cond_8

    .line 223
    .line 224
    :try_start_0
    invoke-virtual {v10, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    new-instance v6, Ltencent/im/login/GatewayVerify$ReqBody;

    .line 229
    .line 230
    invoke-direct {v6}, Ltencent/im/login/GatewayVerify$ReqBody;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 234
    .line 235
    .line 236
    iget-object v3, v6, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 237
    .line 238
    iget-object v3, v3, Ltencent/im/login/GatewayVerify$ReqCommonInfo;->bool_need_remind_in_cancel_status:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 239
    .line 240
    sget-object v11, Lcom/tencent/mobileqq/login/remind/n;->a:Lcom/tencent/mobileqq/login/remind/n;

    .line 241
    .line 242
    iget-object v12, v1, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 243
    .line 244
    iget-object v12, v12, Lcom/tencent/mobileqq/login/bq;->c:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 245
    .line 246
    invoke-virtual {v12}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/login/remind/n;->c(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    invoke-virtual {v3, v11}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 255
    .line 256
    .line 257
    iget-object v3, v6, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 258
    .line 259
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v10, v0, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :catch_0
    move-exception v0

    .line 271
    new-instance v3, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v6, "startDevLockVerify error"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_8
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 293
    .line 294
    iget v3, v0, Lcom/tencent/mobileqq/login/bq;->b:I

    .line 295
    .line 296
    const/16 v5, 0x10

    .line 297
    .line 298
    if-ne v3, v5, :cond_9

    .line 299
    .line 300
    iget-boolean v0, v0, Lcom/tencent/mobileqq/login/bq;->i:Z

    .line 301
    .line 302
    if-eqz v0, :cond_9

    .line 303
    .line 304
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/d;->a:Lcom/tencent/mobileqq/accountbinding/d;

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/tencent/mobileqq/accountbinding/d;->g()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    move-object v6, v0

    .line 311
    goto :goto_2

    .line 312
    :cond_9
    move-object v6, v2

    .line 313
    :goto_2
    new-instance v2, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;

    .line 314
    .line 315
    invoke-direct {v2}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;-><init>()V

    .line 316
    .line 317
    .line 318
    iget-object v0, v1, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 319
    .line 320
    iget v3, v0, Lcom/tencent/mobileqq/login/bq;->a:I

    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    new-instance v0, Lcom/tencent/mobileqq/login/bo$d;

    .line 324
    .line 325
    invoke-direct {v0, v1, v8, v9}, Lcom/tencent/mobileqq/login/bo$d;-><init>(Lcom/tencent/mobileqq/login/bo;J)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v4, p2

    .line 329
    .line 330
    move/from16 v7, p1

    .line 331
    .line 332
    move-object v8, v10

    .line 333
    move-object v9, v0

    .line 334
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->A(ILoicq/wlogin_sdk/devicelock/DevlockInfo;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V

    .line 335
    .line 336
    .line 337
    return-void
.end method


# virtual methods
.method public i()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/bo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "loginByUinToken loginType="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 28
    .line 29
    iget v1, v1, Lcom/tencent/mobileqq/login/bq;->a:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " uin="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/login/bo;->a:Lcom/tencent/mobileqq/login/bq;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/login/bq;->c:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "PhoneUinTokenLoginComponent"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/login/bn;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/bn;-><init>(Lcom/tencent/mobileqq/login/bo;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-ne v1, v3, :cond_1

    .line 76
    .line 77
    const/16 v1, 0x10

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method
