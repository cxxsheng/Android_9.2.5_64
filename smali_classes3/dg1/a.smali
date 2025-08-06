.class public Ldg1/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    :try_start_0
    sget-object v2, Lmqq/manager/ServerConfigManager$ConfigType;->common:Lmqq/manager/ServerConfigManager$ConfigType;

    .line 7
    .line 8
    const-string/jumbo v3, "aio_pia"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getServerConfigValue(Lmqq/manager/ServerConfigManager$ConfigType;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string/jumbo v2, "0"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v2, v0

    .line 27
    :goto_0
    sput-boolean v2, Ldg1/a;->a:Z

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const-string/jumbo v2, "AIO_Panel"

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "getAIOPanelConfig = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p0, " isShowQwalletHbEntry = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget-boolean p0, Ldg1/a;->a:Z

    .line 59
    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    const-string/jumbo v2, "AIOPanelUtiles"

    .line 79
    .line 80
    .line 81
    new-array v0, v0, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v2, v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    return-void
.end method

.method public static b(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    :goto_0
    move v7, v0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/16 v1, 0xbb8

    .line 7
    .line 8
    if-ne p2, v1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    if-ne p2, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    goto :goto_0

    .line 16
    :cond_2
    const/16 v0, 0x1770

    .line 17
    .line 18
    if-eq p2, v0, :cond_4

    .line 19
    .line 20
    const/16 v0, 0x1771

    .line 21
    .line 22
    if-eq p2, v0, :cond_4

    .line 23
    .line 24
    const/16 v0, 0x1772

    .line 25
    .line 26
    if-eq p2, v0, :cond_4

    .line 27
    .line 28
    const/16 v0, 0x3f0

    .line 29
    .line 30
    if-eq p2, v0, :cond_4

    .line 31
    .line 32
    const/16 v0, 0x251c

    .line 33
    .line 34
    if-ne p2, v0, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    :goto_1
    const/4 v0, 0x5

    .line 40
    goto :goto_0

    .line 41
    :goto_2
    const-string/jumbo v2, "CliOper"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const-string/jumbo v9, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v10, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v11, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v12, ""

    .line 61
    .line 62
    .line 63
    move-object v1, p0

    .line 64
    move-object v5, p1

    .line 65
    move-object v6, p1

    .line 66
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static c(Lmqq/app/AppRuntime;Ljava/lang/String;I)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    :goto_0
    move v7, v0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/16 v1, 0xbb8

    .line 7
    .line 8
    if-ne p2, v1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    if-ne p2, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    goto :goto_0

    .line 16
    :cond_2
    const/16 v0, 0x1770

    .line 17
    .line 18
    if-eq p2, v0, :cond_4

    .line 19
    .line 20
    const/16 v0, 0x1771

    .line 21
    .line 22
    if-eq p2, v0, :cond_4

    .line 23
    .line 24
    const/16 v0, 0x1772

    .line 25
    .line 26
    if-eq p2, v0, :cond_4

    .line 27
    .line 28
    const/16 v0, 0x3f0

    .line 29
    .line 30
    if-eq p2, v0, :cond_4

    .line 31
    .line 32
    const/16 v0, 0x251c

    .line 33
    .line 34
    if-ne p2, v0, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    :goto_1
    const/4 v0, 0x5

    .line 40
    goto :goto_0

    .line 41
    :goto_2
    const-string/jumbo v2, "CliOper"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const-string/jumbo v9, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v10, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v11, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v12, ""

    .line 61
    .line 62
    .line 63
    move-object v1, p0

    .line 64
    move-object v5, p1

    .line 65
    move-object v6, p1

    .line 66
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
