.class Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;->d(Ljava/lang/String;ZLcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;

.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;Ljava/lang/String;ZLcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction$2;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction$2;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction$2;->f:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction$2;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;->a(Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction$2;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lko1/a;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "GameStrategyAuthAction"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "handleAuth listener is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction$2;->e:Z

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v5, "\u8df3\u8f6c\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\uff5e"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v4, v5, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v4, v4, v3}, Lko1/a;->a(ZZLcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction$2;->f:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-boolean v5, v2, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;->canJoinAnswer:Z

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-interface {v0, v1, v1, v2}, Lko1/a;->a(ZZLcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {v0, v1, v4, v3}, Lko1/a;->a(ZZLcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction$2;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;->a(Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction$2;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void
.end method
