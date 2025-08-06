.class Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;->onClick(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11$1;->d:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11$1;->b(Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic b(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11$1;->d:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;->e:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Dg(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/MessageHandler;->b5(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11$1;->d:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;->e:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/mobileqq/settings/message/d;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/mobileqq/settings/message/d;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingNTHelper;->e(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    const-class v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->clearSubAccountAssistantTime()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11$1;->d:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;->e:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->T:Landroid/os/Handler;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const-wide/16 v2, 0x3e8

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11$1;->d:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;->e:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Dg(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-class v1, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    const/16 v1, 0x3f1

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method
