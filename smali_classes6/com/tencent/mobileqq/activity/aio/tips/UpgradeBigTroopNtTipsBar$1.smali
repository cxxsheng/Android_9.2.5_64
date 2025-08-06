.class Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->g(Lcom/tencent/qqnt/aio/toptips/c;I[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/aio/toptips/c;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;Lcom/tencent/qqnt/aio/toptips/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar$1;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar$1;->d:Lcom/tencent/qqnt/aio/toptips/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar$1;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar$1;->d:Lcom/tencent/qqnt/aio/toptips/c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->o(Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;Lcom/tencent/qqnt/aio/toptips/c;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar$1;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar$1;->d:Lcom/tencent/qqnt/aio/toptips/c;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/qqnt/aio/toptips/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->q(Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 36
    .line 37
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar$1;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->n(Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar$1$1;

    .line 64
    .line 65
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar$1$1;-><init>(Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar$1;Lcom/tencent/mobileqq/app/TroopManager;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method
