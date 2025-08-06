.class Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;

.field final synthetic val$appConfig:Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$4;->this$0:Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$4;->val$appConfig:Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$4;->this$0:Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;->getActivity()Landroid/support/v4/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$4;->this$0:Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;->getActivity()Landroid/support/v4/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$4;->this$0:Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$4;->val$appConfig:Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;->wrapConfig(Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;)Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$4$1;

    .line 42
    .line 43
    new-instance v4, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, p0, v4, v0}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$4$1;-><init>(Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$4;Landroid/os/Handler;Ljava/lang/ref/WeakReference;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppController;->startApp(Landroid/app/Activity;Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;Landroid/os/ResultReceiver;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/microapp/sdk/MiniAppException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method
