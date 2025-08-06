.class public Lcom/tencent/mobileqq/statistics/ArkAppReportController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/statistics/ArkAppReportController$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a(Lcom/tencent/mobileqq/statistics/ArkAppReportController$a;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/statistics/ArkAppReportController$a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    new-instance v1, Lcom/tencent/mobileqq/statistics/ArkAppReportController$a;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/tencent/mobileqq/statistics/ArkAppReportController$a;-><init>()V

    .line 5
    .line 6
    .line 7
    move-object v2, p1

    .line 8
    iput-object v2, v1, Lcom/tencent/mobileqq/statistics/ArkAppReportController$a;->a:Ljava/lang/String;

    .line 9
    .line 10
    move-object v2, p2

    .line 11
    iput-object v2, v1, Lcom/tencent/mobileqq/statistics/ArkAppReportController$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    move-object v2, p3

    .line 14
    iput-object v2, v1, Lcom/tencent/mobileqq/statistics/ArkAppReportController$a;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-wide v2, p4

    .line 17
    iput-wide v2, v1, Lcom/tencent/mobileqq/statistics/ArkAppReportController$a;->d:J

    .line 18
    .line 19
    move-wide v2, p6

    .line 20
    iput-wide v2, v1, Lcom/tencent/mobileqq/statistics/ArkAppReportController$a;->e:J

    .line 21
    .line 22
    move-wide v2, p8

    .line 23
    iput-wide v2, v1, Lcom/tencent/mobileqq/statistics/ArkAppReportController$a;->g:J

    .line 24
    .line 25
    move-wide/from16 v2, p10

    .line 26
    .line 27
    iput-wide v2, v1, Lcom/tencent/mobileqq/statistics/ArkAppReportController$a;->i:J

    .line 28
    .line 29
    move-wide/from16 v2, p12

    .line 30
    .line 31
    iput-wide v2, v1, Lcom/tencent/mobileqq/statistics/ArkAppReportController$a;->j:J

    .line 32
    .line 33
    move-object/from16 v2, p14

    .line 34
    .line 35
    iput-object v2, v1, Lcom/tencent/mobileqq/statistics/ArkAppReportController$a;->k:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v2, p15

    .line 38
    .line 39
    iput-object v2, v1, Lcom/tencent/mobileqq/statistics/ArkAppReportController$a;->l:Ljava/lang/String;

    .line 40
    .line 41
    const-wide/16 v2, 0x1

    .line 42
    .line 43
    iput-wide v2, v1, Lcom/tencent/mobileqq/statistics/ArkAppReportController$a;->f:J

    .line 44
    .line 45
    const-string/jumbo v2, "ArkAppReportController"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/ArkAppReportController;->a(Lcom/tencent/mobileqq/statistics/ArkAppReportController$a;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "POST getReportingDetail="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/statistics/ArkAppReportController$1;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/statistics/ArkAppReportController$1;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/ArkAppReportController;->a(Lcom/tencent/mobileqq/statistics/ArkAppReportController$a;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "getReportingDetail="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    const-string/jumbo v2, "dc01616"

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v2, v1, v3}, Lcom/tencent/mobileqq/statistics/ReportController;->m(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void
.end method
