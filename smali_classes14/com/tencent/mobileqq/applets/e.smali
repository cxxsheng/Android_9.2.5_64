.class public Lcom/tencent/mobileqq/applets/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a(Lcom/tencent/mobileqq/app/QQAppInterface;ZIJJI)V
    .locals 8
    .param p0    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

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
    const/16 v0, 0xb

    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "doPublicAccountFollowState { isFollow="

    .line 13
    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const-string/jumbo v1, " appType="

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aput-object v3, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    const-string/jumbo v3, " appid="

    .line 39
    .line 40
    .line 41
    aput-object v3, v0, v1

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    aput-object v3, v0, v1

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    const-string/jumbo v3, " puin="

    .line 52
    .line 53
    .line 54
    aput-object v3, v0, v1

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    aput-object v3, v0, v1

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    const-string/jumbo v3, " source="

    .line 66
    .line 67
    .line 68
    aput-object v3, v0, v1

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    aput-object v3, v0, v1

    .line 77
    .line 78
    const/16 v1, 0xa

    .line 79
    .line 80
    const-string/jumbo v3, " }"

    .line 81
    .line 82
    .line 83
    aput-object v3, v0, v1

    .line 84
    .line 85
    const-string/jumbo v1, "PublicAccountStateReporter"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->APPLET_PUSH_HANDLER:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    move-object v0, p0

    .line 98
    check-cast v0, Lcom/tencent/mobileqq/applets/AppletsHandler;

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    move v1, p1

    .line 103
    move v2, p2

    .line 104
    move-wide v3, p3

    .line 105
    move-wide v5, p5

    .line 106
    move v7, p7

    .line 107
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/applets/AppletsHandler;->Q2(ZIJJI)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;ZJI)V
    .locals 8
    .param p0    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v2, -0x1

    .line 2
    const-wide/16 v3, -0x1

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move-wide v5, p2

    .line 7
    move v7, p4

    .line 8
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/applets/e;->a(Lcom/tencent/mobileqq/app/QQAppInterface;ZIJJI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;I)V
    .locals 8
    .param p0    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v2, -0x1

    .line 2
    const-wide/16 v3, -0x1

    .line 3
    .line 4
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v5

    .line 8
    move-object v0, p0

    .line 9
    move v1, p1

    .line 10
    move v7, p3

    .line 11
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/applets/e;->a(Lcom/tencent/mobileqq/app/QQAppInterface;ZIJJI)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const/4 p0, 0x2

    .line 16
    new-array p0, p0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const-string/jumbo p3, "NumberFormatException, puin="

    .line 20
    .line 21
    .line 22
    aput-object p3, p0, p1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    aput-object p2, p0, p1

    .line 26
    .line 27
    const-string/jumbo p2, "PublicAccountStateReporter"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private static d(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-ne p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    const/4 v0, 0x2

    .line 10
    :goto_0
    return v0
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/applets/e;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "onPublicAccountReceiveState state : "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", name: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", pUin: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "PublicAccountStateReporter"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->APPLET_PUSH_HANDLER:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/tencent/mobileqq/applets/AppletsHandler;

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/applets/AppletsHandler;->T2(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
