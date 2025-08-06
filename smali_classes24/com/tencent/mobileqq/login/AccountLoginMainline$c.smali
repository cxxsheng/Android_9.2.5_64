.class Lcom/tencent/mobileqq/login/AccountLoginMainline$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/AccountLoginMainline;->startDevLockVerify(ILoicq/wlogin_sdk/devicelock/DevlockInfo;Ljava/lang/String;ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/mobileqq/login/AccountLoginMainline;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/AccountLoginMainline;JLjava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;->d:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p4, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/login/AccountLoginMainline$c;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;->e([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/login/AccountLoginMainline$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;->d:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->o(Lcom/tencent/mobileqq/login/AccountLoginMainline;[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;->d:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/mobileqq/login/c;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->n(Lcom/tencent/mobileqq/login/AccountLoginMainline;Lcom/tencent/mobileqq/login/c;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "DevLockVerify cancel"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "LoginMainline_Account"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;->d:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 27
    .line 28
    const-string/jumbo v4, "0X800C27B"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-wide v6, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;->a:J

    .line 37
    .line 38
    sub-long/2addr v0, v6

    .line 39
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v7, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v8, ""

    .line 46
    .line 47
    .line 48
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->m(Lcom/tencent/mobileqq/login/AccountLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;->d:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->onLoginCancel()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public b(ZLandroid/os/Bundle;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "DevLockVerify success isLogin = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v3, "LoginMainline_Account"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;->d:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 56
    .line 57
    const-string/jumbo v5, "0X800C27B"

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    iget-wide v9, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;->a:J

    .line 66
    .line 67
    sub-long/2addr v7, v9

    .line 68
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-object v8, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;->b:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v9, ""

    .line 75
    .line 76
    .line 77
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->m(Lcom/tencent/mobileqq/login/AccountLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    const-string/jumbo p1, "fromServiceMsg"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    move-object v0, p1

    .line 93
    check-cast v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 94
    .line 95
    :cond_1
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    move v1, v2

    .line 104
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;->d:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 105
    .line 106
    iget v0, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;->c:I

    .line 107
    .line 108
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->l(Lcom/tencent/mobileqq/login/AccountLoginMainline;IZLandroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    if-eqz p2, :cond_4

    .line 113
    .line 114
    const-string/jumbo p1, "ret"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const/16 v1, 0x18

    .line 122
    .line 123
    if-ne p1, v1, :cond_4

    .line 124
    .line 125
    const-string/jumbo p1, "errorTlv"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p2, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;->d:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 133
    .line 134
    new-instance v0, Lcom/tencent/mobileqq/login/a;

    .line 135
    .line 136
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/login/a;-><init>(Lcom/tencent/mobileqq/login/AccountLoginMainline$c;[B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;->d:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 144
    .line 145
    if-eqz p2, :cond_5

    .line 146
    .line 147
    const-string/jumbo v0, "devlock_verify_sig"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :cond_5
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->j(Lcom/tencent/mobileqq/login/AccountLoginMainline;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;->d:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 158
    .line 159
    new-instance p2, Lcom/tencent/mobileqq/login/b;

    .line 160
    .line 161
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/login/b;-><init>(Lcom/tencent/mobileqq/login/AccountLoginMainline$c;)V

    .line 162
    .line 163
    .line 164
    const-wide/16 v0, 0x3e8

    .line 165
    .line 166
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 167
    .line 168
    .line 169
    :goto_0
    return-void
.end method
