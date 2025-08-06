.class Lcom/tencent/mobileqq/minigame/manager/GameReportManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/manager/GameReportManager;->onJsError()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/manager/GameReportManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/manager/GameReportManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameReportManager$1;->this$0:Lcom/tencent/mobileqq/minigame/manager/GameReportManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameReportManager$1;->this$0:Lcom/tencent/mobileqq/minigame/manager/GameReportManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/manager/GameReportManager;->a(Lcom/tencent/mobileqq/minigame/manager/GameReportManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameReportManager$1;->this$0:Lcom/tencent/mobileqq/minigame/manager/GameReportManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/manager/GameReportManager;->b(Lcom/tencent/mobileqq/minigame/manager/GameReportManager;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/manager/GameReportManager$1;->this$0:Lcom/tencent/mobileqq/minigame/manager/GameReportManager;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/manager/GameReportManager;->b(Lcom/tencent/mobileqq/minigame/manager/GameReportManager;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "app_config"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "MiniAppTransferModule"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "launch_report_js_error"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
