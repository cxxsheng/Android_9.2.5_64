.class Lcom/tencent/mobileqq/confess/TroopConfessUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I


# virtual methods
.method public run()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/TroopConfessUtil$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/TroopConfessUtil$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/confess/TroopConfessUtil$1;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move v9, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v9, v1

    .line 36
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/confess/TroopConfessUtil$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    const-string/jumbo v4, "dc00898"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "0X800956F"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, "0X800956F"

    .line 51
    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const-string/jumbo v11, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v12, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v13, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v14, ""

    .line 64
    .line 65
    .line 66
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/confess/TroopConfessUtil$1;->f:I

    .line 70
    .line 71
    if-ne v0, v2, :cond_3

    .line 72
    .line 73
    const-string/jumbo v0, "0X8009302"

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const-string/jumbo v0, "0X8009303"

    .line 78
    .line 79
    .line 80
    :goto_1
    move-object v6, v0

    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/confess/TroopConfessUtil$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    const-string/jumbo v2, "dc00898"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, ""

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const-string/jumbo v9, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v12, ""

    .line 104
    .line 105
    .line 106
    move-object v5, v6

    .line 107
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
