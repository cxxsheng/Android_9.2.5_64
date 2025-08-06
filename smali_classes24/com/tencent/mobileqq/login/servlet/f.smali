.class public Lcom/tencent/mobileqq/login/servlet/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static b()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/mobileqq/login/servlet/e;)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/login/servlet/f;->b()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/loginregister/servlet/i;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "action"

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x903

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "appid"

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    new-instance v1, Ltencent/im/login/GatewayVerify$ReqBody;

    .line 29
    .line 30
    invoke-direct {v1}, Ltencent/im/login/GatewayVerify$ReqBody;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_third_login:Ltencent/im/login/GatewayVerify$ReqBodyThirdLogin;

    .line 34
    .line 35
    iget-object v2, v2, Ltencent/im/login/GatewayVerify$ReqBodyThirdLogin;->msg_req_wechat:Ltencent/im/login/GatewayVerify$ReqWechat;

    .line 36
    .line 37
    iget-object v2, v2, Ltencent/im/login/GatewayVerify$ReqWechat;->str_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/mobileqq/loginregister/z;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v1, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_third_login:Ltencent/im/login/GatewayVerify$ReqBodyThirdLogin;

    .line 47
    .line 48
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$ReqBodyThirdLogin;->msg_req_wechat:Ltencent/im/login/GatewayVerify$ReqWechat;

    .line 49
    .line 50
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$ReqWechat;->str_appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/loginregister/z;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v1, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_third_login:Ltencent/im/login/GatewayVerify$ReqBodyThirdLogin;

    .line 60
    .line 61
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$ReqBodyThirdLogin;->msg_req_wechat:Ltencent/im/login/GatewayVerify$ReqWechat;

    .line 62
    .line 63
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$ReqWechat;->str_profile_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-static {p2}, Lcom/tencent/mobileqq/loginregister/z;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, v1, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_third_login:Ltencent/im/login/GatewayVerify$ReqBodyThirdLogin;

    .line 73
    .line 74
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$ReqBodyThirdLogin;->msg_req_wechat:Ltencent/im/login/GatewayVerify$ReqWechat;

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v1, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_third_login:Ltencent/im/login/GatewayVerify$ReqBodyThirdLogin;

    .line 81
    .line 82
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$ReqBodyThirdLogin;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    const/4 p2, 0x5

    .line 85
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 86
    .line 87
    .line 88
    iget-object p0, v1, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_third_login:Ltencent/im/login/GatewayVerify$ReqBodyThirdLogin;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 91
    .line 92
    .line 93
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_0

    .line 98
    .line 99
    iget-object p0, v1, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 100
    .line 101
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$ReqCommonInfo;->str_verify_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    iget-object p0, v1, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 109
    .line 110
    .line 111
    iget-object p0, v1, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 112
    .line 113
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$ReqCommonInfo;->bool_not_realname_forbid_login_low_version:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 116
    .line 117
    .line 118
    iget-object p0, v1, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 119
    .line 120
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$ReqCommonInfo;->bool_need_remind_in_cancel_status:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 121
    .line 122
    sget-object p2, Lcom/tencent/mobileqq/login/remind/n;->a:Lcom/tencent/mobileqq/login/remind/n;

    .line 123
    .line 124
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/login/remind/n;->c(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string/jumbo p2, "wxLoginData"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    if-eqz p4, :cond_1

    .line 145
    .line 146
    const-string/jumbo p0, "from_where"

    .line 147
    .line 148
    .line 149
    const-string/jumbo p2, "subaccount"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/mobileqq/login/servlet/f;->a()Lmqq/app/AppRuntime;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-string/jumbo p2, "mainaccount"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    :cond_1
    invoke-virtual {v0, p6}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 170
    .line 171
    .line 172
    iput-boolean p1, v0, Lmqq/app/NewIntent;->withouLogin:Z

    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/mobileqq/login/servlet/f;->a()Lmqq/app/AppRuntime;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/login/servlet/e;)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/login/servlet/f;->b()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/loginregister/servlet/c;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "action"

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x904

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "wxCode"

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/mobileqq/loginregister/z;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "wxAppId"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/loginregister/z;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    iput-boolean p0, v0, Lmqq/app/NewIntent;->withouLogin:Z

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/login/servlet/f;->a()Lmqq/app/AppRuntime;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/login/servlet/e;)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/login/servlet/f;->b()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/loginregister/servlet/i;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "action"

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x902

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "appid"

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    new-instance v1, Ltencent/im/login/GatewayVerify$ReqBody;

    .line 29
    .line 30
    invoke-direct {v1}, Ltencent/im/login/GatewayVerify$ReqBody;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_third_login:Ltencent/im/login/GatewayVerify$ReqBodyThirdLogin;

    .line 34
    .line 35
    iget-object v2, v2, Ltencent/im/login/GatewayVerify$ReqBodyThirdLogin;->msg_req_wechat:Ltencent/im/login/GatewayVerify$ReqWechat;

    .line 36
    .line 37
    iget-object v2, v2, Ltencent/im/login/GatewayVerify$ReqWechat;->str_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/mobileqq/loginregister/z;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v1, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_third_login:Ltencent/im/login/GatewayVerify$ReqBodyThirdLogin;

    .line 47
    .line 48
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$ReqBodyThirdLogin;->msg_req_wechat:Ltencent/im/login/GatewayVerify$ReqWechat;

    .line 49
    .line 50
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$ReqWechat;->str_appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/loginregister/z;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v1, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_third_login:Ltencent/im/login/GatewayVerify$ReqBodyThirdLogin;

    .line 60
    .line 61
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$ReqBodyThirdLogin;->msg_req_wechat:Ltencent/im/login/GatewayVerify$ReqWechat;

    .line 62
    .line 63
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$ReqWechat;->str_profile_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-static {p2}, Lcom/tencent/mobileqq/loginregister/z;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, v1, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_third_login:Ltencent/im/login/GatewayVerify$ReqBodyThirdLogin;

    .line 73
    .line 74
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$ReqBodyThirdLogin;->msg_req_wechat:Ltencent/im/login/GatewayVerify$ReqWechat;

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v1, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_third_login:Ltencent/im/login/GatewayVerify$ReqBodyThirdLogin;

    .line 81
    .line 82
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$ReqBodyThirdLogin;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    const/4 p2, 0x5

    .line 85
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 86
    .line 87
    .line 88
    iget-object p0, v1, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_third_login:Ltencent/im/login/GatewayVerify$ReqBodyThirdLogin;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p0, v1, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 94
    .line 95
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$ReqCommonInfo;->bool_not_realname_forbid_login_low_version:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 98
    .line 99
    .line 100
    iget-object p0, v1, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v1, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 106
    .line 107
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$ReqCommonInfo;->bool_need_remind_in_cancel_status:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string/jumbo p2, "wxLoginData"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p3}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 127
    .line 128
    .line 129
    iput-boolean p1, v0, Lmqq/app/NewIntent;->withouLogin:Z

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/mobileqq/login/servlet/f;->a()Lmqq/app/AppRuntime;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
