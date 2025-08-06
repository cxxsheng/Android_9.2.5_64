.class Lcom/tencent/mobileqq/login/bo$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/bo;->j(ILoicq/wlogin_sdk/devicelock/DevlockInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/login/bo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/bo;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/bo$d;->b:Lcom/tencent/mobileqq/login/bo;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/login/bo$d;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/login/bo$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic c(Lcom/tencent/mobileqq/login/bo$d;Lcom/tencent/mobileqq/login/ak;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/bo$d;->d(Lcom/tencent/mobileqq/login/ak;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(Lcom/tencent/mobileqq/login/ak;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/bo$d;->b:Lcom/tencent/mobileqq/login/bo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/login/bo;->b(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/login/bo$e;->a(Lcom/tencent/mobileqq/login/ak;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/bo$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "devLockVerify onVerifyCancel"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "PhoneUinTokenLoginComponent"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/login/bo$d;->b:Lcom/tencent/mobileqq/login/bo;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/login/bo;->c(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/login/bo$d;->b:Lcom/tencent/mobileqq/login/bo;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/login/bo;->c(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$f;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget-wide v3, p0, Lcom/tencent/mobileqq/login/bo$d;->a:J

    .line 45
    .line 46
    sub-long/2addr v1, v3

    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/login/bo$f;->d(IJ)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/bo$d;->b:Lcom/tencent/mobileqq/login/bo;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/login/bo;->b(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$e;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/login/bo$d;->b:Lcom/tencent/mobileqq/login/bo;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/login/bo;->b(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$e;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Lcom/tencent/mobileqq/login/bo$e;->b()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public b(ZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/bo$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v3, "devLockVerify onVerifySuccess isLogin= "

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
    const-string/jumbo v3, "PhoneUinTokenLoginComponent"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/login/bo$d;->b:Lcom/tencent/mobileqq/login/bo;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/login/bo;->c(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$f;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/login/bo$d;->b:Lcom/tencent/mobileqq/login/bo;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/login/bo;->c(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$f;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    iget-wide v4, p0, Lcom/tencent/mobileqq/login/bo$d;->a:J

    .line 74
    .line 75
    sub-long/2addr v2, v4

    .line 76
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/login/bo$f;->d(IJ)V

    .line 77
    .line 78
    .line 79
    :cond_1
    if-eqz p1, :cond_3

    .line 80
    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    const-string/jumbo p1, "uin"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-string/jumbo p1, ""

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/bo$d;->b:Lcom/tencent/mobileqq/login/bo;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/login/bo;->b(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$e;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/login/bo$d;->b:Lcom/tencent/mobileqq/login/bo;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/login/bo;->b(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$e;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/login/bo$e;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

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
    const/16 v0, 0x18

    .line 122
    .line 123
    if-ne p1, v0, :cond_4

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/login/bo$d;->b:Lcom/tencent/mobileqq/login/bo;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/login/bo;->b(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$e;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    new-instance p1, Lcom/tencent/mobileqq/login/ak;

    .line 134
    .line 135
    invoke-direct {p1}, Lcom/tencent/mobileqq/login/ak;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "errorTlv"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iput-object p2, p1, Lcom/tencent/mobileqq/login/ak;->f:[B

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    new-instance v0, Lcom/tencent/mobileqq/login/bp;

    .line 152
    .line 153
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/login/bp;-><init>(Lcom/tencent/mobileqq/login/bo$d;Lcom/tencent/mobileqq/login/ak;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/login/bo$d;->b:Lcom/tencent/mobileqq/login/bo;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/bo;->i()V

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_1
    return-void
.end method
