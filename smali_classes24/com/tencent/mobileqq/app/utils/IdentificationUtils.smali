.class public Lcom/tencent/mobileqq/app/utils/IdentificationUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/utils/IdentificationUtils$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field protected static a:I


# direct methods
.method public static a(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLtencent/im/oidb/oidb_0x5e1$RspBody;Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;Lcom/tencent/mobileqq/app/utils/IdentificationUtils$c;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "IdentificationUtils"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "entrance click, has unverified phone"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const p0, 0x7f1238c7

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p7, p0}, Lcom/tencent/mobileqq/app/utils/IdentificationUtils$c;->error(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x7

    .line 24
    sput p0, Lcom/tencent/mobileqq/app/utils/IdentificationUtils;->a:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-eqz p4, :cond_1

    .line 32
    .line 33
    const-string/jumbo p0, "entrance click, phoneNum is null"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const p0, 0x7f1238c6

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p7, p0}, Lcom/tencent/mobileqq/app/utils/IdentificationUtils$c;->error(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput v1, Lcom/tencent/mobileqq/app/utils/IdentificationUtils;->a:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    if-eqz p5, :cond_6

    .line 53
    .line 54
    iget-object p4, p5, Ltencent/im/oidb/oidb_0x5e1$RspBody;->rpt_msg_uin_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    if-eqz p4, :cond_6

    .line 57
    .line 58
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-nez p4, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iget-object p4, p5, Ltencent/im/oidb/oidb_0x5e1$RspBody;->rpt_msg_uin_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    const/4 p5, 0x0

    .line 68
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    check-cast p4, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;

    .line 73
    .line 74
    iget-object p4, p4, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->user_login_guard_face:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    if-nez p4, :cond_5

    .line 81
    .line 82
    if-eqz p6, :cond_4

    .line 83
    .line 84
    iget-object p4, p6, Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;->bool_sec_pass:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 85
    .line 86
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    if-nez p4, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object p2, p6, Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;->str_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iget-object p3, p6, Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;->str_tmpkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-static {p1, p0, p2, p3}, Lcom/tencent/mobileqq/app/utils/IdentificationUtils;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x5

    .line 113
    sput p0, Lcom/tencent/mobileqq/app/utils/IdentificationUtils;->a:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    :goto_0
    invoke-static {p0, p1, p2, p3, p7}, Lcom/tencent/mobileqq/app/utils/IdentificationUtils;->e(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/utils/IdentificationUtils$c;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    const-class p0, Lcom/tencent/mobileqq/qqconnectface/IIdentificationApi;

    .line 121
    .line 122
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lcom/tencent/mobileqq/qqconnectface/IIdentificationApi;

    .line 127
    .line 128
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqconnectface/IIdentificationApi;->getDeleteFaceFragment()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const/16 p2, 0xc

    .line 133
    .line 134
    invoke-static {p1, p0, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Ljava/lang/Class;I)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x6

    .line 138
    sput p0, Lcom/tencent/mobileqq/app/utils/IdentificationUtils;->a:I

    .line 139
    .line 140
    :goto_1
    return-void

    .line 141
    :cond_6
    :goto_2
    const-string/jumbo p0, "entrance click, status error"

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const p0, 0x7f1238c5

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-interface {p7, p0}, Lcom/tencent/mobileqq/app/utils/IdentificationUtils$c;->error(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 p0, 0x2

    .line 158
    sput p0, Lcom/tencent/mobileqq/app/utils/IdentificationUtils;->a:I

    .line 159
    .line 160
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/app/utils/IdentificationUtils;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqconnectface/a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqconnectface/a;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqconnectface/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqconnectface/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x6117fba

    .line 7
    .line 8
    .line 9
    iput v1, v0, Lcom/tencent/mobileqq/qqconnectface/b;->a:I

    .line 10
    .line 11
    const-string/jumbo v1, "setFaceData"

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/qqconnectface/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/qqconnectface/b;->c:I

    .line 18
    .line 19
    iput-object p1, v0, Lcom/tencent/mobileqq/qqconnectface/b;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, v0, Lcom/tencent/mobileqq/qqconnectface/b;->e:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, v0, Lcom/tencent/mobileqq/qqconnectface/b;->f:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput p1, v0, Lcom/tencent/mobileqq/qqconnectface/b;->g:I

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/app/utils/IdentificationUtils$b;

    .line 29
    .line 30
    invoke-direct {p1, p4}, Lcom/tencent/mobileqq/app/utils/IdentificationUtils$b;-><init>(Lcom/tencent/mobileqq/qqconnectface/a;)V

    .line 31
    .line 32
    .line 33
    const-class p2, Lcom/tencent/mobileqq/qqconnectface/IIdentificationApi;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/tencent/mobileqq/qqconnectface/IIdentificationApi;

    .line 40
    .line 41
    invoke-interface {p2, p0, v0, p1}, Lcom/tencent/mobileqq/qqconnectface/IIdentificationApi;->startIdentification(Landroid/content/Context;Lcom/tencent/mobileqq/qqconnectface/b;Lcom/tencent/mobileqq/qqconnectface/a;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected static d(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/utils/IdentificationUtils$c;Landroid/app/Activity;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/mobileqq/loginregister/y;->b:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0xea60

    .line 9
    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/app/utils/IdentificationUtils$2;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p5

    .line 22
    move-object v6, p4

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/app/utils/IdentificationUtils$2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/mobileqq/app/utils/IdentificationUtils$c;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet;->q(Lmqq/app/AppRuntime;Lmqq/observer/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    sput p0, Lcom/tencent/mobileqq/app/utils/IdentificationUtils;->a:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/utils/IdentificationUtils;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x4

    .line 37
    sput p0, Lcom/tencent/mobileqq/app/utils/IdentificationUtils;->a:I

    .line 38
    .line 39
    if-eqz p5, :cond_1

    .line 40
    .line 41
    invoke-virtual {p5}, Landroid/app/Activity;->finish()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method static e(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/utils/IdentificationUtils$c;)V
    .locals 9

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "keyFrom"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "f_SetFaceData"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, p2

    .line 23
    :goto_0
    const-string/jumbo v3, "phone_num"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v1, p3

    .line 33
    :goto_1
    const-string/jumbo v2, "country_code"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-class v1, Lcom/tencent/mobileqq/loginregister/IFaceIdentificationEnablePrePageApi;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/loginregister/IFaceIdentificationEnablePrePageApi;

    .line 46
    .line 47
    new-instance v8, Lcom/tencent/mobileqq/app/utils/IdentificationUtils$a;

    .line 48
    .line 49
    move-object v2, v8

    .line 50
    move-object v3, p0

    .line 51
    move-object v4, p1

    .line 52
    move-object v5, p2

    .line 53
    move-object v6, p3

    .line 54
    move-object v7, p4

    .line 55
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/app/utils/IdentificationUtils$a;-><init>(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/utils/IdentificationUtils$c;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, p1, v0, v8}, Lcom/tencent/mobileqq/loginregister/IFaceIdentificationEnablePrePageApi;->openEnablePrePage(Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/mobileqq/loginregister/IFaceIdentificationEnablePrePageApi$a;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected static f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "keyFrom"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "f_SetFaceData"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string/jumbo v1, "phone_num"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "/base/login/authDevVerifyCode"

    .line 27
    .line 28
    .line 29
    const/16 v1, 0xb

    .line 30
    .line 31
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
