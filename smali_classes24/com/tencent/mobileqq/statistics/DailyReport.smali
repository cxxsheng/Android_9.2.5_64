.class public Lcom/tencent/mobileqq/statistics/DailyReport;
.super Lcom/tencent/mobileqq/app/automator/AsyncStep;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/statistics/DailyReport$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/app/automator/AsyncStep<",
        "Lcom/tencent/mobileqq/app/automator/Automator;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static f:I


# instance fields
.field d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field e:Lcom/tencent/common/app/BaseApplicationImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12df3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/statistics/DailyReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const v0, 0xc350

    .line 24
    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/statistics/DailyReport;->f:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/statistics/DailyReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private A()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getUserCurrentThemeId(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v11

    .line 7
    const-string/jumbo v0, "1103"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "2920"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    const-string/jumbo v3, "dc00898"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "0X800BC38"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "0X800BC38"

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const-string/jumbo v10, "2"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v12, "1"

    .line 44
    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v0, v10

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    move-object v0, v12

    .line 54
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const-string/jumbo v1, "3"

    .line 68
    .line 69
    .line 70
    move-object v10, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v10, v12

    .line 73
    :goto_2
    const-string/jumbo v12, ""

    .line 74
    .line 75
    .line 76
    move-object v1, v2

    .line 77
    move-object v2, v3

    .line 78
    move-object v3, v4

    .line 79
    move-object v4, v5

    .line 80
    move-object v5, v6

    .line 81
    move-object v6, v7

    .line 82
    move v7, v8

    .line 83
    move v8, v9

    .line 84
    move-object v9, v0

    .line 85
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getUserCurrentThemeId(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getCurrentUserVipType()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "0X800498F"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v3, v0, v1, v2}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportVasStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private C(Lcom/tencent/mobileqq/statistics/StatisticCollector;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    rem-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo v3, "report_skin_engine_enable"

    .line 16
    .line 17
    .line 18
    new-instance v9, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-boolean v0, Lcom/tencent/theme/SkinEngine;->IS_PROBLEM_MIUI:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const v0, 0x15bda

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const v0, 0x15bdb

    .line 32
    .line 33
    .line 34
    :goto_0
    const-string/jumbo v1, "param_FailCode"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-boolean v0, Lcom/tencent/common/app/BaseApplicationImpl;->IS_SUPPORT_THEME:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-boolean v0, Lcom/tencent/theme/SkinEngine;->IS_PROBLEM_MIUI:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    :goto_1
    move v4, v0

    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    const-string/jumbo v10, ""

    .line 67
    .line 68
    .line 69
    move-object v1, p1

    .line 70
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    const-string/jumbo v1, "dl_op4dongtai"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v9

    .line 10
    if-lez v9, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    const-string/jumbo v6, "data_wire"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "Clk_data_wire_in"

    .line 24
    .line 25
    .line 26
    const/16 v8, 0x8

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    move-object v4, p1

    .line 30
    move-object v5, p1

    .line 31
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 35
    .line 36
    const-string/jumbo v1, "dl_op4buddylist"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-lez v9, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    const-string/jumbo v6, "data_wire"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "Clk_data_wire_in"

    .line 57
    .line 58
    .line 59
    const/16 v8, 0x15

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    move-object v4, p1

    .line 63
    move-object v5, p1

    .line 64
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 68
    .line 69
    const-string/jumbo v1, "dl_op4recent"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-lez v9, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    const-string/jumbo v6, "data_wire"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, "Clk_data_wire_in"

    .line 90
    .line 91
    .line 92
    const/16 v8, 0x16

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    move-object v4, p1

    .line 96
    move-object v5, p1

    .line 97
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 101
    .line 102
    const-string/jumbo v1, "dl_ckpic"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-lez v9, :cond_3

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    const-string/jumbo v6, "data_wire"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, "Upload_pic"

    .line 123
    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    move-object v4, p1

    .line 128
    move-object v5, p1

    .line 129
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 133
    .line 134
    const-string/jumbo v1, "dl_ckvideo"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-lez v9, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 150
    .line 151
    const-string/jumbo v6, "data_wire"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v7, "Upload_video"

    .line 155
    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    move-object v4, p1

    .line 160
    move-object v5, p1

    .line 161
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 162
    .line 163
    .line 164
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 165
    .line 166
    const-string/jumbo v1, "dl_ckfile"

    .line 167
    .line 168
    .line 169
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-lez v9, :cond_5

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 182
    .line 183
    const-string/jumbo v6, "data_wire"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v7, "Upload_file"

    .line 187
    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    move-object v4, p1

    .line 192
    move-object v5, p1

    .line 193
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 194
    .line 195
    .line 196
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 197
    .line 198
    const-string/jumbo v1, "dl_cktxt"

    .line 199
    .line 200
    .line 201
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-lez v9, :cond_6

    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 214
    .line 215
    const-string/jumbo v6, "data_wire"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v7, "Upload_text"

    .line 219
    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v10, 0x0

    .line 223
    move-object v4, p1

    .line 224
    move-object v5, p1

    .line 225
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 226
    .line 227
    .line 228
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 229
    .line 230
    const-string/jumbo v1, "dl_cktkphoto"

    .line 231
    .line 232
    .line 233
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-lez v9, :cond_7

    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 246
    .line 247
    const-string/jumbo v6, "data_wire"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v7, "Upload_photo"

    .line 251
    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    move-object v4, p1

    .line 256
    move-object v5, p1

    .line 257
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 258
    .line 259
    .line 260
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 261
    .line 262
    const-string/jumbo v1, "dl_copy"

    .line 263
    .line 264
    .line 265
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-lez v9, :cond_8

    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 272
    .line 273
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 278
    .line 279
    const-string/jumbo v6, "data_wire"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v7, "Long_press_copy"

    .line 283
    .line 284
    .line 285
    const/4 v8, 0x0

    .line 286
    const/4 v10, 0x0

    .line 287
    move-object v4, p1

    .line 288
    move-object v5, p1

    .line 289
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 290
    .line 291
    .line 292
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 293
    .line 294
    const-string/jumbo v1, "dl_forward"

    .line 295
    .line 296
    .line 297
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-lez v9, :cond_9

    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 304
    .line 305
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 310
    .line 311
    const-string/jumbo v6, "data_wire"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v7, "Long_press_retran"

    .line 315
    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    const/4 v10, 0x0

    .line 319
    move-object v4, p1

    .line 320
    move-object v5, p1

    .line 321
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 322
    .line 323
    .line 324
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 325
    .line 326
    const-string/jumbo v1, "dl_delete"

    .line 327
    .line 328
    .line 329
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-lez v9, :cond_a

    .line 334
    .line 335
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 336
    .line 337
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 342
    .line 343
    const-string/jumbo v6, "data_wire"

    .line 344
    .line 345
    .line 346
    const-string/jumbo v7, "Long_press_delete"

    .line 347
    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    const/4 v10, 0x0

    .line 351
    move-object v4, p1

    .line 352
    move-object v5, p1

    .line 353
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 354
    .line 355
    .line 356
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 357
    .line 358
    const-string/jumbo v1, "dl_save2weiyun"

    .line 359
    .line 360
    .line 361
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    if-lez v9, :cond_b

    .line 366
    .line 367
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 368
    .line 369
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 374
    .line 375
    const-string/jumbo v6, "data_wire"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v7, "Long_press_weiyun"

    .line 379
    .line 380
    .line 381
    const/4 v8, 0x0

    .line 382
    const/4 v10, 0x0

    .line 383
    move-object v4, p1

    .line 384
    move-object v5, p1

    .line 385
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 386
    .line 387
    .line 388
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 389
    .line 390
    const-string/jumbo v1, "dl_ckadv"

    .line 391
    .line 392
    .line 393
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-lez v9, :cond_c

    .line 398
    .line 399
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 400
    .line 401
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 406
    .line 407
    const-string/jumbo v6, "data_wire"

    .line 408
    .line 409
    .line 410
    const-string/jumbo v7, "data_wire_setting"

    .line 411
    .line 412
    .line 413
    const/4 v8, 0x0

    .line 414
    const/4 v10, 0x0

    .line 415
    move-object v4, p1

    .line 416
    move-object v5, p1

    .line 417
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 418
    .line 419
    .line 420
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 421
    .line 422
    const-string/jumbo v1, "dl_ckviewrecvfile"

    .line 423
    .line 424
    .line 425
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    if-lez v9, :cond_d

    .line 430
    .line 431
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 432
    .line 433
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 438
    .line 439
    const-string/jumbo v6, "data_wire"

    .line 440
    .line 441
    .line 442
    const-string/jumbo v7, "Chkfiles_data_wire"

    .line 443
    .line 444
    .line 445
    const/4 v8, 0x0

    .line 446
    const/4 v10, 0x0

    .line 447
    move-object v4, p1

    .line 448
    move-object v5, p1

    .line 449
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 450
    .line 451
    .line 452
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 453
    .line 454
    const-string/jumbo v1, "dl_ckclearmsg"

    .line 455
    .line 456
    .line 457
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-lez v9, :cond_e

    .line 462
    .line 463
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 464
    .line 465
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 470
    .line 471
    const-string/jumbo v6, "data_wire"

    .line 472
    .line 473
    .line 474
    const-string/jumbo v7, "Clean_data_wire"

    .line 475
    .line 476
    .line 477
    const/4 v8, 0x0

    .line 478
    const/4 v10, 0x0

    .line 479
    move-object v4, p1

    .line 480
    move-object v5, p1

    .line 481
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 482
    .line 483
    .line 484
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 485
    .line 486
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const/4 v1, 0x0

    .line 491
    const-string/jumbo v2, "auto_receive_files"

    .line 492
    .line 493
    .line 494
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 499
    .line 500
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    new-instance v3, Ljava/util/HashMap;

    .line 505
    .line 506
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 510
    .line 511
    .line 512
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 520
    .line 521
    invoke-virtual {v1, v0, p1, v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportOnOff(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/util/Map;)V

    .line 522
    .line 523
    .line 524
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 525
    .line 526
    const-string/jumbo v1, "dl_forwardin_text"

    .line 527
    .line 528
    .line 529
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    if-lez v9, :cond_f

    .line 534
    .line 535
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 536
    .line 537
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 542
    .line 543
    const-string/jumbo v6, "data_wire"

    .line 544
    .line 545
    .line 546
    const-string/jumbo v7, "Retran_text"

    .line 547
    .line 548
    .line 549
    const/4 v8, 0x0

    .line 550
    const/4 v10, 0x0

    .line 551
    move-object v4, p1

    .line 552
    move-object v5, p1

    .line 553
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 554
    .line 555
    .line 556
    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 557
    .line 558
    const-string/jumbo v1, "dl_forwardin_image"

    .line 559
    .line 560
    .line 561
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    if-lez v9, :cond_10

    .line 566
    .line 567
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 568
    .line 569
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 574
    .line 575
    const-string/jumbo v6, "data_wire"

    .line 576
    .line 577
    .line 578
    const-string/jumbo v7, "Retran_pic"

    .line 579
    .line 580
    .line 581
    const/4 v8, 0x0

    .line 582
    const/4 v10, 0x0

    .line 583
    move-object v4, p1

    .line 584
    move-object v5, p1

    .line 585
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 586
    .line 587
    .line 588
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 589
    .line 590
    const-string/jumbo v1, "dl_forwardin_file"

    .line 591
    .line 592
    .line 593
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 594
    .line 595
    .line 596
    move-result v9

    .line 597
    if-lez v9, :cond_11

    .line 598
    .line 599
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 600
    .line 601
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 606
    .line 607
    const-string/jumbo v6, "data_wire"

    .line 608
    .line 609
    .line 610
    const-string/jumbo v7, "Retran_file"

    .line 611
    .line 612
    .line 613
    const/4 v8, 0x0

    .line 614
    const/4 v10, 0x0

    .line 615
    move-object v4, p1

    .line 616
    move-object v5, p1

    .line 617
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 618
    .line 619
    .line 620
    :cond_11
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 621
    .line 622
    const-string/jumbo v1, "dl_forwardin_link"

    .line 623
    .line 624
    .line 625
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    if-lez v9, :cond_12

    .line 630
    .line 631
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 632
    .line 633
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 638
    .line 639
    const-string/jumbo v6, "data_wire"

    .line 640
    .line 641
    .line 642
    const-string/jumbo v7, "Retran_link"

    .line 643
    .line 644
    .line 645
    const/4 v8, 0x0

    .line 646
    const/4 v10, 0x0

    .line 647
    move-object v4, p1

    .line 648
    move-object v5, p1

    .line 649
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 650
    .line 651
    .line 652
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 653
    .line 654
    const-string/jumbo v1, "dl_open_via_qq"

    .line 655
    .line 656
    .line 657
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    if-lez v9, :cond_13

    .line 662
    .line 663
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 664
    .line 665
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 670
    .line 671
    const-string/jumbo v6, "data_wire"

    .line 672
    .line 673
    .line 674
    const-string/jumbo v7, "Open_via_qq"

    .line 675
    .line 676
    .line 677
    const/4 v8, 0x0

    .line 678
    const/4 v10, 0x0

    .line 679
    move-object v4, p1

    .line 680
    move-object v5, p1

    .line 681
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 682
    .line 683
    .line 684
    :cond_13
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 685
    .line 686
    const-string/jumbo v1, "dl_share_my_pc"

    .line 687
    .line 688
    .line 689
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 690
    .line 691
    .line 692
    move-result v9

    .line 693
    if-lez v9, :cond_14

    .line 694
    .line 695
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 696
    .line 697
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 702
    .line 703
    const-string/jumbo v6, "data_wire"

    .line 704
    .line 705
    .line 706
    const-string/jumbo v7, "share_my_PC"

    .line 707
    .line 708
    .line 709
    const/4 v8, 0x0

    .line 710
    const/4 v10, 0x0

    .line 711
    move-object v4, p1

    .line 712
    move-object v5, p1

    .line 713
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 714
    .line 715
    .line 716
    :cond_14
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 717
    .line 718
    const-string/jumbo v1, "dl_share_frd"

    .line 719
    .line 720
    .line 721
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 722
    .line 723
    .line 724
    move-result v9

    .line 725
    if-lez v9, :cond_15

    .line 726
    .line 727
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 728
    .line 729
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 734
    .line 735
    const-string/jumbo v6, "data_wire"

    .line 736
    .line 737
    .line 738
    const-string/jumbo v7, "share_frd"

    .line 739
    .line 740
    .line 741
    const/4 v8, 0x0

    .line 742
    const/4 v10, 0x0

    .line 743
    move-object v4, p1

    .line 744
    move-object v5, p1

    .line 745
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 746
    .line 747
    .line 748
    :cond_15
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 749
    .line 750
    const-string/jumbo v1, "Clk_disconnect_wp"

    .line 751
    .line 752
    .line 753
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 754
    .line 755
    .line 756
    move-result v9

    .line 757
    if-lez v9, :cond_16

    .line 758
    .line 759
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 760
    .line 761
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 766
    .line 767
    const-string/jumbo v6, "Wifiphoto"

    .line 768
    .line 769
    .line 770
    const-string/jumbo v7, "Clk_disconnect_wp"

    .line 771
    .line 772
    .line 773
    const/4 v8, 0x0

    .line 774
    const/4 v10, 0x0

    .line 775
    move-object v4, p1

    .line 776
    move-object v5, p1

    .line 777
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 778
    .line 779
    .line 780
    :cond_16
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 781
    .line 782
    const-string/jumbo v1, "Clk_wp_back"

    .line 783
    .line 784
    .line 785
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 786
    .line 787
    .line 788
    move-result v9

    .line 789
    if-lez v9, :cond_17

    .line 790
    .line 791
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 792
    .line 793
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 798
    .line 799
    const-string/jumbo v6, "Wifiphoto"

    .line 800
    .line 801
    .line 802
    const-string/jumbo v7, "Clk_wp_back"

    .line 803
    .line 804
    .line 805
    const/4 v8, 0x0

    .line 806
    const/4 v10, 0x0

    .line 807
    move-object v4, p1

    .line 808
    move-object v5, p1

    .line 809
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 810
    .line 811
    .line 812
    :cond_17
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 813
    .line 814
    const-string/jumbo v1, "Open_wp"

    .line 815
    .line 816
    .line 817
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 818
    .line 819
    .line 820
    move-result v9

    .line 821
    if-lez v9, :cond_18

    .line 822
    .line 823
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 824
    .line 825
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 830
    .line 831
    const-string/jumbo v6, "Wifiphoto"

    .line 832
    .line 833
    .line 834
    const-string/jumbo v7, "Open_wp"

    .line 835
    .line 836
    .line 837
    const/4 v8, 0x0

    .line 838
    const/4 v10, 0x0

    .line 839
    move-object v4, p1

    .line 840
    move-object v5, p1

    .line 841
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 842
    .line 843
    .line 844
    :cond_18
    return-void
.end method

.method private static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "input_method"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->getInputMethodList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move v3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :goto_0
    if-ge v2, v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Landroid/view/inputmethod/InputMethodInfo;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v4, v5}, Landroid/view/inputmethod/InputMethodInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    const/16 v4, 0x3b

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-lez p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    add-int/lit8 p0, p0, -0x1

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    return-object p0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p0, ""

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method public static g()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f122616

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "qqsetting_auto_receive_pic_key"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v9, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "param_state"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    const-string/jumbo v3, "act2G3G4GSwitch"

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    const-wide/16 v7, 0x0

    .line 56
    .line 57
    const-string/jumbo v10, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private h()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 10
    .line 11
    .line 12
    move-result-object v11

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 14
    .line 15
    const-string/jumbo v2, "ep_tab"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    if-lez v8, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "ep_mall"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "ep_tab"

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    move-object v1, v11

    .line 38
    move-object v3, v0

    .line 39
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 43
    .line 44
    const-string/jumbo v2, "ep_mall_in2"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-lez v8, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "ep_mall"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "ep_mall_in"

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x2

    .line 65
    const/4 v9, 0x0

    .line 66
    move-object v1, v11

    .line 67
    move-object v3, v0

    .line 68
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-interface {v1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncGetTabEmoticonPackages()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move v1, v2

    .line 96
    :goto_0
    new-instance v3, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "Ep_amount"

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    invoke-virtual {v11, v1, v0, v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportOnOff(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    move v12, v2

    .line 117
    :goto_1
    const/4 v1, 0x3

    .line 118
    if-ge v12, v1, :cond_3

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "ep_tab2"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    const-string/jumbo v4, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, "ep_mall"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v6, "ep_tab2"

    .line 153
    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    move-object v1, v11

    .line 158
    move-object v3, v0

    .line 159
    move v10, v12

    .line 160
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v12, v12, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 167
    .line 168
    const-string/jumbo v2, "Ep_manage"

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-lez v8, :cond_4

    .line 176
    .line 177
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 178
    .line 179
    const-string/jumbo v4, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v5, "ep_mall"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v6, "Ep_manage"

    .line 186
    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    move-object v1, v11

    .line 191
    move-object v3, v0

    .line 192
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 193
    .line 194
    .line 195
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 196
    .line 197
    const-string/jumbo v2, "Clk_ep_edit"

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-lez v8, :cond_5

    .line 205
    .line 206
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 207
    .line 208
    const-string/jumbo v4, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v5, "ep_mall"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v6, "Clk_ep_edit"

    .line 215
    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v9, 0x0

    .line 219
    move-object v1, v11

    .line 220
    move-object v3, v0

    .line 221
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 222
    .line 223
    .line 224
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 225
    .line 226
    const-string/jumbo v2, "Delete_ep"

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-lez v8, :cond_6

    .line 234
    .line 235
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 236
    .line 237
    const-string/jumbo v4, ""

    .line 238
    .line 239
    .line 240
    const-string/jumbo v5, "ep_mall"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v6, "Delete_ep"

    .line 244
    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v9, 0x0

    .line 248
    move-object v1, v11

    .line 249
    move-object v3, v0

    .line 250
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 251
    .line 252
    .line 253
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 254
    .line 255
    const-string/jumbo v2, "Ep_order"

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-lez v8, :cond_7

    .line 263
    .line 264
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 265
    .line 266
    const-string/jumbo v4, ""

    .line 267
    .line 268
    .line 269
    const-string/jumbo v5, "ep_mall"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v6, "Ep_order"

    .line 273
    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    const/4 v9, 0x0

    .line 277
    move-object v1, v11

    .line 278
    move-object v3, v0

    .line 279
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 280
    .line 281
    .line 282
    :cond_7
    return-void
.end method

.method private i()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/statistics/DailyReport$a;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "support_arch"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "arm"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string/jumbo v3, "1"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "0"

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move-object v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, v4

    .line 34
    :goto_0
    const-string/jumbo v5, "is_arm"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "arm64-v8a"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v3, v4

    .line 51
    :goto_1
    const-string/jumbo v2, "support_arm64"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "arch_report_32_or_64"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    new-array v0, v0, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const-string/jumbo v3, "[reportArchInfo] list: "

    .line 74
    .line 75
    .line 76
    aput-object v3, v0, v2

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    const-string/jumbo v1, "IAutomator"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getSelfBubbleId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getCurrentUserVipType()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    const-string/jumbo v3, "0X8004990"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v3, v1, v0, v2}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportVasStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_BACKGROUND_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/model/ChatBackgroundManager;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "custom"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "0X8004E10"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v1, "0X8004E0F"

    .line 30
    .line 31
    .line 32
    :goto_0
    move-object v2, v1

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v1, v2, v0, v3, v3}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportVasStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static l(Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v2, "reportDeviceProfile"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v3, "hasReportDeviceProfile"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    new-instance v8, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->K()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->L()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    long-to-int v0, v3

    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sget v4, Lcom/tencent/mobileqq/statistics/DailyReport;->f:I

    .line 54
    .line 55
    mul-int/lit8 v3, v3, 0x64

    .line 56
    .line 57
    add-int/2addr v4, v3

    .line 58
    const/16 v3, 0xf0

    .line 59
    .line 60
    if-gt v0, v3, :cond_1

    .line 61
    .line 62
    add-int/2addr v4, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/16 v1, 0x140

    .line 65
    .line 66
    if-gt v0, v1, :cond_2

    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/16 v1, 0x1e0

    .line 72
    .line 73
    if-gt v0, v1, :cond_3

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/16 v1, 0x280

    .line 79
    .line 80
    if-gt v0, v1, :cond_4

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const/16 v1, 0x2d0

    .line 86
    .line 87
    if-gt v0, v1, :cond_5

    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    const/16 v1, 0x438

    .line 93
    .line 94
    if-gt v0, v1, :cond_6

    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x6

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    add-int/lit8 v4, v4, 0x7

    .line 100
    .line 101
    :goto_0
    const-string/jumbo v0, "param_FailCode"

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v3, 0x0

    .line 120
    const-wide/16 v4, 0x0

    .line 121
    .line 122
    const-wide/16 v6, 0x0

    .line 123
    .line 124
    const-string/jumbo v9, ""

    .line 125
    .line 126
    .line 127
    move-object v1, p0

    .line 128
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private m()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IStickerRecManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IStickerRecManager;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IStickerRecManager;->isEmotionRecSettingOpen()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    const-string/jumbo v2, "CliStatus"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "0X800A224"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "0X800A224"

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo v0, "1"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo v0, "2"

    .line 41
    .line 42
    .line 43
    :goto_0
    move-object v9, v0

    .line 44
    const-string/jumbo v10, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, ""

    .line 51
    .line 52
    .line 53
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private n()V
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->chat_font:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->isFeatureSupported(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "font_open_switch"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "isUserOpenFontSwitch_"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    :cond_0
    :goto_0
    move v9, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    if-eqz v1, :cond_0

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    const-string/jumbo v4, "font_switch"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "switch_on"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "0"

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const-string/jumbo v11, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v12, ""

    .line 86
    .line 87
    .line 88
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportVasStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/statistics/u;->d(Landroid/content/Context;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, "Click_grp_asst"

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/statistics/u;->e(Landroid/content/Context;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    const-string/jumbo v2, "grp_setting_asst"

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/statistics/u;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-lez v1, :cond_2

    .line 67
    .line 68
    const-string/jumbo v2, "grp_setting_msg"

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/statistics/u;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-lez v1, :cond_3

    .line 91
    .line 92
    const-string/jumbo v2, "grp_msg_equ"

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/statistics/u;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lez v1, :cond_4

    .line 115
    .line 116
    const-string/jumbo v2, "grp_msg_dec"

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/statistics/u;->h(Landroid/content/Context;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-lez v1, :cond_5

    .line 139
    .line 140
    const-string/jumbo v2, "grp_msg_inc"

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportCustomSet(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private p(Lcom/tencent/mobileqq/statistics/StatisticCollector;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    const-string/jumbo v1, "activity"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/ActivityManager;

    .line 11
    .line 12
    const-string/jumbo v3, "report_mem_cache_size"

    .line 13
    .line 14
    .line 15
    new-instance v9, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const v1, 0x15ba8

    .line 25
    .line 26
    .line 27
    add-int/2addr v1, v0

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "param_FailCode"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v4, 0x0

    .line 45
    int-to-long v5, v0

    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    const-string/jumbo v10, ""

    .line 49
    .line 50
    .line 51
    move-object v1, p1

    .line 52
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static q(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 15

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "default_input_method"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/DailyReport;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v14

    .line 27
    const-string/jumbo v4, "CliOper"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string/jumbo v7, "Type_input"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, "Type_input"

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const-string/jumbo v11, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v12, ""

    .line 49
    .line 50
    .line 51
    move-object v3, p0

    .line 52
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p0

    .line 57
    const/4 v0, 0x1

    .line 58
    const-string/jumbo v1, "reportIMEInfo fail"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "MainActivityReportHelper"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private r()V
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/statistics/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/statistics/g;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "LogFileSizeDailyReport"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/statistics/g;->a()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v4, 0x1

    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    const-string/jumbo v10, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private s()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncGetTabEmoticonPackages()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    move-object v3, v1

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v2, v4, :cond_3

    .line 27
    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 33
    .line 34
    iget v5, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    if-eq v6, v5, :cond_0

    .line 38
    .line 39
    const/4 v6, 0x5

    .line 40
    if-ne v6, v5, :cond_2

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    iget-object v3, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "|"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v3, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move-object v11, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object v11, v1

    .line 80
    :goto_2
    const-string/jumbo v4, "MbBaoyou"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "MbBaoyouID"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "0"

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const-string/jumbo v12, ""

    .line 94
    .line 95
    .line 96
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportVasStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private t()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getALLGeneralSettingRing()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move v1, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    iget-object v4, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getALLGeneralSettingVibrate()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    move v4, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v4, v2

    .line 27
    :goto_1
    iget-object v5, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->isShowMsgContent()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-class v6, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 34
    .line 35
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 40
    .line 41
    iget-object v8, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopGeneralSettingRing(Lmqq/app/AppRuntime;)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_2

    .line 48
    .line 49
    move v7, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v7, v3

    .line 52
    :goto_2
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 57
    .line 58
    iget-object v8, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    invoke-interface {v6, v8}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopGeneralSettingVibrate(Lmqq/app/AppRuntime;)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    move v6, v2

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v6, v3

    .line 69
    :goto_3
    iget-object v8, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object v9, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const/4 v10, 0x0

    .line 82
    const-string/jumbo v11, "new_msg_notification_key"

    .line 83
    .line 84
    .line 85
    invoke-static {v8, v9, v10, v11, v3}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v9}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->groupChannelVibrateOn()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v10}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->c2cChannelVibrateOn()Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    const/4 v12, 0x2

    .line 110
    if-eqz v11, :cond_4

    .line 111
    .line 112
    const/4 v11, 0x5

    .line 113
    new-array v11, v11, [Ljava/lang/Object;

    .line 114
    .line 115
    const-string/jumbo v13, "reportMessageNotificationSettings: invoked. "

    .line 116
    .line 117
    .line 118
    aput-object v13, v11, v2

    .line 119
    .line 120
    const-string/jumbo v13, " groupChannelVibrateOn: "

    .line 121
    .line 122
    .line 123
    aput-object v13, v11, v3

    .line 124
    .line 125
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    aput-object v13, v11, v12

    .line 130
    .line 131
    const/4 v13, 0x3

    .line 132
    const-string/jumbo v14, " c2cChannelVibrateOn: "

    .line 133
    .line 134
    .line 135
    aput-object v14, v11, v13

    .line 136
    .line 137
    const/4 v13, 0x4

    .line 138
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    aput-object v14, v11, v13

    .line 143
    .line 144
    const-string/jumbo v13, "IAutomator"

    .line 145
    .line 146
    .line 147
    invoke-static {v13, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object v14, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    const-string/jumbo v15, "dc00898"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v16, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v17, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v18, "0X800AD3B"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v19, "0X800AD3B"

    .line 165
    .line 166
    .line 167
    if-eqz v4, :cond_5

    .line 168
    .line 169
    move/from16 v20, v3

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    move/from16 v20, v12

    .line 173
    .line 174
    :goto_4
    const/16 v21, 0x0

    .line 175
    .line 176
    const-string/jumbo v22, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v23, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v24, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v25, ""

    .line 186
    .line 187
    .line 188
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v11, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 192
    .line 193
    const-string/jumbo v27, "dc00898"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v28, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v29, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v30, "0X800AD3C"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v31, "0X800AD3C"

    .line 206
    .line 207
    .line 208
    if-eqz v6, :cond_6

    .line 209
    .line 210
    move/from16 v32, v3

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_6
    move/from16 v32, v12

    .line 214
    .line 215
    :goto_5
    const/16 v33, 0x0

    .line 216
    .line 217
    const-string/jumbo v34, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v35, ""

    .line 221
    .line 222
    .line 223
    const-string/jumbo v36, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v37, ""

    .line 227
    .line 228
    .line 229
    move-object/from16 v26, v11

    .line 230
    .line 231
    invoke-static/range {v26 .. v37}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v13, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 235
    .line 236
    const-string/jumbo v14, "CliStatus"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v15, ""

    .line 240
    .line 241
    .line 242
    const-string/jumbo v16, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v17, "0X800A3CF"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v18, "0X800A3CF"

    .line 249
    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const-string/jumbo v11, "1"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v25, "2"

    .line 259
    .line 260
    .line 261
    if-eqz v1, :cond_7

    .line 262
    .line 263
    move-object/from16 v21, v11

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_7
    move-object/from16 v21, v25

    .line 267
    .line 268
    :goto_6
    const-string/jumbo v22, ""

    .line 269
    .line 270
    .line 271
    const-string/jumbo v23, ""

    .line 272
    .line 273
    .line 274
    const-string/jumbo v24, ""

    .line 275
    .line 276
    .line 277
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 281
    .line 282
    const-string/jumbo v27, "CliStatus"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v28, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v29, ""

    .line 289
    .line 290
    .line 291
    const-string/jumbo v30, "0X800A3D0"

    .line 292
    .line 293
    .line 294
    const-string/jumbo v31, "0X800A3D0"

    .line 295
    .line 296
    .line 297
    const/16 v32, 0x0

    .line 298
    .line 299
    const/16 v33, 0x0

    .line 300
    .line 301
    if-eqz v4, :cond_8

    .line 302
    .line 303
    move-object/from16 v34, v11

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_8
    move-object/from16 v34, v25

    .line 307
    .line 308
    :goto_7
    const-string/jumbo v35, ""

    .line 309
    .line 310
    .line 311
    const-string/jumbo v36, ""

    .line 312
    .line 313
    .line 314
    const-string/jumbo v37, ""

    .line 315
    .line 316
    .line 317
    move-object/from16 v26, v1

    .line 318
    .line 319
    invoke-static/range {v26 .. v37}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v13, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 323
    .line 324
    const-string/jumbo v14, "CliStatus"

    .line 325
    .line 326
    .line 327
    const-string/jumbo v15, ""

    .line 328
    .line 329
    .line 330
    const-string/jumbo v16, ""

    .line 331
    .line 332
    .line 333
    const-string/jumbo v17, "0X800A3CE"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v18, "0X800A3CE"

    .line 337
    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    const/16 v20, 0x0

    .line 342
    .line 343
    if-eqz v5, :cond_9

    .line 344
    .line 345
    move-object/from16 v21, v11

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_9
    move-object/from16 v21, v25

    .line 349
    .line 350
    :goto_8
    const-string/jumbo v22, ""

    .line 351
    .line 352
    .line 353
    const-string/jumbo v23, ""

    .line 354
    .line 355
    .line 356
    const-string/jumbo v24, ""

    .line 357
    .line 358
    .line 359
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 363
    .line 364
    const-string/jumbo v27, "CliStatus"

    .line 365
    .line 366
    .line 367
    const-string/jumbo v28, ""

    .line 368
    .line 369
    .line 370
    const-string/jumbo v29, ""

    .line 371
    .line 372
    .line 373
    const-string/jumbo v30, "0X800A3D1"

    .line 374
    .line 375
    .line 376
    const-string/jumbo v31, "0X800A3D1"

    .line 377
    .line 378
    .line 379
    const/16 v32, 0x0

    .line 380
    .line 381
    const/16 v33, 0x0

    .line 382
    .line 383
    if-eqz v6, :cond_a

    .line 384
    .line 385
    move-object/from16 v34, v11

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_a
    move-object/from16 v34, v25

    .line 389
    .line 390
    :goto_9
    const-string/jumbo v35, ""

    .line 391
    .line 392
    .line 393
    const-string/jumbo v36, ""

    .line 394
    .line 395
    .line 396
    const-string/jumbo v37, ""

    .line 397
    .line 398
    .line 399
    move-object/from16 v26, v1

    .line 400
    .line 401
    invoke-static/range {v26 .. v37}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-object v13, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 405
    .line 406
    const-string/jumbo v14, "CliStatus"

    .line 407
    .line 408
    .line 409
    const-string/jumbo v15, ""

    .line 410
    .line 411
    .line 412
    const-string/jumbo v16, ""

    .line 413
    .line 414
    .line 415
    const-string/jumbo v17, "0X800A3D2"

    .line 416
    .line 417
    .line 418
    const-string/jumbo v18, "0X800A3D2"

    .line 419
    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    if-eqz v7, :cond_b

    .line 426
    .line 427
    move-object/from16 v21, v11

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_b
    move-object/from16 v21, v25

    .line 431
    .line 432
    :goto_a
    const-string/jumbo v22, ""

    .line 433
    .line 434
    .line 435
    const-string/jumbo v23, ""

    .line 436
    .line 437
    .line 438
    const-string/jumbo v24, ""

    .line 439
    .line 440
    .line 441
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 445
    .line 446
    const-string/jumbo v27, "CliStatus"

    .line 447
    .line 448
    .line 449
    const-string/jumbo v28, ""

    .line 450
    .line 451
    .line 452
    const-string/jumbo v29, ""

    .line 453
    .line 454
    .line 455
    const-string/jumbo v30, "0X800A512"

    .line 456
    .line 457
    .line 458
    const-string/jumbo v31, "0X800A512"

    .line 459
    .line 460
    .line 461
    const/16 v32, 0x0

    .line 462
    .line 463
    const/16 v33, 0x0

    .line 464
    .line 465
    if-eqz v8, :cond_c

    .line 466
    .line 467
    move-object/from16 v34, v11

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_c
    move-object/from16 v34, v25

    .line 471
    .line 472
    :goto_b
    const-string/jumbo v35, ""

    .line 473
    .line 474
    .line 475
    const-string/jumbo v36, ""

    .line 476
    .line 477
    .line 478
    const-string/jumbo v37, ""

    .line 479
    .line 480
    .line 481
    move-object/from16 v26, v1

    .line 482
    .line 483
    invoke-static/range {v26 .. v37}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    iget-object v13, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 487
    .line 488
    const-string/jumbo v14, "CliStatus"

    .line 489
    .line 490
    .line 491
    const-string/jumbo v15, ""

    .line 492
    .line 493
    .line 494
    const-string/jumbo v16, ""

    .line 495
    .line 496
    .line 497
    const-string/jumbo v17, "0X800A6E8"

    .line 498
    .line 499
    .line 500
    const-string/jumbo v18, "0X800A6E8"

    .line 501
    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    const/16 v20, 0x0

    .line 506
    .line 507
    invoke-static {v3}, Lcom/tencent/util/AutoSaveUtils;->g(Z)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_d

    .line 512
    .line 513
    move-object/from16 v21, v11

    .line 514
    .line 515
    goto :goto_c

    .line 516
    :cond_d
    move-object/from16 v21, v25

    .line 517
    .line 518
    :goto_c
    const-string/jumbo v22, ""

    .line 519
    .line 520
    .line 521
    const-string/jumbo v23, ""

    .line 522
    .line 523
    .line 524
    const-string/jumbo v24, ""

    .line 525
    .line 526
    .line 527
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 531
    .line 532
    const-string/jumbo v27, "CliStatus"

    .line 533
    .line 534
    .line 535
    const-string/jumbo v28, ""

    .line 536
    .line 537
    .line 538
    const-string/jumbo v29, ""

    .line 539
    .line 540
    .line 541
    const-string/jumbo v30, "0X800A6E9"

    .line 542
    .line 543
    .line 544
    const-string/jumbo v31, "0X800A6E9"

    .line 545
    .line 546
    .line 547
    const/16 v32, 0x0

    .line 548
    .line 549
    const/16 v33, 0x0

    .line 550
    .line 551
    invoke-static {v2}, Lcom/tencent/util/AutoSaveUtils;->g(Z)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_e

    .line 556
    .line 557
    move-object/from16 v34, v11

    .line 558
    .line 559
    goto :goto_d

    .line 560
    :cond_e
    move-object/from16 v34, v25

    .line 561
    .line 562
    :goto_d
    const-string/jumbo v35, ""

    .line 563
    .line 564
    .line 565
    const-string/jumbo v36, ""

    .line 566
    .line 567
    .line 568
    const-string/jumbo v37, ""

    .line 569
    .line 570
    .line 571
    move-object/from16 v26, v1

    .line 572
    .line 573
    invoke-static/range {v26 .. v37}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    iget-object v13, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 577
    .line 578
    const-string/jumbo v14, "CliOper"

    .line 579
    .line 580
    .line 581
    const-string/jumbo v15, ""

    .line 582
    .line 583
    .line 584
    const-string/jumbo v16, ""

    .line 585
    .line 586
    .line 587
    const-string/jumbo v17, "0X800AC8B"

    .line 588
    .line 589
    .line 590
    const-string/jumbo v18, "0X800AC8B"

    .line 591
    .line 592
    .line 593
    if-eqz v9, :cond_f

    .line 594
    .line 595
    move/from16 v19, v3

    .line 596
    .line 597
    goto :goto_e

    .line 598
    :cond_f
    move/from16 v19, v12

    .line 599
    .line 600
    :goto_e
    const/16 v20, 0x0

    .line 601
    .line 602
    const-string/jumbo v21, ""

    .line 603
    .line 604
    .line 605
    const-string/jumbo v22, ""

    .line 606
    .line 607
    .line 608
    const-string/jumbo v23, ""

    .line 609
    .line 610
    .line 611
    const-string/jumbo v24, ""

    .line 612
    .line 613
    .line 614
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 618
    .line 619
    const-string/jumbo v26, "CliOper"

    .line 620
    .line 621
    .line 622
    const-string/jumbo v27, ""

    .line 623
    .line 624
    .line 625
    const-string/jumbo v28, ""

    .line 626
    .line 627
    .line 628
    const-string/jumbo v29, "0X800AC8C"

    .line 629
    .line 630
    .line 631
    const-string/jumbo v30, "0X800AC8C"

    .line 632
    .line 633
    .line 634
    if-eqz v10, :cond_10

    .line 635
    .line 636
    move/from16 v31, v3

    .line 637
    .line 638
    goto :goto_f

    .line 639
    :cond_10
    move/from16 v31, v12

    .line 640
    .line 641
    :goto_f
    const/16 v32, 0x0

    .line 642
    .line 643
    const-string/jumbo v33, ""

    .line 644
    .line 645
    .line 646
    const-string/jumbo v34, ""

    .line 647
    .line 648
    .line 649
    const-string/jumbo v35, ""

    .line 650
    .line 651
    .line 652
    const-string/jumbo v36, ""

    .line 653
    .line 654
    .line 655
    move-object/from16 v25, v1

    .line 656
    .line 657
    invoke-static/range {v25 .. v36}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    return-void
.end method

.method private u()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->PHONE_UNITY_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;->C:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    const-string/jumbo v3, "CliStatus"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "0X8005B8B"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "0X8005B8B"

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo v0, "1"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string/jumbo v0, "0"

    .line 45
    .line 46
    .line 47
    :goto_0
    move-object v10, v0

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
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private v(Lcom/tencent/mobileqq/statistics/StatisticCollector;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v10, "arOpenGLSupport"

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Landroid/opengl/ETC1Util;->isETC1Supported()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    new-instance v8, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "param_manufacture"

    .line 17
    .line 18
    .line 19
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "param_model"

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "param_etc1supported"

    .line 35
    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    const-string/jumbo v9, ""

    .line 64
    .line 65
    .line 66
    move-object v0, p1

    .line 67
    move-object v2, v10

    .line 68
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    const-string/jumbo v2, "reportOpenglSupport"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "DailyReport"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v3, 0x0

    .line 96
    const-wide/16 v4, 0x0

    .line 97
    .line 98
    const-wide/16 v6, 0x0

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const-string/jumbo v9, ""

    .line 102
    .line 103
    .line 104
    move-object v0, p1

    .line 105
    move-object v2, v10

    .line 106
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-void
.end method

.method private static x(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 15

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v1, "0X800AAA1"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "0X800AAA1"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "0X800AAA1"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const-string/jumbo v6, ""

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "0"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo v0, "1"

    .line 35
    .line 36
    .line 37
    :goto_0
    move-object v8, v0

    .line 38
    const-string/jumbo v9, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v10, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v11, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v12, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v13, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v14, ""

    .line 54
    .line 55
    .line 56
    move-object v0, p0

    .line 57
    invoke-static/range {v0 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->s(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private y()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 14
    .line 15
    check-cast v2, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "sticker_pref"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "sticker_switch_"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->g()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    move v4, v3

    .line 63
    :cond_0
    sput-boolean v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->t:Z

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v3, "Stick"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "SwitchOn"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const-string/jumbo v9, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v11, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v12, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v13, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v14, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v15, ""

    .line 104
    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    invoke-static/range {v2 .. v19}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string/jumbo v3, "Stick"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "SwitchOff"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, ""

    .line 131
    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const-string/jumbo v9, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v10, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v11, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v12, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v13, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v14, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v15, ""

    .line 155
    .line 156
    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    invoke-static/range {v2 .. v19}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 166
    .line 167
    .line 168
    :goto_0
    return-void
.end method

.method private z()V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TEMP_MSG_SETTTING_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->w()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    const-string/jumbo v3, "CliStatus"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "0X800997C"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, "0X800997C"

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x1

    .line 36
    const-string/jumbo v10, "temp_msg_setting_troop_"

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    check-cast v10, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    const-string/jumbo v14, "1"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v15, "0"

    .line 53
    .line 54
    .line 55
    if-eqz v10, :cond_0

    .line 56
    .line 57
    move-object v10, v14

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v10, v15

    .line 60
    :goto_0
    const-string/jumbo v11, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v12, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v13, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    const-string/jumbo v17, "CliStatus"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v18, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v19, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v20, "0X800997C"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v21, "0X800997C"

    .line 87
    .line 88
    .line 89
    const/16 v22, 0x2

    .line 90
    .line 91
    const/16 v23, 0x2

    .line 92
    .line 93
    const-string/jumbo v3, "temp_msg_setting_nearby_"

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    move-object/from16 v24, v14

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move-object/from16 v24, v15

    .line 112
    .line 113
    :goto_1
    const-string/jumbo v25, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v26, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v27, ""

    .line 120
    .line 121
    .line 122
    move-object/from16 v16, v2

    .line 123
    .line 124
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 128
    .line 129
    const-string/jumbo v29, "CliStatus"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v30, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v31, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v32, "0X800997C"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v33, "0X800997C"

    .line 142
    .line 143
    .line 144
    const/16 v34, 0x3

    .line 145
    .line 146
    const/16 v35, 0x3

    .line 147
    .line 148
    const-string/jumbo v3, "temp_msg_setting_interest_v2"

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_2

    .line 162
    .line 163
    move-object/from16 v36, v14

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_2
    move-object/from16 v36, v15

    .line 167
    .line 168
    :goto_2
    const-string/jumbo v37, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v38, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v39, ""

    .line 175
    .line 176
    .line 177
    move-object/from16 v28, v2

    .line 178
    .line 179
    invoke-static/range {v28 .. v39}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 183
    .line 184
    const-string/jumbo v17, "CliStatus"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v18, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v19, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v20, "0X800997C"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v21, "0X800997C"

    .line 197
    .line 198
    .line 199
    const/16 v22, 0x4

    .line 200
    .line 201
    const/16 v23, 0x4

    .line 202
    .line 203
    const-string/jumbo v3, "temp_msg_setting_contact_"

    .line 204
    .line 205
    .line 206
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_3

    .line 217
    .line 218
    move-object/from16 v24, v14

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_3
    move-object/from16 v24, v15

    .line 222
    .line 223
    :goto_3
    const-string/jumbo v25, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v26, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v27, ""

    .line 230
    .line 231
    .line 232
    move-object/from16 v16, v2

    .line 233
    .line 234
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 238
    .line 239
    const-string/jumbo v29, "CliStatus"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v30, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v31, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v32, "0X800997C"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v33, "0X800997C"

    .line 252
    .line 253
    .line 254
    const/16 v34, 0x5

    .line 255
    .line 256
    const/16 v35, 0x5

    .line 257
    .line 258
    const-string/jumbo v3, "temp_msg_setting_consult_"

    .line 259
    .line 260
    .line 261
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_4

    .line 272
    .line 273
    move-object/from16 v36, v14

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_4
    move-object/from16 v36, v15

    .line 277
    .line 278
    :goto_4
    const-string/jumbo v37, ""

    .line 279
    .line 280
    .line 281
    const-string/jumbo v38, ""

    .line 282
    .line 283
    .line 284
    const-string/jumbo v39, ""

    .line 285
    .line 286
    .line 287
    move-object/from16 v28, v2

    .line 288
    .line 289
    invoke-static/range {v28 .. v39}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v2, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 293
    .line 294
    const-string/jumbo v17, "CliStatus"

    .line 295
    .line 296
    .line 297
    const-string/jumbo v18, ""

    .line 298
    .line 299
    .line 300
    const-string/jumbo v19, ""

    .line 301
    .line 302
    .line 303
    const-string/jumbo v20, "0X800997C"

    .line 304
    .line 305
    .line 306
    const-string/jumbo v21, "0X800997C"

    .line 307
    .line 308
    .line 309
    const/16 v22, 0x6

    .line 310
    .line 311
    const/16 v23, 0x6

    .line 312
    .line 313
    const-string/jumbo v3, "temp_msg_setting_circle_v2"

    .line 314
    .line 315
    .line 316
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_5

    .line 327
    .line 328
    move-object/from16 v24, v14

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_5
    move-object/from16 v24, v15

    .line 332
    .line 333
    :goto_5
    const-string/jumbo v25, ""

    .line 334
    .line 335
    .line 336
    const-string/jumbo v26, ""

    .line 337
    .line 338
    .line 339
    const-string/jumbo v27, ""

    .line 340
    .line 341
    .line 342
    move-object/from16 v16, v2

    .line 343
    .line 344
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v2, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 348
    .line 349
    const-string/jumbo v29, "CliStatus"

    .line 350
    .line 351
    .line 352
    const-string/jumbo v30, ""

    .line 353
    .line 354
    .line 355
    const-string/jumbo v31, ""

    .line 356
    .line 357
    .line 358
    const-string/jumbo v32, "0X800997C"

    .line 359
    .line 360
    .line 361
    const-string/jumbo v33, "0X800997C"

    .line 362
    .line 363
    .line 364
    const/16 v34, 0x7

    .line 365
    .line 366
    const/16 v35, 0x7

    .line 367
    .line 368
    const-string/jumbo v3, "temp_msg_setting_game_buddy_"

    .line 369
    .line 370
    .line 371
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_6

    .line 382
    .line 383
    move-object/from16 v36, v14

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_6
    move-object/from16 v36, v15

    .line 387
    .line 388
    :goto_6
    const-string/jumbo v37, ""

    .line 389
    .line 390
    .line 391
    const-string/jumbo v38, ""

    .line 392
    .line 393
    .line 394
    const-string/jumbo v39, ""

    .line 395
    .line 396
    .line 397
    move-object/from16 v28, v2

    .line 398
    .line 399
    invoke-static/range {v28 .. v39}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object v2, v0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 403
    .line 404
    const-string/jumbo v17, "CliStatus"

    .line 405
    .line 406
    .line 407
    const-string/jumbo v18, ""

    .line 408
    .line 409
    .line 410
    const-string/jumbo v19, ""

    .line 411
    .line 412
    .line 413
    const-string/jumbo v20, "0X800997C"

    .line 414
    .line 415
    .line 416
    const-string/jumbo v21, "0X800997C"

    .line 417
    .line 418
    .line 419
    const/16 v22, 0x8

    .line 420
    .line 421
    const/16 v23, 0x8

    .line 422
    .line 423
    const-string/jumbo v3, "temp_msg_setting_audio_room"

    .line 424
    .line 425
    .line 426
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_7

    .line 437
    .line 438
    move-object/from16 v24, v14

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_7
    move-object/from16 v24, v15

    .line 442
    .line 443
    :goto_7
    const-string/jumbo v25, ""

    .line 444
    .line 445
    .line 446
    const-string/jumbo v26, ""

    .line 447
    .line 448
    .line 449
    const-string/jumbo v27, ""

    .line 450
    .line 451
    .line 452
    move-object/from16 v16, v2

    .line 453
    .line 454
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-void
.end method


# virtual methods
.method D(Lcom/tencent/mobileqq/statistics/StatisticCollector;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "DailyReport"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string/jumbo v3, "arMapWifiSwitchStatus"

    .line 8
    .line 9
    .line 10
    const/4 v11, 0x2

    .line 11
    :try_start_0
    new-instance v9, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v4, "wifi"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/net/wifi/WifiManager;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v2, 0x0

    .line 48
    :goto_0
    const-string/jumbo v4, "param_nettype"

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "param_wifi_switch_on"

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "reportWifiSwitchStatus nettype = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, ",isWiFiSwitchOn = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/4 v4, 0x1

    .line 111
    const-wide/16 v5, 0x0

    .line 112
    .line 113
    const-wide/16 v7, 0x0

    .line 114
    .line 115
    const-string/jumbo v10, ""

    .line 116
    .line 117
    .line 118
    move-object v1, p1

    .line 119
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    const-string/jumbo v1, "reportWifiSwitchStatus"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v11, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_1
    return-void
.end method

.method E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    const-string/jumbo v1, "mobileQQ"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/u;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/statistics/s;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/QQSettingUtil;->i(Landroid/content/Context;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->resetThemeSwitchTimes(Lmqq/app/AppRuntime;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_BACKGROUND_MANAGER:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/model/ChatBackgroundManager;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->y(Landroid/content/Context;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method protected doStep()I
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "StatisticCollector"

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/statistics/DailyReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    iput-object v0, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 44
    .line 45
    const-string/jumbo v5, "mobileQQ"

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-virtual {v0, v5, v6}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "LastTimeLogin_"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v8, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-wide/16 v8, 0x0

    .line 78
    .line 79
    invoke-interface {v5, v0, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v12

    .line 87
    const-wide/16 v14, 0xa

    .line 88
    .line 89
    sub-long/2addr v12, v14

    .line 90
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    invoke-virtual {v15, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x5

    .line 102
    const/4 v6, 0x1

    .line 103
    invoke-virtual {v15, v0, v6}, Ljava/util/Calendar;->add(II)V

    .line 104
    .line 105
    .line 106
    const/16 v4, 0xa

    .line 107
    .line 108
    invoke-virtual {v15, v4}, Ljava/util/Calendar;->clear(I)V

    .line 109
    .line 110
    .line 111
    const/16 v8, 0xc

    .line 112
    .line 113
    invoke-virtual {v15, v8}, Ljava/util/Calendar;->clear(I)V

    .line 114
    .line 115
    .line 116
    const/16 v9, 0xd

    .line 117
    .line 118
    invoke-virtual {v15, v9}, Ljava/util/Calendar;->clear(I)V

    .line 119
    .line 120
    .line 121
    const/16 v9, 0xe

    .line 122
    .line 123
    invoke-virtual {v15, v9}, Ljava/util/Calendar;->clear(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v9, v0, v6}, Ljava/util/Calendar;->add(II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v4}, Ljava/util/Calendar;->clear(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v8}, Ljava/util/Calendar;->clear(I)V

    .line 137
    .line 138
    .line 139
    const/16 v0, 0xd

    .line 140
    .line 141
    invoke-virtual {v9, v0}, Ljava/util/Calendar;->clear(I)V

    .line 142
    .line 143
    .line 144
    const/16 v0, 0xe

    .line 145
    .line 146
    invoke-virtual {v9, v0}, Ljava/util/Calendar;->clear(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 150
    .line 151
    .line 152
    const-wide/16 v8, 0x0

    .line 153
    .line 154
    cmp-long v4, v10, v8

    .line 155
    .line 156
    if-lez v4, :cond_15

    .line 157
    .line 158
    invoke-virtual {v14, v15}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_15

    .line 163
    .line 164
    iget-object v0, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/DailyReport;->l(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/DailyReport;->q(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/DailyReport;->x(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QQSettingUtil;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->ci(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/DailyReport;->o()V

    .line 198
    .line 199
    .line 200
    iget-object v0, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 201
    .line 202
    iget-object v8, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 203
    .line 204
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFileAssistans(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/statistics/DailyReport;->b(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v9, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 217
    .line 218
    invoke-static {v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/DailyReport;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    .line 224
    .line 225
    :cond_1
    move/from16 v27, v4

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :catch_0
    move-exception v0

    .line 229
    move-object v11, v0

    .line 230
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_1

    .line 235
    .line 236
    const-string/jumbo v0, "DailyReport"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v6, "reportAioEmotionData"

    .line 240
    .line 241
    .line 242
    move/from16 v27, v4

    .line 243
    .line 244
    const/4 v4, 0x2

    .line 245
    invoke-static {v0, v4, v6, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/DailyReport;->s()V

    .line 249
    .line 250
    .line 251
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/DailyReport;->k()V

    .line 252
    .line 253
    .line 254
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/DailyReport;->B()V

    .line 255
    .line 256
    .line 257
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/DailyReport;->A()V

    .line 258
    .line 259
    .line 260
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/DailyReport;->j()V

    .line 261
    .line 262
    .line 263
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/DailyReport;->n()V

    .line 264
    .line 265
    .line 266
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/DailyReport;->u()V

    .line 267
    .line 268
    .line 269
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/DailyReport;->y()V

    .line 270
    .line 271
    .line 272
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 273
    .line 274
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 279
    .line 280
    invoke-interface {v0, v8}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-class v4, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 285
    .line 286
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 291
    .line 292
    const-string/jumbo v6, "IAutomator"

    .line 293
    .line 294
    .line 295
    invoke-interface {v4, v0, v6}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-eqz v4, :cond_2

    .line 300
    .line 301
    move-object v11, v14

    .line 302
    move-object/from16 v28, v15

    .line 303
    .line 304
    iget-wide v14, v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->X:J

    .line 305
    .line 306
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    const-string/jumbo v15, "FontStatus"

    .line 311
    .line 312
    .line 313
    move-object/from16 v29, v11

    .line 314
    .line 315
    const-string/jumbo v11, "FontOn"

    .line 316
    .line 317
    .line 318
    move-wide/from16 v30, v12

    .line 319
    .line 320
    const/4 v12, 0x0

    .line 321
    invoke-static {v15, v11, v14, v12, v12}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportVasStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 322
    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_2
    move-wide/from16 v30, v12

    .line 326
    .line 327
    move-object/from16 v29, v14

    .line 328
    .line 329
    move-object/from16 v28, v15

    .line 330
    .line 331
    :goto_1
    const-class v11, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 332
    .line 333
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    check-cast v11, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 338
    .line 339
    invoke-interface {v11, v0, v6}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->getOtherSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    const/4 v13, 0x3

    .line 344
    if-eqz v4, :cond_5

    .line 345
    .line 346
    iget-object v14, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 347
    .line 348
    sget-object v15, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v14, v15}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    check-cast v14, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 355
    .line 356
    invoke-interface {v14}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getCurrentUserVipType()I

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    const/4 v15, 0x2

    .line 361
    if-ne v14, v15, :cond_3

    .line 362
    .line 363
    const/4 v14, 0x0

    .line 364
    goto :goto_2

    .line 365
    :cond_3
    if-ne v14, v13, :cond_4

    .line 366
    .line 367
    const/4 v14, 0x2

    .line 368
    :cond_4
    :goto_2
    invoke-virtual {v12}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->a()J

    .line 369
    .line 370
    .line 371
    move-result-wide v18

    .line 372
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    const-string/jumbo v15, "0X8004A26"

    .line 377
    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    invoke-static {v15, v15, v12, v14, v13}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportVasStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 381
    .line 382
    .line 383
    :cond_5
    iget-object v12, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 384
    .line 385
    sget-object v13, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v12, v13}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    check-cast v12, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 392
    .line 393
    invoke-interface {v12}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getCurrentUserVipType()I

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    new-instance v13, Lcom/tencent/mobileqq/statistics/DailyReport$1;

    .line 398
    .line 399
    invoke-direct {v13, v1, v4, v12}, Lcom/tencent/mobileqq/statistics/DailyReport$1;-><init>(Lcom/tencent/mobileqq/statistics/DailyReport;Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v11, v0, v6, v13}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->getOtherInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 403
    .line 404
    .line 405
    iget-object v0, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 406
    .line 407
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    const/4 v11, 0x6

    .line 412
    const/4 v13, 0x0

    .line 413
    const/4 v14, 0x1

    .line 414
    invoke-static {v0, v4, v11, v14, v13}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResIdByUin(Lmqq/app/AppRuntime;Ljava/lang/String;IZLjava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    const/4 v4, 0x2

    .line 419
    if-ne v12, v4, :cond_6

    .line 420
    .line 421
    const/4 v12, 0x0

    .line 422
    goto :goto_3

    .line 423
    :cond_6
    const/4 v4, 0x3

    .line 424
    if-ne v12, v4, :cond_7

    .line 425
    .line 426
    const/4 v12, 0x2

    .line 427
    :cond_7
    :goto_3
    iget-object v4, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 428
    .line 429
    const-string/jumbo v33, "CliOper"

    .line 430
    .line 431
    .line 432
    const-string/jumbo v34, ""

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v35

    .line 439
    const-string/jumbo v36, "funcallnew"

    .line 440
    .line 441
    .line 442
    const-string/jumbo v37, "setfuncall"

    .line 443
    .line 444
    .line 445
    const/16 v38, 0x0

    .line 446
    .line 447
    const/16 v39, 0x0

    .line 448
    .line 449
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v40

    .line 453
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v41

    .line 457
    invoke-static {v13}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v42

    .line 465
    const-string/jumbo v43, "1"

    .line 466
    .line 467
    .line 468
    move-object/from16 v32, v4

    .line 469
    .line 470
    invoke-static/range {v32 .. v43}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget-object v0, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 474
    .line 475
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/s;->c(Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-eqz v0, :cond_9

    .line 480
    .line 481
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_9

    .line 490
    .line 491
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Lcom/tencent/mobileqq/data/MessageReportData;

    .line 496
    .line 497
    iget v11, v4, Lcom/tencent/mobileqq/data/MessageReportData;->msgCount:I

    .line 498
    .line 499
    if-lez v11, :cond_8

    .line 500
    .line 501
    iget-object v11, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 502
    .line 503
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageReportData;->getMsgReport()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-virtual {v10, v11, v4}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountMsgOper(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto :goto_4

    .line 511
    :cond_9
    invoke-static {v9, v8}, Lcom/tencent/mobileqq/util/QQSettingUtil;->d(Landroid/content/Context;Ljava/lang/String;)I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-lez v0, :cond_a

    .line 516
    .line 517
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-static {v4}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    iget-object v11, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 526
    .line 527
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    const-string/jumbo v14, "Setting_Quit"

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4, v11, v12, v14, v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCount(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;I)V

    .line 535
    .line 536
    .line 537
    :cond_a
    const-string/jumbo v0, "LED_light"

    .line 538
    .line 539
    .line 540
    invoke-static {v9, v8, v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->rh(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    new-instance v9, Ljava/util/HashMap;

    .line 545
    .line 546
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 550
    .line 551
    .line 552
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-virtual {v9, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    iget-object v0, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 560
    .line 561
    invoke-virtual {v10, v0, v8, v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportOnOff(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/util/Map;)V

    .line 562
    .line 563
    .line 564
    iget-object v0, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 565
    .line 566
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0}, Lcom/tencent/util/BadgeUtils;->j(Landroid/content/Context;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    const-string/jumbo v4, "1"

    .line 575
    .line 576
    .line 577
    const-string/jumbo v9, "0"

    .line 578
    .line 579
    .line 580
    if-eqz v0, :cond_c

    .line 581
    .line 582
    iget-object v0, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 583
    .line 584
    const-string/jumbo v11, "qqsetting_show_badgeunread_key"

    .line 585
    .line 586
    .line 587
    const/4 v12, 0x1

    .line 588
    invoke-static {v0, v13, v13, v11, v12}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    iget-object v11, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 593
    .line 594
    const-string/jumbo v33, "CliStatus"

    .line 595
    .line 596
    .line 597
    const-string/jumbo v34, ""

    .line 598
    .line 599
    .line 600
    const-string/jumbo v35, ""

    .line 601
    .line 602
    .line 603
    const-string/jumbo v36, "0X8004BE8"

    .line 604
    .line 605
    .line 606
    const-string/jumbo v37, "0X8004BE8"

    .line 607
    .line 608
    .line 609
    const/16 v38, 0x0

    .line 610
    .line 611
    const/16 v39, 0x0

    .line 612
    .line 613
    if-eqz v0, :cond_b

    .line 614
    .line 615
    move-object/from16 v40, v4

    .line 616
    .line 617
    goto :goto_5

    .line 618
    :cond_b
    move-object/from16 v40, v9

    .line 619
    .line 620
    :goto_5
    const-string/jumbo v41, ""

    .line 621
    .line 622
    .line 623
    const-string/jumbo v42, ""

    .line 624
    .line 625
    .line 626
    const-string/jumbo v43, ""

    .line 627
    .line 628
    .line 629
    move-object/from16 v32, v11

    .line 630
    .line 631
    invoke-static/range {v32 .. v43}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    :cond_c
    invoke-static {}, Lcom/tencent/mobileqq/statistics/DailyReport;->g()V

    .line 635
    .line 636
    .line 637
    iget-object v0, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 638
    .line 639
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getThemeSwitchTimes(Lmqq/app/AppRuntime;)I

    .line 640
    .line 641
    .line 642
    move-result v25

    .line 643
    if-lez v25, :cond_d

    .line 644
    .line 645
    iget-object v0, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 646
    .line 647
    const-string/jumbo v21, ""

    .line 648
    .line 649
    .line 650
    const-string/jumbo v22, "theme_mall"

    .line 651
    .line 652
    .line 653
    const-string/jumbo v23, "theme_replace"

    .line 654
    .line 655
    .line 656
    const/16 v24, 0x0

    .line 657
    .line 658
    const/16 v26, 0x0

    .line 659
    .line 660
    move-object/from16 v18, v10

    .line 661
    .line 662
    move-object/from16 v19, v0

    .line 663
    .line 664
    move-object/from16 v20, v8

    .line 665
    .line 666
    invoke-virtual/range {v18 .. v26}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 667
    .line 668
    .line 669
    :cond_d
    iget-object v0, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 670
    .line 671
    sget v11, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_BACKGROUND_MANAGER:I

    .line 672
    .line 673
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    check-cast v0, Lcom/tencent/mobileqq/model/ChatBackgroundManager;

    .line 678
    .line 679
    iget-object v11, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 680
    .line 681
    iget-object v12, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 682
    .line 683
    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v12

    .line 687
    invoke-virtual {v0, v11, v12}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 688
    .line 689
    .line 690
    move-result v25

    .line 691
    if-lez v25, :cond_e

    .line 692
    .line 693
    iget-object v0, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 694
    .line 695
    const-string/jumbo v21, ""

    .line 696
    .line 697
    .line 698
    const-string/jumbo v22, "background"

    .line 699
    .line 700
    .line 701
    const-string/jumbo v23, "bkground_replace"

    .line 702
    .line 703
    .line 704
    const/16 v24, 0x0

    .line 705
    .line 706
    const/16 v26, 0x0

    .line 707
    .line 708
    move-object/from16 v18, v10

    .line 709
    .line 710
    move-object/from16 v19, v0

    .line 711
    .line 712
    move-object/from16 v20, v8

    .line 713
    .line 714
    invoke-virtual/range {v18 .. v26}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 715
    .line 716
    .line 717
    :cond_e
    iget-object v0, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 718
    .line 719
    iget-object v8, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 720
    .line 721
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    iget-object v11, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->e:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 726
    .line 727
    const v12, 0x7f121ed0

    .line 728
    .line 729
    .line 730
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v11

    .line 734
    const-string/jumbo v12, "qqsetting_lock_screen_whenexit_key"

    .line 735
    .line 736
    .line 737
    const/4 v13, 0x1

    .line 738
    invoke-static {v0, v8, v11, v12, v13}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    iget-object v8, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 747
    .line 748
    const-string/jumbo v33, "CliStatus"

    .line 749
    .line 750
    .line 751
    const-string/jumbo v34, ""

    .line 752
    .line 753
    .line 754
    const-string/jumbo v35, ""

    .line 755
    .line 756
    .line 757
    const-string/jumbo v36, "0X80040D9"

    .line 758
    .line 759
    .line 760
    const-string/jumbo v37, "0X80040D9"

    .line 761
    .line 762
    .line 763
    const/16 v38, 0x0

    .line 764
    .line 765
    const/16 v39, 0x0

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_f

    .line 772
    .line 773
    move-object/from16 v40, v4

    .line 774
    .line 775
    goto :goto_6

    .line 776
    :cond_f
    move-object/from16 v40, v9

    .line 777
    .line 778
    :goto_6
    const-string/jumbo v41, ""

    .line 779
    .line 780
    .line 781
    const-string/jumbo v42, ""

    .line 782
    .line 783
    .line 784
    const-string/jumbo v43, ""

    .line 785
    .line 786
    .line 787
    move-object/from16 v32, v8

    .line 788
    .line 789
    invoke-static/range {v32 .. v43}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-direct {v1, v10}, Lcom/tencent/mobileqq/statistics/DailyReport;->p(Lcom/tencent/mobileqq/statistics/StatisticCollector;)V

    .line 793
    .line 794
    .line 795
    invoke-direct {v1, v10}, Lcom/tencent/mobileqq/statistics/DailyReport;->C(Lcom/tencent/mobileqq/statistics/StatisticCollector;)V

    .line 796
    .line 797
    .line 798
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 799
    .line 800
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 801
    .line 802
    .line 803
    invoke-static {}, Lcom/tencent/mobileqq/app/QQAppInterface;->isNotificationEnabled()I

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    const-string/jumbo v8, "notifationStat"

    .line 808
    .line 809
    .line 810
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    const-string/jumbo v8, "uinParam"

    .line 818
    .line 819
    .line 820
    iget-object v9, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 821
    .line 822
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v9

    .line 826
    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->R()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    if-nez v8, :cond_10

    .line 834
    .line 835
    move-object v8, v2

    .line 836
    :cond_10
    const-string/jumbo v9, "romInfo"

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    sget-object v9, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 843
    .line 844
    const-string/jumbo v11, "common_mmkv_configurations"

    .line 845
    .line 846
    .line 847
    invoke-static {v9, v11}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 848
    .line 849
    .line 850
    move-result-object v9

    .line 851
    iget-object v11, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 852
    .line 853
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 854
    .line 855
    .line 856
    move-result-object v11

    .line 857
    invoke-static {v11}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 858
    .line 859
    .line 860
    move-result-object v11

    .line 861
    new-instance v12, Ljava/lang/StringBuilder;

    .line 862
    .line 863
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 864
    .line 865
    .line 866
    iget-object v13, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 867
    .line 868
    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v13

    .line 872
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    const-string/jumbo v13, "_"

    .line 876
    .line 877
    .line 878
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    const-string/jumbo v13, "push_open_notify_xml"

    .line 882
    .line 883
    .line 884
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v12

    .line 891
    invoke-interface {v11, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 892
    .line 893
    .line 894
    move-result v12

    .line 895
    const-string/jumbo v13, "push_msg_notify_count_new_9110"

    .line 896
    .line 897
    .line 898
    const/4 v14, 0x0

    .line 899
    invoke-interface {v11, v13, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 900
    .line 901
    .line 902
    move-result v11

    .line 903
    sget-object v13, Lcom/tencent/mobileqq/app/msgnotify/a;->a:Lcom/tencent/mobileqq/app/msgnotify/a;

    .line 904
    .line 905
    const-string/jumbo v15, "push_msg_notify_open_new"

    .line 906
    .line 907
    .line 908
    invoke-virtual {v13, v15}, Lcom/tencent/mobileqq/app/msgnotify/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v15

    .line 912
    invoke-virtual {v9, v15, v14}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 913
    .line 914
    .line 915
    move-result v15

    .line 916
    const-string/jumbo v14, "push_msg_notify_cancle_new"

    .line 917
    .line 918
    .line 919
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/app/msgnotify/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v13

    .line 923
    const/4 v14, 0x0

    .line 924
    invoke-virtual {v9, v13, v14}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 925
    .line 926
    .line 927
    move-result v9

    .line 928
    const-string/jumbo v13, "hasConfigs"

    .line 929
    .line 930
    .line 931
    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v14

    .line 935
    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    const-string/jumbo v13, "pushCount"

    .line 939
    .line 940
    .line 941
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v14

    .line 945
    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    const-string/jumbo v13, "openCount"

    .line 949
    .line 950
    .line 951
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v14

    .line 955
    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    const-string/jumbo v13, "cancleCount"

    .line 959
    .line 960
    .line 961
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v14

    .line 965
    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 969
    .line 970
    .line 971
    move-result-object v13

    .line 972
    invoke-static {v13}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 973
    .line 974
    .line 975
    move-result-object v44

    .line 976
    iget-object v13, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 977
    .line 978
    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v45

    .line 982
    const-string/jumbo v46, "msgNotificationStatsTag"

    .line 983
    .line 984
    .line 985
    const/16 v47, 0x1

    .line 986
    .line 987
    const-wide/16 v48, 0x0

    .line 988
    .line 989
    const-wide/16 v50, 0x0

    .line 990
    .line 991
    const-string/jumbo v53, ""

    .line 992
    .line 993
    .line 994
    move-object/from16 v52, v0

    .line 995
    .line 996
    invoke-virtual/range {v44 .. v53}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    if-eqz v0, :cond_11

    .line 1004
    .line 1005
    const-string/jumbo v0, "msg Notification report value, notifationStat: %d, romInfo: %s"

    .line 1006
    .line 1007
    .line 1008
    const/4 v13, 0x2

    .line 1009
    new-array v14, v13, [Ljava/lang/Object;

    .line 1010
    .line 1011
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v17

    .line 1015
    const/16 v16, 0x0

    .line 1016
    .line 1017
    aput-object v17, v14, v16

    .line 1018
    .line 1019
    const/16 v16, 0x1

    .line 1020
    .line 1021
    aput-object v8, v14, v16

    .line 1022
    .line 1023
    invoke-static {v0, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-static {v3, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_11
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 1031
    .line 1032
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    move-object/from16 v32, v0

    .line 1037
    .line 1038
    check-cast v32, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1039
    .line 1040
    const-string/jumbo v33, "push_value"

    .line 1041
    .line 1042
    .line 1043
    const-string/jumbo v34, ""

    .line 1044
    .line 1045
    .line 1046
    const-string/jumbo v35, ""

    .line 1047
    .line 1048
    .line 1049
    const-string/jumbo v36, ""

    .line 1050
    .line 1051
    .line 1052
    const/16 v37, 0x1

    .line 1053
    .line 1054
    const-string/jumbo v38, ""

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v39

    .line 1061
    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v40

    .line 1065
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v41

    .line 1069
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v42

    .line 1073
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v43

    .line 1077
    const-string/jumbo v44, ""

    .line 1078
    .line 1079
    .line 1080
    const-string/jumbo v45, ""

    .line 1081
    .line 1082
    .line 1083
    invoke-static/range {v32 .. v45}, Lcom/tencent/mobileqq/statistics/ReportController;->v(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1084
    .line 1085
    .line 1086
    goto :goto_7

    .line 1087
    :catchall_0
    move-exception v0

    .line 1088
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v4

    .line 1092
    if-eqz v4, :cond_12

    .line 1093
    .line 1094
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    const-string/jumbo v8, "msg Notification report fail err:"

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    const/4 v4, 0x2

    .line 1117
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_12
    :goto_7
    :try_start_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/DailyReport;->z()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1121
    .line 1122
    .line 1123
    const/4 v8, 0x1

    .line 1124
    goto :goto_8

    .line 1125
    :catch_1
    move-exception v0

    .line 1126
    move-object v4, v0

    .line 1127
    const-string/jumbo v0, "reportTempMsgSettingStatus"

    .line 1128
    .line 1129
    .line 1130
    const/4 v8, 0x1

    .line 1131
    invoke-static {v6, v8, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1132
    .line 1133
    .line 1134
    :goto_8
    iget-object v0, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1135
    .line 1136
    const-class v4, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 1137
    .line 1138
    invoke-virtual {v0, v4, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    check-cast v0, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 1143
    .line 1144
    if-eqz v0, :cond_13

    .line 1145
    .line 1146
    iget-object v2, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1147
    .line 1148
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->reportPluginStatus(Lmqq/app/AppRuntime;)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_9

    .line 1152
    :cond_13
    const-string/jumbo v0, "reportPluginStatus lebaHelperService == null"

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    :goto_9
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/statistics/DailyReport;->D(Lcom/tencent/mobileqq/statistics/StatisticCollector;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-direct {v1, v10}, Lcom/tencent/mobileqq/statistics/DailyReport;->v(Lcom/tencent/mobileqq/statistics/StatisticCollector;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/DailyReport;->m()V

    .line 1165
    .line 1166
    .line 1167
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/DailyReport;->r()V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/statistics/DailyReport;->w(Lcom/tencent/mobileqq/statistics/StatisticCollector;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {}, Lcom/tencent/av/business/manager/pendant/a;->a()V

    .line 1174
    .line 1175
    .line 1176
    invoke-static {}, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;->e()Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    iget-object v2, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1181
    .line 1182
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;->i(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/DailyReport;->E()V

    .line 1190
    .line 1191
    .line 1192
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/DailyReport;->t()V

    .line 1193
    .line 1194
    .line 1195
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/DailyReport;->i()V

    .line 1196
    .line 1197
    .line 1198
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 1199
    .line 1200
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 1205
    .line 1206
    iget-object v2, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1207
    .line 1208
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;->reportGameCardStatus(Lmqq/app/AppRuntime;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    if-eqz v0, :cond_14

    .line 1216
    .line 1217
    const-string/jumbo v0, "**************report data below:*****************"

    .line 1218
    .line 1219
    .line 1220
    const/4 v2, 0x2

    .line 1221
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    :cond_14
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    .line 1236
    iget-object v3, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1237
    .line 1238
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    move-wide/from16 v12, v30

    .line 1250
    .line 1251
    invoke-interface {v0, v2, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v3, v28

    .line 1259
    .line 1260
    move-object/from16 v2, v29

    .line 1261
    .line 1262
    goto :goto_a

    .line 1263
    :cond_15
    move/from16 v27, v4

    .line 1264
    .line 1265
    move-object v2, v14

    .line 1266
    move-object v3, v15

    .line 1267
    :goto_a
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    if-eqz v0, :cond_16

    .line 1272
    .line 1273
    iget-object v0, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1274
    .line 1275
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeUiPlugin;->reportThemeNumAndCurrThemeName(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    iget-object v0, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1283
    .line 1284
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_BACKGROUND_MANAGER:I

    .line 1285
    .line 1286
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    check-cast v0, Lcom/tencent/mobileqq/model/ChatBackgroundManager;

    .line 1291
    .line 1292
    iget-object v2, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1293
    .line 1294
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_16
    if-nez v27, :cond_17

    .line 1302
    .line 1303
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    iget-object v3, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1316
    .line 1317
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    invoke-interface {v0, v2, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1333
    .line 1334
    .line 1335
    :cond_17
    const/4 v0, 0x7

    .line 1336
    return v0
.end method

.method w(Lcom/tencent/mobileqq/statistics/StatisticCollector;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "DailyReport"

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string/jumbo v5, "reportQQFilterDownloadInfo"

    .line 10
    .line 11
    .line 12
    const/4 v13, 0x2

    .line 13
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/utils/ea;->b1()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/utils/ea;->a1()[I

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/utils/ea;->c1()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x1

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    aget v3, v4, v9

    .line 35
    .line 36
    if-gtz v3, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/richmedia/capture/data/CapturePtvTemplateManager;->e()Lcom/tencent/mobileqq/richmedia/capture/data/CapturePtvTemplateManager;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/richmedia/capture/data/CapturePtvTemplateManager;->h(Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/utils/ea;->f3()V

    .line 46
    .line 47
    .line 48
    :cond_1
    const-wide/16 v10, 0x0

    .line 49
    .line 50
    cmp-long v3, v6, v10

    .line 51
    .line 52
    if-lez v3, :cond_2

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    sub-long/2addr v10, v6

    .line 59
    const-wide/16 v6, 0x3e8

    .line 60
    .line 61
    div-long/2addr v10, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-wide/16 v10, -0x1

    .line 64
    .line 65
    :goto_0
    aget v3, v4, v8

    .line 66
    .line 67
    if-gtz v3, :cond_3

    .line 68
    .line 69
    aget v6, v4, v9

    .line 70
    .line 71
    if-lez v6, :cond_4

    .line 72
    .line 73
    :cond_3
    aget v6, v4, v9

    .line 74
    .line 75
    if-le v3, v6, :cond_5

    .line 76
    .line 77
    :cond_4
    return-void

    .line 78
    :cond_5
    int-to-float v3, v3

    .line 79
    const/high16 v7, 0x3f800000    # 1.0f

    .line 80
    .line 81
    mul-float/2addr v3, v7

    .line 82
    int-to-float v6, v6

    .line 83
    div-float/2addr v3, v6

    .line 84
    new-instance v6, Ljava/math/BigDecimal;

    .line 85
    .line 86
    float-to-double v14, v3

    .line 87
    invoke-direct {v6, v14, v15}, Ljava/math/BigDecimal;-><init>(D)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "filter_download"

    .line 91
    .line 92
    .line 93
    aget v7, v4, v8

    .line 94
    .line 95
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "filter_total"

    .line 103
    .line 104
    .line 105
    aget v7, v4, v9

    .line 106
    .line 107
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "filter_ratio"

    .line 115
    .line 116
    .line 117
    const/4 v7, 0x4

    .line 118
    invoke-virtual {v6, v13, v7}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v6}, Ljava/math/BigDecimal;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "filter_spacing"

    .line 134
    .line 135
    .line 136
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v6, "reportQQFilterDownloadInfo filter_download = "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    aget v6, v4, v8

    .line 161
    .line 162
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v6, ",filter_total = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    aget v4, v4, v9

    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, ",filter_spacing"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v2, v13, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    iget-object v3, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const/4 v6, 0x1

    .line 199
    const-wide/16 v7, 0x0

    .line 200
    .line 201
    const-wide/16 v9, 0x0

    .line 202
    .line 203
    const-string/jumbo v12, ""

    .line 204
    .line 205
    .line 206
    move-object/from16 v3, p1

    .line 207
    .line 208
    move-object v11, v0

    .line 209
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    iget-object v3, v1, Lcom/tencent/mobileqq/statistics/DailyReport;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 221
    .line 222
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    const-string/jumbo v16, "acQQFilterDownloadCount"

    .line 227
    .line 228
    .line 229
    const/16 v17, 0x1

    .line 230
    .line 231
    const-wide/16 v18, 0x0

    .line 232
    .line 233
    const-wide/16 v20, 0x0

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    move-object/from16 v22, v0

    .line 238
    .line 239
    invoke-virtual/range {v14 .. v23}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_7

    .line 249
    .line 250
    const-string/jumbo v3, "reportWifiSwitchStatus"

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v13, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    :goto_1
    return-void
.end method
