.class public Lcom/tencent/mobileqq/relationx/friendclue/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(I)V
    .locals 15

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
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const-string/jumbo v1, "reportFriendClueClick source=%s"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "FriendClueReporter"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    const-string/jumbo v4, "dc00898"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "0X800B6B7"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "0X800B6B7"

    .line 45
    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const-string/jumbo v11, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v12, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v13, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v14, ""

    .line 58
    .line 59
    .line 60
    move v9, p0

    .line 61
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static b(I)V
    .locals 15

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
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const-string/jumbo v1, "reportFriendClueExpose source=%s"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "FriendClueReporter"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    const-string/jumbo v4, "dc00898"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "0X800B6B6"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "0X800B6B6"

    .line 45
    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const-string/jumbo v11, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v12, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v13, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v14, ""

    .line 58
    .line 59
    .line 60
    move v9, p0

    .line 61
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
