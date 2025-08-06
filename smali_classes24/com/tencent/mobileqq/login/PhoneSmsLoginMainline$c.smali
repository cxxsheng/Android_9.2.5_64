.class Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->startSmsVerify()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$c;->b:Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$c;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x1

    .line 17
    const-string/jumbo v0, "SmsVerify cancel"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "LoginMainline_PhoneSms"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$c;->b:Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;

    .line 27
    .line 28
    const-string/jumbo v3, "0X800C305"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-wide v5, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$c;->a:J

    .line 37
    .line 38
    sub-long/2addr v0, v5

    .line 39
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string/jumbo v6, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, ""

    .line 47
    .line 48
    .line 49
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->v(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$c;->b:Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->onLoginCancel()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "key_verify_result"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/loginregister/sms/PhoneLoginSmsVerifyResult;

    .line 24
    .line 25
    const-string/jumbo v0, "SmsVerify success"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "LoginMainline_PhoneSms"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$c;->b:Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;

    .line 36
    .line 37
    const-string/jumbo v4, "0X800C305"

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    iget-wide v8, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$c;->a:J

    .line 46
    .line 47
    sub-long/2addr v6, v8

    .line 48
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$c;->b:Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->o(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-string/jumbo v9, "1"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v10, "2"

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    move-object v7, v9

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v7, v10

    .line 69
    :goto_0
    const-string/jumbo v8, ""

    .line 70
    .line 71
    .line 72
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->v(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p1, Lcom/tencent/mobileqq/loginregister/sms/PhoneLoginSmsVerifyResult;->e:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/bk;->c(Loicq/wlogin_sdk/request/WUserSigInfo;I)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 v0, 0x0

    .line 86
    :goto_1
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-ne v3, v2, :cond_5

    .line 100
    .line 101
    const-string/jumbo p1, "single account"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$c;->b:Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;

    .line 108
    .line 109
    const-string/jumbo v4, "0X800C4B9"

    .line 110
    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    const-string/jumbo v6, "1"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v7, "2"

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->o(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    move-object v8, v9

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move-object v8, v10

    .line 128
    :goto_2
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->v(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$c;->b:Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 139
    .line 140
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->q(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;Lcom/tencent/mobileqq/bean/AccountInfo;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$c;->b:Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->u(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$c;->b:Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;

    .line 150
    .line 151
    iget-object p1, p1, Lcom/tencent/mobileqq/loginregister/sms/PhoneLoginSmsVerifyResult;->e:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 152
    .line 153
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->x(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;Ljava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    :goto_3
    const-string/jumbo p1, "no accounts bind"

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$c;->b:Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;

    .line 164
    .line 165
    new-instance v8, Lcom/tencent/mobileqq/login/ak;

    .line 166
    .line 167
    const/16 v1, 0xdb

    .line 168
    .line 169
    const/16 v2, 0xdb

    .line 170
    .line 171
    const-string/jumbo v3, "\u624b\u673a\u53f7\u672a\u7ed1\u5b9aQQ"

    .line 172
    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    move-object v0, v8

    .line 179
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/login/ak;-><init>(IILjava/lang/String;Loicq/wlogin_sdk/tools/ErrMsg;Ljava/lang/String;[B[B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v8}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V

    .line 183
    .line 184
    .line 185
    :goto_4
    return-void
.end method
