.class Lcom/qwallet/pay/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/midas/api/IAPMidasPayCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/pay/c;->g(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qwallet/pay/c;


# direct methods
.method constructor <init>(Lcom/qwallet/pay/c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/pay/c$a;->b:Lcom/qwallet/pay/c;

    .line 2
    .line 3
    iput p2, p0, Lcom/qwallet/pay/c$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public MidasPayCallBack(Lcom/tencent/midas/api/APMidasResponse;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Q.qwallet.BasePayPluginLogic"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "PayGameServiceCallBack"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    const/4 v3, -0x1

    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "PayGameServiceCallBackpay resultcode:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v5, p1, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "result:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v4, p1, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, ",resultMsg:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v4, p1, Lcom/tencent/midas/api/APMidasResponse;->resultMsg:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget v4, p1, Lcom/tencent/midas/api/APMidasResponse;->realSaveNum:I

    .line 82
    .line 83
    iget v5, p1, Lcom/tencent/midas/api/APMidasResponse;->payChannel:I

    .line 84
    .line 85
    iget v6, p1, Lcom/tencent/midas/api/APMidasResponse;->payState:I

    .line 86
    .line 87
    iget v7, p1, Lcom/tencent/midas/api/APMidasResponse;->provideState:I

    .line 88
    .line 89
    iget v8, p1, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 90
    .line 91
    iget p1, p1, Lcom/tencent/midas/api/APMidasResponse;->payState:I

    .line 92
    .line 93
    const/4 v9, 0x6

    .line 94
    if-nez v8, :cond_2

    .line 95
    .line 96
    if-ne p1, v2, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    if-ne v8, v2, :cond_3

    .line 100
    .line 101
    :goto_0
    move v0, v9

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move v0, v3

    .line 104
    :cond_4
    :goto_1
    move-object v11, v1

    .line 105
    move v8, v5

    .line 106
    move v9, v6

    .line 107
    move v10, v7

    .line 108
    move v6, v0

    .line 109
    move v7, v4

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    const-string/jumbo v1, "payResp null"

    .line 112
    .line 113
    .line 114
    move v7, v0

    .line 115
    move-object v11, v1

    .line 116
    move v6, v3

    .line 117
    move v8, v6

    .line 118
    move v9, v8

    .line 119
    move v10, v9

    .line 120
    :goto_2
    iget-object v4, p0, Lcom/qwallet/pay/c$a;->b:Lcom/qwallet/pay/c;

    .line 121
    .line 122
    iget v5, p0, Lcom/qwallet/pay/c$a;->a:I

    .line 123
    .line 124
    invoke-static/range {v4 .. v11}, Lcom/qwallet/pay/c;->q(Lcom/qwallet/pay/c;IIIIIILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public MidasPayNeedLogin()V
    .locals 9

    .line 1
    const/4 v2, 0x5

    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v4, -0x1

    .line 4
    const/4 v5, -0x1

    .line 5
    const/4 v6, -0x1

    .line 6
    const-string/jumbo v7, "pay need login"

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v1, "PayGameNeedLogin"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v8, "Q.qwallet.BasePayPluginLogic"

    .line 20
    .line 21
    .line 22
    invoke-static {v8, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qwallet/pay/c$a;->b:Lcom/qwallet/pay/c;

    .line 26
    .line 27
    iget v1, p0, Lcom/qwallet/pay/c$a;->a:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lcom/qwallet/pay/c;->q(Lcom/qwallet/pay/c;IIIIIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
