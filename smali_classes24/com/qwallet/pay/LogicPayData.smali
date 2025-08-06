.class public Lcom/qwallet/pay/LogicPayData;
.super Lcom/qwallet/pay/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwallet/pay/LogicPayData$TenviewResultReceiver;
    }
.end annotation


# instance fields
.field k:Lcom/qwallet/pay/LogicPayData$TenviewResultReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qwallet/pay/a;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public g(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/qwallet/pay/a;->g(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 5
    .line 6
    const-string/jumbo v0, "_qwallet_payparams_tag"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Lcom/qwallet/pay/LogicPayData$TenviewResultReceiver;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qwallet/pay/a;->i:Lcom/qwallet/pay/b$a;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0}, Lcom/qwallet/pay/LogicPayData$TenviewResultReceiver;-><init>(Lcom/qwallet/pay/LogicPayData;Lcom/qwallet/pay/b$a;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/qwallet/pay/LogicPayData;->k:Lcom/qwallet/pay/LogicPayData$TenviewResultReceiver;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string/jumbo v0, "_qwallet_payparams_data"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo p1, "graphb"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    const-string/jumbo p1, "redgiftDetail"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    const-string/jumbo p1, "grapH5CommonHb"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    const-string/jumbo p1, "redgiftH5CommonDetail"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v1, p0, Lcom/qwallet/pay/a;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v6, p0, Lcom/qwallet/pay/LogicPayData;->k:Lcom/qwallet/pay/LogicPayData$TenviewResultReceiver;

    .line 93
    .line 94
    invoke-static/range {v1 .. v6}, Lcom/tenpay/api/TenpayInterface;->gotoView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/qwallet/pay/a;->a:Landroid/content/Context;

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-object v6, p0, Lcom/qwallet/pay/LogicPayData;->k:Lcom/qwallet/pay/LogicPayData$TenviewResultReceiver;

    .line 105
    .line 106
    iget-object v7, p0, Lcom/qwallet/pay/a;->c:Landroid/app/Service;

    .line 107
    .line 108
    invoke-static/range {v1 .. v7}, Lcom/tenpay/api/TenpayInterface;->gotoView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;Landroid/app/Service;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void
.end method

.method protected j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public o(ILandroid/os/Bundle;Lcom/qwallet/pay/b$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qwallet/pay/a;->h:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qwallet/pay/a;->h:Landroid/os/ResultReceiver;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lcom/qwallet/pay/a;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-interface {p3, p1}, Lcom/qwallet/pay/b$a;->m2(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qwallet/pay/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qwallet/pay/LogicPayData;->k:Lcom/qwallet/pay/LogicPayData$TenviewResultReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qwallet/pay/LogicPayData$TenviewResultReceiver;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
