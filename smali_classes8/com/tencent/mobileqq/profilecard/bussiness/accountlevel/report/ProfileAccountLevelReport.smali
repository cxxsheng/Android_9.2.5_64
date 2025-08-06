.class public Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/report/ProfileAccountLevelReport;
.super Ljava/lang/Object;
.source "P"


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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/report/ProfileAccountLevelReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static reportAccountDarenClick(Lcom/tencent/mobileqq/app/QQAppInterface;I)V
    .locals 12

    .line 1
    const-string/jumbo v1, "dc00898"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "0X800B1C9"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "0X800B1C9"

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const-string/jumbo v8, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v9, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v10, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v11, ""

    .line 27
    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move v6, p1

    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static reportAccountLevelClick(Lcom/tencent/mobileqq/app/QQAppInterface;I)V
    .locals 12

    .line 1
    const-string/jumbo v1, "dc00898"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "0X800B1C8"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "0X800B1C8"

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const-string/jumbo v8, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v9, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v10, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v11, ""

    .line 27
    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move v6, p1

    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static reportAccountLevelVisible(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/app/VipInfoHandler;->J2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v3, "dc00898"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "0X800A8C6"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "0X800A8C6"

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    const-string/jumbo v11, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v12, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v13, ""

    .line 37
    .line 38
    .line 39
    move-object v2, p0

    .line 40
    move v8, v0

    .line 41
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 45
    .line 46
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    const-string/jumbo v3, "dc00898"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "0X800A8C7"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "0X800A8C7"

    .line 63
    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    const-string/jumbo v11, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v12, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v13, ""

    .line 77
    .line 78
    .line 79
    move-object v2, p0

    .line 80
    move v8, v0

    .line 81
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method
