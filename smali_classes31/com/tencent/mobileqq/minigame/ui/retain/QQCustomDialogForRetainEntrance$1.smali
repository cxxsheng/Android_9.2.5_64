.class Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->lambda$checkSubscribeAndShow$0(Leipc/EIPCResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance$1;->this$0:Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance$1;->this$0:Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance$1;->this$0:Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->c(Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportFunctionRetainDialogShow(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
