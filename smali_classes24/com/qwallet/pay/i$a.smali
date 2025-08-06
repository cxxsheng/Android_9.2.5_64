.class Lcom/qwallet/pay/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/midas/api/IAPMidasPayCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/pay/i;->g(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qwallet/pay/i;


# direct methods
.method constructor <init>(Lcom/qwallet/pay/i;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/pay/i$a;->b:Lcom/qwallet/pay/i;

    .line 2
    .line 3
    iput p2, p0, Lcom/qwallet/pay/i$a;->a:I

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
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "Q.qwallet.BasePayPluginLogic"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p1, Lcom/tencent/midas/api/APMidasResponse;->resultMsg:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    const-string/jumbo v3, "\\"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "\\\\"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_0
    move-object v6, v2

    .line 28
    iget v4, p1, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 29
    .line 30
    iget v2, p1, Lcom/tencent/midas/api/APMidasResponse;->resultInerCode:I

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget v7, p1, Lcom/tencent/midas/api/APMidasResponse;->payState:I

    .line 37
    .line 38
    iget v8, p1, Lcom/tencent/midas/api/APMidasResponse;->provideState:I

    .line 39
    .line 40
    iget v10, p1, Lcom/tencent/midas/api/APMidasResponse;->realSaveNum:I

    .line 41
    .line 42
    iget v9, p1, Lcom/tencent/midas/api/APMidasResponse;->payChannel:I

    .line 43
    .line 44
    iget-object v2, p0, Lcom/qwallet/pay/i$a;->b:Lcom/qwallet/pay/i;

    .line 45
    .line 46
    iget v3, p0, Lcom/qwallet/pay/i$a;->a:I

    .line 47
    .line 48
    invoke-static/range {v2 .. v10}, Lcom/qwallet/pay/i;->q(Lcom/qwallet/pay/i;IILjava/lang/String;Ljava/lang/String;IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    const-string/jumbo v2, "open qzone vip openService result  exception"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v3, p0, Lcom/qwallet/pay/i$a;->b:Lcom/qwallet/pay/i;

    .line 66
    .line 67
    iget v4, p0, Lcom/qwallet/pay/i$a;->a:I

    .line 68
    .line 69
    const/4 v5, -0x5

    .line 70
    const-string/jumbo v6, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "open service exception"

    .line 74
    .line 75
    .line 76
    const/4 v8, -0x1

    .line 77
    const/4 v9, -0x1

    .line 78
    const/4 v10, -0x1

    .line 79
    const/4 v11, 0x0

    .line 80
    invoke-static/range {v3 .. v11}, Lcom/qwallet/pay/i;->q(Lcom/qwallet/pay/i;IILjava/lang/String;Ljava/lang/String;IIII)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    const-string/jumbo v2, ""

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    const-string/jumbo p1, "openService payResponseInfo is null"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v2, p0, Lcom/qwallet/pay/i$a;->b:Lcom/qwallet/pay/i;

    .line 104
    .line 105
    iget v3, p0, Lcom/qwallet/pay/i$a;->a:I

    .line 106
    .line 107
    const/4 v4, -0x5

    .line 108
    const-string/jumbo v5, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, "open service payResponseInfo is null"

    .line 112
    .line 113
    .line 114
    const/4 v7, -0x1

    .line 115
    const/4 v8, -0x1

    .line 116
    const/4 v9, -0x1

    .line 117
    const/4 v10, 0x0

    .line 118
    invoke-static/range {v2 .. v10}, Lcom/qwallet/pay/i;->q(Lcom/qwallet/pay/i;IILjava/lang/String;Ljava/lang/String;IIII)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method public MidasPayNeedLogin()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "openService auth login is error"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Q.qwallet.BasePayPluginLogic"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v3, p0, Lcom/qwallet/pay/i$a;->b:Lcom/qwallet/pay/i;

    .line 18
    .line 19
    iget v4, p0, Lcom/qwallet/pay/i$a;->a:I

    .line 20
    .line 21
    const/4 v5, -0x5

    .line 22
    const-string/jumbo v6, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "openService auth login is error NeedLogin"

    .line 26
    .line 27
    .line 28
    const/4 v8, -0x1

    .line 29
    const/4 v9, -0x1

    .line 30
    const/4 v10, -0x1

    .line 31
    const/4 v11, 0x0

    .line 32
    invoke-static/range {v3 .. v11}, Lcom/qwallet/pay/i;->q(Lcom/qwallet/pay/i;IILjava/lang/String;Ljava/lang/String;IIII)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
