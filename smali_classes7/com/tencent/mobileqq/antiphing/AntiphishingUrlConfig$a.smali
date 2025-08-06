.class Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$a;->a:Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget v2, v1, Landroid/os/Message;->what:I

    .line 21
    .line 22
    iget-object v3, v0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$a;->a:Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;->d(Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string/jumbo v4, "Receive Message!"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$a;->a:Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;->a(Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$a;->a:Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;->h()Z

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :try_start_0
    const-string/jumbo v3, "P_CliOper"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "Safe_Antiphishing"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "AlertDialog"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "config"

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x1

    .line 66
    const-string/jumbo v10, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v11, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v12, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v13, ""

    .line 76
    .line 77
    .line 78
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget v1, v1, Landroid/os/Message;->what:I

    .line 83
    .line 84
    iget-object v2, v0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$a;->a:Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;->c(Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-ne v1, v2, :cond_2

    .line 91
    .line 92
    iget-object v1, v0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$a;->a:Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;->a(Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    :try_start_1
    const-string/jumbo v7, "P_CliOper"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v8, "Safe_Antiphishing"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v9, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v10, "AlertDialog"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v11, "config"

    .line 115
    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const-string/jumbo v14, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v15, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v16, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v17, ""

    .line 129
    .line 130
    .line 131
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    .line 133
    .line 134
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method
