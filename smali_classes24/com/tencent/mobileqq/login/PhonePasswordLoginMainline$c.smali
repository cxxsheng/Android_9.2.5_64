.class Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$c;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/bean/AccountInfo;IZ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "selectAccountFromList onSelectAccount uin="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v2, "LoginMainline_PhonePassword"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$c;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 67
    .line 68
    const-string/jumbo v4, "0X800C385"

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const-string/jumbo v0, "2"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "1"

    .line 80
    .line 81
    .line 82
    if-eqz p3, :cond_1

    .line 83
    .line 84
    move-object v7, v0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object v7, v1

    .line 87
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$c;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 88
    .line 89
    invoke-static {p3}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->p(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_2

    .line 94
    .line 95
    move-object v8, v1

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v8, v0

    .line 98
    :goto_1
    const-string/jumbo v9, ""

    .line 99
    .line 100
    .line 101
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->A(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p3, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$c;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 105
    .line 106
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->s(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Lcom/tencent/mobileqq/bean/AccountInfo;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$c;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 110
    .line 111
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->t(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$c;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->z(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public onCancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "selectAccountFromList onCancel"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "LoginMainline_PhonePassword"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$c;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->onLoginCancel()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
