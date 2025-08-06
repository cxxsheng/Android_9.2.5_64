.class Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView$1;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxRuntimeService;

    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxRuntimeService;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView$1;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-interface {v1, v4, v3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxRuntimeService;->setShouldShowNewUnAuthorizedSummary(ZLandroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView$1;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView;->a(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->findGameSwitchConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iput v4, v2, Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;->mBlockSwitch:I

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    iput v3, v2, Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;->mSyncSwitch:I

    .line 70
    .line 71
    :cond_1
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView;->c(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->saveOrUpdateGameSwitchConfigs(Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v1, v0

    .line 92
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView$1;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView;->b(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView$1;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView;->a(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v4, 0x1

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;->setGameSwitch(ILjava/lang/String;IILcom/tencent/mobileqq/gamecenter/data/c;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
