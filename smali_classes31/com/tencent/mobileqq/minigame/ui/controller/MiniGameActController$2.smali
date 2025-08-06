.class Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->initUIProxy(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController$2;->this$0:Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;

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
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "param_proc_name"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "param_proc_modulename"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "mini_sdk_client_module"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "param_proc_first_start"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController$2;->this$0:Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->onProcessForeGround(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController$2;->this$0:Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->onRefreshMiniBadge(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
