.class public Lcom/tencent/mobileqq/qqlive/report/tianjige/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/report/tianjige/a;)Lcom/tencent/mobileqq/qqlive/report/tianjige/c;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/report/tianjige/a;->isEnable()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/report/tianjige/a;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/report/tianjige/a;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/report/tianjige/a;->c()D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    move v1, v0

    .line 26
    move v2, v1

    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-eqz v1, :cond_2

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 33
    .line 34
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v6, ""

    .line 39
    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/qqlive/report/tianjige/c$a;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/report/tianjige/c$a;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/qqlive/report/tianjige/c$a;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/report/tianjige/c$a;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mobileqq/qqlive/report/tianjige/c$a;->l(D)Lcom/tencent/mobileqq/qqlive/report/tianjige/c$a;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/qqlive/report/tianjige/c$a;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/report/tianjige/c$a;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/report/tianjige/c$a;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/report/tianjige/c$a;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qqlive/report/tianjige/c$a;->j(Z)Lcom/tencent/mobileqq/qqlive/report/tianjige/c$a;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qqlive/report/tianjige/c$a;->k(Z)Lcom/tencent/mobileqq/qqlive/report/tianjige/c$a;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/report/tianjige/c$a;->h()Lcom/tencent/mobileqq/qqlive/report/tianjige/c;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    return-object p0

    .line 81
    :goto_1
    const/4 p1, 0x2

    .line 82
    new-array p1, p1, [Ljava/lang/Object;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    aput-object v2, p1, v0

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    aput-object p0, p1, v1

    .line 96
    .line 97
    const-string/jumbo p0, "OpenTelemetryConfigManager"

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    const/4 p0, 0x0

    .line 104
    return-object p0
.end method
