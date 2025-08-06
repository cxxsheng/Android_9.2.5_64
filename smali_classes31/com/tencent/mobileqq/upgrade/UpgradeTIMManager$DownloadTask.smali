.class Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/tencent/biz/common/offline/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DownloadTask"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:I

.field h:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->this$0:Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->e:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->h:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->this$0:Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager;->b(Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask$1;-><init>(Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0xbb8

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private stop()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask$2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask$2;-><init>(Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->h:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public loaded(Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x2

    .line 17
    new-array v0, p1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const-string/jumbo v3, "on download result, code="

    .line 21
    .line 22
    .line 23
    aput-object v3, v0, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, v0, v3

    .line 31
    .line 32
    const-string/jumbo v2, "UpgradeTIMManager"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->this$0:Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager;->d(Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 p1, 0xa

    .line 47
    .line 48
    if-ne p2, p1, :cond_2

    .line 49
    .line 50
    iget p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->f:I

    .line 51
    .line 52
    add-int/lit8 p2, p1, 0x1

    .line 53
    .line 54
    iput p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->f:I

    .line 55
    .line 56
    if-ge p1, v1, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->f()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->this$0:Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager;->e(Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public progress(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-string/jumbo v3, "downloading,  progress = "

    .line 27
    .line 28
    .line 29
    aput-object v3, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v0, v2

    .line 37
    .line 38
    const-string/jumbo p1, "UpgradeTIMManager"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public run()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v2, "UpgradeTIMManager"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "start download..."

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "run download, wifi not connected..."

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->this$0:Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager;->e(Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->this$0:Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager;->a(Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "CliOper"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "0X8008A47"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "0X8008A47"

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const-string/jumbo v9, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v10, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v11, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v12, ""

    .line 92
    .line 93
    .line 94
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->this$0:Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager;->c(Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager;)Lpx/c;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->d:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/upgrade/UpgradeTIMManager$DownloadTask;->e:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v0, v1, v2, v3, p0}, Lpx/c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/common/offline/a;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
