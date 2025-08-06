.class Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController$1;->this$0:Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController$1;->this$0:Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;->a(Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController$1;->this$0:Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;->b(Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController$1;->this$0:Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;->c(Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    const-string/jumbo v2, "HomeworkTroopController"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "updateHomeworkListEntry-handleHomeworkListIcon"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController$1;->this$0:Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isHomeworkTroop()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;->f(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController$1;->this$0:Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;->e()V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method
