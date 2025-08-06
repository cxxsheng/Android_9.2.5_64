.class public Lcom/tencent/mobileqq/observer/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/observer/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/observer/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/observer/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public c(Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/observer/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public d([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/observer/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public e(Lface/qqlogin/FaceCommon$EncryptContext;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/observer/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public f(Ltencent/im/oidb/oidb_0x5e1$RspBody;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/observer/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public g(Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/observer/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/troop/org/pb/oidb_0xe96$RspBody;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/observer/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/observer/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public j(ZLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/observer/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/observer/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/observer/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public m(Ltencent/im/oidb/oidb_0x87a$RspBody;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/observer/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public n(Ltencent/im/oidb/oidb_0x87c$RspBody;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/observer/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/observer/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v2, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v5

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v2, v3

    .line 31
    .line 32
    aput-object p3, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo p1, "cmd"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "LoginVerifyObserver"

    .line 46
    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    const-string/jumbo p2, "dataErrorMsg"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string/jumbo v1, "dataErrorCode"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "LoginVerifyObserver onReceive error, code is : "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, ", error msg is : "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, " cmd is : "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/mobileqq/observer/c;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "LoginVerifyObserver success, cmd is : "

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {v0, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, "data"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const/4 p3, -0x1

    .line 139
    if-nez p2, :cond_2

    .line 140
    .line 141
    const-string/jumbo p2, "LoginVerifyObserver onReceive success but data is null"

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p2, "data is null"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/mobileqq/observer/c;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_2
    const-string/jumbo v6, "getTmpkey"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    const-string/jumbo v7, "  error : "

    .line 162
    .line 163
    .line 164
    const-string/jumbo v8, "errmsg"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v9, "ret"

    .line 168
    .line 169
    .line 170
    if-eqz v6, :cond_4

    .line 171
    .line 172
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 173
    .line 174
    new-instance v2, Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v2, p2}, Ljava/lang/String;-><init>([B)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v9, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-nez p2, :cond_3

    .line 187
    .line 188
    const-string/jumbo p2, "openid"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    const-string/jumbo v2, "tmpkey"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {p0, p2, v1}, Lcom/tencent/mobileqq/observer/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_3
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/mobileqq/observer/c;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, "getTmpError, ret : "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-static {v0, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :catch_0
    move-exception p2

    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v2, "getTmpKey error : JSONException "

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/mobileqq/observer/c;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_0
    return-void

    .line 275
    :cond_4
    const-string/jumbo v6, "getEncContext"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    const/16 v10, 0xb

    .line 283
    .line 284
    if-eqz v6, :cond_7

    .line 285
    .line 286
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 287
    .line 288
    new-instance v2, Ljava/lang/String;

    .line 289
    .line 290
    invoke-direct {v2, p2}, Ljava/lang/String;-><init>([B)V

    .line 291
    .line 292
    .line 293
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v9, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    if-nez p2, :cond_6

    .line 301
    .line 302
    const-string/jumbo p2, "enc_context"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 309
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_5

    .line 314
    .line 315
    const-string/jumbo p2, "getEncContext error : encContextStr is empty"

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string/jumbo p2, "encrypt context invalid"

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/mobileqq/observer/c;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_5
    :try_start_2
    invoke-static {p2, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    new-instance v1, Lface/qqlogin/FaceCommon$EncryptContext;

    .line 333
    .line 334
    invoke-direct {v1}, Lface/qqlogin/FaceCommon$EncryptContext;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/observer/c;->e(Lface/qqlogin/FaceCommon$EncryptContext;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 341
    .line 342
    .line 343
    goto :goto_1

    .line 344
    :catch_1
    move-exception p2

    .line 345
    const-string/jumbo v1, "getEncContext error : "

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v5, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/mobileqq/observer/c;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_1
    return-void

    .line 359
    :cond_6
    :try_start_3
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/mobileqq/observer/c;->k(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :catch_2
    move-exception p2

    .line 368
    new-instance v1, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v2, "getEncContext error : JSONException "

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/mobileqq/observer/c;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_7
    const-string/jumbo v6, "getAppConfig"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_9

    .line 409
    .line 410
    :try_start_4
    new-instance v1, Lorg/json/JSONObject;

    .line 411
    .line 412
    new-instance v2, Ljava/lang/String;

    .line 413
    .line 414
    invoke-direct {v2, p2}, Ljava/lang/String;-><init>([B)V

    .line 415
    .line 416
    .line 417
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v9, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 421
    .line 422
    .line 423
    move-result p2

    .line 424
    if-nez p2, :cond_8

    .line 425
    .line 426
    const-string/jumbo p2, "appconf_rsp"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p2

    .line 433
    invoke-static {p2, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/observer/c;->d([B)V

    .line 438
    .line 439
    .line 440
    goto :goto_2

    .line 441
    :cond_8
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/mobileqq/observer/c;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    new-instance v2, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string/jumbo v3, "getAppconf, ret : "

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    invoke-static {v0, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 473
    .line 474
    .line 475
    goto :goto_2

    .line 476
    :catch_3
    move-exception p2

    .line 477
    new-instance v1, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    const-string/jumbo v2, "getAppconf error : JSONException "

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p2

    .line 506
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/mobileqq/observer/c;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :goto_2
    return-void

    .line 510
    :cond_9
    const-string/jumbo v6, "isIpForeign"

    .line 511
    .line 512
    .line 513
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-eqz v6, :cond_c

    .line 518
    .line 519
    :try_start_5
    new-instance v6, Lorg/json/JSONObject;

    .line 520
    .line 521
    new-instance v7, Ljava/lang/String;

    .line 522
    .line 523
    invoke-direct {v7, p2}, Ljava/lang/String;-><init>([B)V

    .line 524
    .line 525
    .line 526
    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6, v9, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 530
    .line 531
    .line 532
    move-result p2

    .line 533
    if-nez p2, :cond_b

    .line 534
    .line 535
    const-string/jumbo p2, "available_rsp"

    .line 536
    .line 537
    .line 538
    invoke-virtual {v6, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p2

    .line 542
    invoke-static {p2, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 543
    .line 544
    .line 545
    move-result-object p2

    .line 546
    new-instance v1, Lface/FaceForeignIp$AvailableResponse;

    .line 547
    .line 548
    invoke-direct {v1}, Lface/FaceForeignIp$AvailableResponse;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 552
    .line 553
    .line 554
    iget-object p2, v1, Lface/FaceForeignIp$AvailableResponse;->ret:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 555
    .line 556
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 557
    .line 558
    .line 559
    move-result p2

    .line 560
    iget-object v1, v1, Lface/FaceForeignIp$AvailableResponse;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 561
    .line 562
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    if-eq p2, v5, :cond_a

    .line 567
    .line 568
    move p2, v5

    .line 569
    goto :goto_3

    .line 570
    :cond_a
    move p2, v4

    .line 571
    :goto_3
    invoke-virtual {p0, p2, v1}, Lcom/tencent/mobileqq/observer/c;->j(ZLjava/lang/String;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :cond_b
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    new-array v2, v2, [Ljava/lang/Object;

    .line 580
    .line 581
    const-string/jumbo v7, "IP_IS_FOREIGN_HTTPS, ret : "

    .line 582
    .line 583
    .line 584
    aput-object v7, v2, v4

    .line 585
    .line 586
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    aput-object v7, v2, v5

    .line 591
    .line 592
    const-string/jumbo v7, " error : "

    .line 593
    .line 594
    .line 595
    aput-object v7, v2, v3

    .line 596
    .line 597
    aput-object v6, v2, v1

    .line 598
    .line 599
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {p0, p1, p2, v6}, Lcom/tencent/mobileqq/observer/c;->k(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 603
    .line 604
    .line 605
    goto :goto_4

    .line 606
    :catch_4
    move-exception p2

    .line 607
    new-array v1, v3, [Ljava/lang/Object;

    .line 608
    .line 609
    const-string/jumbo v2, "IP_IS_FOREIGN_HTTPS error : "

    .line 610
    .line 611
    .line 612
    aput-object v2, v1, v4

    .line 613
    .line 614
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    aput-object v2, v1, v5

    .line 619
    .line 620
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object p2

    .line 627
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/mobileqq/observer/c;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 628
    .line 629
    .line 630
    :goto_4
    return-void

    .line 631
    :cond_c
    const-string/jumbo v1, "FaceRecognition.Available"

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-eqz v1, :cond_e

    .line 639
    .line 640
    new-instance v1, Lface/FaceForeignIp$AvailableResponse;

    .line 641
    .line 642
    invoke-direct {v1}, Lface/FaceForeignIp$AvailableResponse;-><init>()V

    .line 643
    .line 644
    .line 645
    :try_start_6
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 646
    .line 647
    .line 648
    iget-object p2, v1, Lface/FaceForeignIp$AvailableResponse;->ret:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 649
    .line 650
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 651
    .line 652
    .line 653
    move-result p2

    .line 654
    iget-object v1, v1, Lface/FaceForeignIp$AvailableResponse;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 655
    .line 656
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    if-eq p2, v5, :cond_d

    .line 661
    .line 662
    move p2, v5

    .line 663
    goto :goto_5

    .line 664
    :cond_d
    move p2, v4

    .line 665
    :goto_5
    invoke-virtual {p0, p2, v1}, Lcom/tencent/mobileqq/observer/c;->j(ZLjava/lang/String;)V
    :try_end_6
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_6 .. :try_end_6} :catch_5

    .line 666
    .line 667
    .line 668
    goto :goto_6

    .line 669
    :catch_5
    move-exception p2

    .line 670
    new-array v1, v3, [Ljava/lang/Object;

    .line 671
    .line 672
    const-string/jumbo v2, "AvailableResponse merge from data error : "

    .line 673
    .line 674
    .line 675
    aput-object v2, v1, v4

    .line 676
    .line 677
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    aput-object v2, v1, v5

    .line 682
    .line 683
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object p2

    .line 690
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/mobileqq/observer/c;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 691
    .line 692
    .line 693
    :goto_6
    return-void

    .line 694
    :cond_e
    const-string/jumbo v1, "FaceRecognition.SecureCheck"

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    const-string/jumbo v2, "sso result error, ret : "

    .line 702
    .line 703
    .line 704
    if-eqz v1, :cond_10

    .line 705
    .line 706
    new-instance p3, Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;

    .line 707
    .line 708
    invoke-direct {p3}, Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;-><init>()V

    .line 709
    .line 710
    .line 711
    :try_start_7
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 712
    .line 713
    .line 714
    iget-object p2, p3, Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;->uint32_errcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 715
    .line 716
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 717
    .line 718
    .line 719
    move-result p2

    .line 720
    if-eqz p2, :cond_f

    .line 721
    .line 722
    iget-object p3, p3, Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;->str_err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 723
    .line 724
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object p3

    .line 728
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/observer/c;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 729
    .line 730
    .line 731
    new-instance p1, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 734
    .line 735
    .line 736
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object p1

    .line 752
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    :cond_f
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/observer/c;->a(Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;)V
    :try_end_7
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_7 .. :try_end_7} :catch_6

    .line 757
    .line 758
    .line 759
    goto :goto_7

    .line 760
    :catch_6
    move-exception p1

    .line 761
    new-array p2, v3, [Ljava/lang/Object;

    .line 762
    .line 763
    const-string/jumbo p3, "SecureCheckResponse merge from data error : "

    .line 764
    .line 765
    .line 766
    aput-object p3, p2, v4

    .line 767
    .line 768
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object p1

    .line 772
    aput-object p1, p2, v5

    .line 773
    .line 774
    invoke-static {v0, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    :goto_7
    return-void

    .line 778
    :cond_10
    :try_start_8
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 779
    .line 780
    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 784
    .line 785
    .line 786
    iget-object p2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 787
    .line 788
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 789
    .line 790
    .line 791
    move-result p2

    .line 792
    if-eqz p2, :cond_11

    .line 793
    .line 794
    iget-object v1, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->str_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 795
    .line 796
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/mobileqq/observer/c;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 801
    .line 802
    .line 803
    new-instance v3, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object p2

    .line 824
    invoke-static {v0, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :cond_11
    iget-object p2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 829
    .line 830
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 831
    .line 832
    .line 833
    move-result-object p2

    .line 834
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 835
    .line 836
    .line 837
    move-result-object p2

    .line 838
    const-string/jumbo v0, "OidbSvc.0x5e1_295"

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_12

    .line 846
    .line 847
    new-instance v0, Ltencent/im/oidb/oidb_0x5e1$RspBody;

    .line 848
    .line 849
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0x5e1$RspBody;-><init>()V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 853
    .line 854
    .line 855
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/observer/c;->f(Ltencent/im/oidb/oidb_0x5e1$RspBody;)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_9

    .line 859
    .line 860
    :cond_12
    const-string/jumbo v0, "OidbSvc.0x87c_108"

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_13

    .line 868
    .line 869
    new-instance v0, Ltencent/im/oidb/oidb_0x87c$RspBody;

    .line 870
    .line 871
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0x87c$RspBody;-><init>()V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 875
    .line 876
    .line 877
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/observer/c;->n(Ltencent/im/oidb/oidb_0x87c$RspBody;)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_9

    .line 881
    .line 882
    :cond_13
    const-string/jumbo v0, "OidbSvc.0x87a_108"

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-eqz v0, :cond_14

    .line 890
    .line 891
    new-instance v0, Ltencent/im/oidb/oidb_0x87a$RspBody;

    .line 892
    .line 893
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0x87a$RspBody;-><init>()V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 897
    .line 898
    .line 899
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/observer/c;->m(Ltencent/im/oidb/oidb_0x87a$RspBody;)V

    .line 900
    .line 901
    .line 902
    goto :goto_9

    .line 903
    :cond_14
    const-string/jumbo v0, "OidbSvc.0x587_63"

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_15

    .line 911
    .line 912
    invoke-virtual {p0}, Lcom/tencent/mobileqq/observer/c;->b()V

    .line 913
    .line 914
    .line 915
    goto :goto_9

    .line 916
    :cond_15
    const-string/jumbo v0, "OidbSvc.0xe96_0"

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_16

    .line 924
    .line 925
    new-instance v0, Lcom/tencent/mobileqq/troop/org/pb/oidb_0xe96$RspBody;

    .line 926
    .line 927
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/org/pb/oidb_0xe96$RspBody;-><init>()V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 931
    .line 932
    .line 933
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/observer/c;->h(Lcom/tencent/mobileqq/troop/org/pb/oidb_0xe96$RspBody;)V

    .line 934
    .line 935
    .line 936
    goto :goto_9

    .line 937
    :cond_16
    const-string/jumbo v0, "OidbSvc.0xe9a_0"

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-eqz v0, :cond_17

    .line 945
    .line 946
    invoke-virtual {p0}, Lcom/tencent/mobileqq/observer/c;->l()V

    .line 947
    .line 948
    .line 949
    goto :goto_9

    .line 950
    :cond_17
    const-string/jumbo v0, "OidbSvc.0x9ae_13"

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-nez v0, :cond_19

    .line 958
    .line 959
    const-string/jumbo v0, "OidbSvc.0x9ae_14"

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-eqz v0, :cond_18

    .line 967
    .line 968
    goto :goto_8

    .line 969
    :cond_18
    const-string/jumbo v0, "OidbSvc.0x9ae_15"

    .line 970
    .line 971
    .line 972
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-eqz v0, :cond_1a

    .line 977
    .line 978
    new-instance v0, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;

    .line 979
    .line 980
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;-><init>()V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 984
    .line 985
    .line 986
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/observer/c;->g(Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;)V

    .line 987
    .line 988
    .line 989
    goto :goto_9

    .line 990
    :cond_19
    :goto_8
    new-instance v0, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;

    .line 991
    .line 992
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;-><init>()V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 996
    .line 997
    .line 998
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/observer/c;->c(Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;)V
    :try_end_8
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_8 .. :try_end_8} :catch_7

    .line 999
    .line 1000
    .line 1001
    goto :goto_9

    .line 1002
    :catch_7
    move-exception p2

    .line 1003
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object p2

    .line 1007
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/mobileqq/observer/c;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_1a
    :goto_9
    return-void
.end method
