.class Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$2;->this$0:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$2;->this$0:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->P:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_MNG_HANDLER:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/troop/api/handler/h;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$2;->this$0:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Q:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->S:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v4, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->V:J

    .line 35
    .line 36
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/troop/api/handler/h;->M0(Ljava/lang/String;Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$2;->this$0:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->P:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$2;->this$0:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 54
    .line 55
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Q:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Y:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 62
    .line 63
    :cond_1
    return-void
.end method
