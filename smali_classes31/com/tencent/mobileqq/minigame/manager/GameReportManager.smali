.class public Lcom/tencent/mobileqq/minigame/manager/GameReportManager;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private firstFrame:Z

.field private jsError:Z

.field private volatile mAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameReportManager;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameReportManager;->firstFrame:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameReportManager;->jsError:Z

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/minigame/manager/GameReportManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/minigame/manager/GameReportManager;->firstFrame:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/minigame/manager/GameReportManager;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/manager/GameReportManager;->mAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/minigame/manager/GameReportManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameReportManager;->firstFrame:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onFirstFrame()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getReportHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/minigame/manager/GameReportManager$2;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minigame/manager/GameReportManager$2;-><init>(Lcom/tencent/mobileqq/minigame/manager/GameReportManager;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/manager/GameReportManager;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-string/jumbo v3, "onFirstFrame"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public onJsError()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/minigame/manager/GameReportManager;->jsError:Z

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameReportManager;->jsError:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getReportHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/tencent/mobileqq/minigame/manager/GameReportManager$1;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/minigame/manager/GameReportManager$1;-><init>(Lcom/tencent/mobileqq/minigame/manager/GameReportManager;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/manager/GameReportManager;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v3, "onJsError"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    return-void
.end method

.method public setAppConfig(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameReportManager;->mAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    return-void
.end method
