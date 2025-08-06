.class public Lcom/tencent/mobileqq/statistics/v;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/statistics/v$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/statistics/v$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/statistics/v$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/mobileqq/statistics/v$a;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/statistics/v$a;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, v0, Lcom/tencent/mobileqq/statistics/v$a;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, v0, Lcom/tencent/mobileqq/statistics/v$a;->h:Ljava/lang/String;

    .line 13
    .line 14
    int-to-long p0, p4

    .line 15
    iput-wide p0, v0, Lcom/tencent/mobileqq/statistics/v$a;->i:J

    .line 16
    .line 17
    int-to-long p0, p5

    .line 18
    iput-wide p0, v0, Lcom/tencent/mobileqq/statistics/v$a;->j:J

    .line 19
    .line 20
    int-to-long p0, p6

    .line 21
    iput-wide p0, v0, Lcom/tencent/mobileqq/statistics/v$a;->k:J

    .line 22
    .line 23
    iput-object p7, v0, Lcom/tencent/mobileqq/statistics/v$a;->l:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p8, v0, Lcom/tencent/mobileqq/statistics/v$a;->m:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p9, v0, Lcom/tencent/mobileqq/statistics/v$a;->n:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p10, v0, Lcom/tencent/mobileqq/statistics/v$a;->o:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/statistics/v$a;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "getReportingDetail="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "SubscribeReportController"

    .line 60
    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-object p0
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    move/from16 v11, p5

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    move-object v12, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v12, p0

    .line 29
    :goto_0
    const-string/jumbo v13, "dc05263"

    .line 30
    .line 31
    .line 32
    if-nez v12, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "${uin_unknown}"

    .line 35
    .line 36
    .line 37
    move-object v1, p1

    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    move-object/from16 v3, p3

    .line 41
    .line 42
    move/from16 v4, p4

    .line 43
    .line 44
    move/from16 v5, p5

    .line 45
    .line 46
    move/from16 v6, p6

    .line 47
    .line 48
    move-object/from16 v7, p7

    .line 49
    .line 50
    move-object/from16 v8, p8

    .line 51
    .line 52
    move-object/from16 v9, p9

    .line 53
    .line 54
    move-object/from16 v10, p10

    .line 55
    .line 56
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/statistics/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Landroid/content/Intent;

    .line 61
    .line 62
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 66
    .line 67
    const-string/jumbo v3, "com.tencent.mobileqq.statistics.ReportReceiver"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "reporting_tag"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "reporting_detail"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "reporting_count"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "is_runtime"

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/BaseApplicationImpl;->sendBroadcast(Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v1, p1

    .line 111
    move-object/from16 v2, p2

    .line 112
    .line 113
    move-object/from16 v3, p3

    .line 114
    .line 115
    move/from16 v4, p4

    .line 116
    .line 117
    move/from16 v5, p5

    .line 118
    .line 119
    move/from16 v6, p6

    .line 120
    .line 121
    move-object/from16 v7, p7

    .line 122
    .line 123
    move-object/from16 v8, p8

    .line 124
    .line 125
    move-object/from16 v9, p9

    .line 126
    .line 127
    move-object/from16 v10, p10

    .line 128
    .line 129
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/statistics/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v12, v13, v0, v11}, Lcom/tencent/mobileqq/statistics/ReportController;->m(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    :goto_1
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v5, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/statistics/v;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
