.class Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline$b;
.super Lcom/tencent/mobileqq/loginregister/servlet/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->loginByPhoneToken(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public s(ILoicq/wlogin_sdk/tools/ErrMsg;Loicq/wlogin_sdk/request/WUserSigInfo;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v4

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "onLoginByGateway ret="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v4, "LoginMainline_PhoneQuick"

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p2}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string/jumbo p2, ""

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;

    .line 71
    .line 72
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->w(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    if-eqz p3, :cond_3

    .line 77
    .line 78
    invoke-static {p3, v2}, Lcom/tencent/mobileqq/util/bk;->c(Loicq/wlogin_sdk/request/WUserSigInfo;I)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/4 p1, 0x0

    .line 84
    :goto_1
    if-eqz p1, :cond_6

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-ne p2, v3, :cond_5

    .line 98
    .line 99
    const-string/jumbo p2, "single account"

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;

    .line 106
    .line 107
    const-string/jumbo v6, "0X800C4B5"

    .line 108
    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const-string/jumbo v8, "1"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v9, "2"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v10, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v11, ""

    .line 121
    .line 122
    .line 123
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->x(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;

    .line 127
    .line 128
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 133
    .line 134
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->p(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;Lcom/tencent/mobileqq/bean/AccountInfo;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->v(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;

    .line 144
    .line 145
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->y(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;Ljava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    :goto_2
    const-string/jumbo p1, "no accounts bind"

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;

    .line 156
    .line 157
    const/16 p2, 0xdb

    .line 158
    .line 159
    const-string/jumbo p3, "\u624b\u673a\u53f7\u672a\u7ed1\u5b9aQQ"

    .line 160
    .line 161
    .line 162
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->w(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_3
    return-void
.end method
