.class public Lcom/tencent/mobileqq/app/QWalletAuthHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Z

.field private e:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->d:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public D2(LQQWalletPay/ReqCheckChangePwdAuth;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "QQWalletPayAuthServer.checkChangePwdAuth"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "mobileqq.service"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v3, "ReqCheckChangePwdAuth"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const-string/jumbo p1, "Q.qwallet.auth.AuthHandler"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "sendCheckModifyPassReq: on send--cmd=QQWalletPayAuthServer.checkChangePwdAuth"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public E2(LWallet/AuthCodeReq;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "VacThirdCodeSvc.fetchCodes"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "mobileqq.service"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v2, "AuthCodeReq"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    const-string/jumbo v0, "sendGetAuthCode: on send--cmd=VacThirdCodeSvc.fetchCodes"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "Q.qwallet.auth.AuthHandler"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public F2(LWallet/PfaFriendRqt;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "QWalletPfa.RecFriend"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "mobileqq.service"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v2, "PfaFriendRqt"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    const-string/jumbo v0, "sendGetRecentList: on send--cmd=QWalletPfa.RecFriend"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "Q.qwallet.auth.AuthHandler"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/app/cl;

    .line 20
    .line 21
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    if-eqz p1, :cond_a

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const-string/jumbo v0, "QQWalletPayAuthServer.checkChangePwdAuth"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_3
    const-string/jumbo v0, "WalletGestureSvc.GetPassword"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_8

    .line 65
    .line 66
    if-eqz p3, :cond_4

    .line 67
    .line 68
    instance-of p1, p3, LWallet/GetPasswordRsp;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    check-cast p3, LWallet/GetPasswordRsp;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const/4 p3, 0x0

    .line 76
    :goto_0
    const/4 p1, 0x0

    .line 77
    const/4 v1, 0x2

    .line 78
    const-string/jumbo v2, "Q.qwallet.auth.AuthHandler"

    .line 79
    .line 80
    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    if-eqz p3, :cond_6

    .line 84
    .line 85
    iget v3, p3, LWallet/GetPasswordRsp;->ret:I

    .line 86
    .line 87
    if-nez v3, :cond_6

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v0, v3, p1}, Lcooperation/qwallet/plugin/PatternLockUtils;->setSyncPatternLockState(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p3, LWallet/GetPasswordRsp;->password:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    invoke-static {}, Lcooperation/qwallet/plugin/impl/QWalletHelperDelegate;->getQWDevId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object p1, p3, LWallet/GetPasswordRsp;->password:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    const-string/jumbo p1, ""

    .line 139
    .line 140
    .line 141
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v3, p0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v0, v3, p1}, Lcooperation/qwallet/plugin/PatternLockUtils;->setPWD(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget v3, p3, LWallet/GetPasswordRsp;->passwordType:I

    .line 169
    .line 170
    invoke-static {p1, v0, v3}, Lcooperation/qwallet/plugin/PatternLockUtils;->setPWDType(Landroid/content/Context;Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget v3, p3, LWallet/GetPasswordRsp;->checkInterval:I

    .line 186
    .line 187
    int-to-long v3, v3

    .line 188
    invoke-static {p1, v0, v3, v4}, Lcooperation/qwallet/plugin/PatternLockUtils;->setCheckIntervalTime(Landroid/content/Context;Ljava/lang/String;J)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget p3, p3, LWallet/GetPasswordRsp;->passInterval:I

    .line 204
    .line 205
    int-to-long v3, p3

    .line 206
    invoke-static {p1, v0, v3, v4}, Lcooperation/qwallet/plugin/PatternLockUtils;->setForgroundIntervalTime(Landroid/content/Context;Ljava/lang/String;J)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    iget-boolean p3, p0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->d:Z

    .line 211
    .line 212
    if-eqz p3, :cond_7

    .line 213
    .line 214
    iget-object p3, p0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 215
    .line 216
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 221
    .line 222
    .line 223
    move-result p3

    .line 224
    if-eqz p3, :cond_7

    .line 225
    .line 226
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->d:Z

    .line 227
    .line 228
    new-instance p1, LWallet/GetPasswordReq;

    .line 229
    .line 230
    invoke-direct {p1}, LWallet/GetPasswordReq;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo p3, "Android"

    .line 234
    .line 235
    .line 236
    iput-object p3, p1, LWallet/GetPasswordReq;->MQOS:Ljava/lang/String;

    .line 237
    .line 238
    iget-object p3, p0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 239
    .line 240
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ah;->P(Landroid/content/Context;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    iput-object p3, p1, LWallet/GetPasswordReq;->MQVersion:Ljava/lang/String;

    .line 249
    .line 250
    new-instance p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 251
    .line 252
    iget-object v3, p0, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const-string/jumbo v4, "mobileqq.service"

    .line 259
    .line 260
    .line 261
    invoke-direct {p3, v4, v3, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 265
    .line 266
    const-string/jumbo v3, "GetPasswordReq"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 270
    .line 271
    .line 272
    invoke-super {p0, p3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_7

    .line 280
    .line 281
    const-string/jumbo p1, "RetrySendGetPasswordReq: on send--cmd=WalletGestureSvc.GetPassword"

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_a

    .line 292
    .line 293
    new-instance p1, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string/jumbo p3, "sendGetPasswordReq: onReceive isSuccess:"

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_8
    const-string/jumbo v0, "VacThirdCodeSvc.fetchCodes"

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_9

    .line 323
    .line 324
    const/4 p1, 0x4

    .line 325
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_9
    const-string/jumbo v0, "QWalletPfa.RecFriend"

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-nez p1, :cond_a

    .line 337
    .line 338
    const/4 p1, 0x5

    .line 339
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_a
    :goto_3
    return-void
.end method
