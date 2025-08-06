.class Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;->Og(Lcom/tencent/qqnt/kernel/nativeinterface/GetServiceAssistantSwitchRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$3;->this$0:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$3;->this$0:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$3;->this$0:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;->Fg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$3;->this$0:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;->initUI()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    :goto_0
    const-string/jumbo v0, "[handlerRspResult] fragment not added. or activity is destroyed"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const-string/jumbo v2, "NotifyServiceBisConfigFragment"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/xaction/log/b;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
