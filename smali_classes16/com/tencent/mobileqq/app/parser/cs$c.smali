.class Lcom/tencent/mobileqq/app/parser/cs$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/parser/cs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/parser/cs;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/parser/cs;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/parser/cs$c;->a:Lcom/tencent/mobileqq/app/parser/cs;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/parser/cs$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/parser/cs$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/parser/cs$c;->a:Lcom/tencent/mobileqq/app/parser/cs;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/app/parser/cs;->G(Lcom/tencent/mobileqq/app/parser/cs;)Lcom/tencent/mobileqq/app/cl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/app/parser/cs$c;->a:Lcom/tencent/mobileqq/app/parser/cs;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/app/parser/cs;->G(Lcom/tencent/mobileqq/app/parser/cs;)Lcom/tencent/mobileqq/app/cl;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/cl;->a()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/app/parser/cs$c;->a:Lcom/tencent/mobileqq/app/parser/cs;

    .line 40
    .line 41
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/ay;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/app/parser/cs;->G(Lcom/tencent/mobileqq/app/parser/cs;)Lcom/tencent/mobileqq/app/cl;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v3, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 51
    .line 52
    const-string/jumbo v3, "QwalletModifyPassAction"

    .line 53
    .line 54
    .line 55
    if-eq v0, v2, :cond_4

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    const-string/jumbo p1, "msf return error "

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/app/parser/cs$c;->a:Lcom/tencent/mobileqq/app/parser/cs;

    .line 70
    .line 71
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/app/parser/cs;->J(Lcom/tencent/mobileqq/app/parser/cs;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 76
    .line 77
    instance-of v0, p1, LQQWalletPay/RespCheckChangePwdAuth;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    check-cast p1, LQQWalletPay/RespCheckChangePwdAuth;

    .line 82
    .line 83
    iget v0, p1, LQQWalletPay/RespCheckChangePwdAuth;->retCode:I

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/app/parser/cs$c;->a:Lcom/tencent/mobileqq/app/parser/cs;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/app/parser/cs;->I(Lcom/tencent/mobileqq/app/parser/cs;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "server return error, errorCode: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v4, p1, LQQWalletPay/RespCheckChangePwdAuth;->retCode:I

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, " errorMsg: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p1, p1, LQQWalletPay/RespCheckChangePwdAuth;->retMsg:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/app/parser/cs$c;->a:Lcom/tencent/mobileqq/app/parser/cs;

    .line 134
    .line 135
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/app/parser/cs;->J(Lcom/tencent/mobileqq/app/parser/cs;I)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
