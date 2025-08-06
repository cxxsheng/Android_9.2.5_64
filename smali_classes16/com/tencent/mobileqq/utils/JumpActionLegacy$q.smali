.class Lcom/tencent/mobileqq/utils/JumpActionLegacy$q;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/JumpActionLegacy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "q"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/utils/JumpActionLegacy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/JumpActionLegacy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$q;->a:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$q;->a:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->N(Lcom/tencent/mobileqq/utils/JumpActionLegacy;)Lcom/tencent/mobileqq/app/cl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$q;->a:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->N(Lcom/tencent/mobileqq/utils/JumpActionLegacy;)Lcom/tencent/mobileqq/app/cl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/cl;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$q;->a:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->N(Lcom/tencent/mobileqq/utils/JumpActionLegacy;)Lcom/tencent/mobileqq/app/cl;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const-string/jumbo v3, "JumpAction"

    .line 39
    .line 40
    .line 41
    if-eq v0, v1, :cond_3

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "msf return error "

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$q;->a:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 56
    .line 57
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->g0(Lcom/tencent/mobileqq/utils/JumpActionLegacy;I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 62
    .line 63
    instance-of v0, p1, LQQWalletPay/RespCheckChangePwdAuth;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    check-cast p1, LQQWalletPay/RespCheckChangePwdAuth;

    .line 68
    .line 69
    iget v0, p1, LQQWalletPay/RespCheckChangePwdAuth;->retCode:I

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$q;->a:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->f0(Lcom/tencent/mobileqq/utils/JumpActionLegacy;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "server return error, errorCode: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v4, p1, LQQWalletPay/RespCheckChangePwdAuth;->retCode:I

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, " errorMsg: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, LQQWalletPay/RespCheckChangePwdAuth;->retMsg:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$q;->a:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 120
    .line 121
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->g0(Lcom/tencent/mobileqq/utils/JumpActionLegacy;I)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
