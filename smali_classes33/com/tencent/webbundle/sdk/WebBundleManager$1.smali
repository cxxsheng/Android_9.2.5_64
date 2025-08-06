.class Lcom/tencent/webbundle/sdk/WebBundleManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/webbundle/sdk/WebBundleManager;->triggerPreload(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/webbundle/sdk/WebBundleManager;


# direct methods
.method constructor <init>(Lcom/tencent/webbundle/sdk/WebBundleManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/webbundle/sdk/WebBundleManager$1;->this$0:Lcom/tencent/webbundle/sdk/WebBundleManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundleManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundleManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager$1;->this$0:Lcom/tencent/webbundle/sdk/WebBundleManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/WebBundleManager;->access$000(Lcom/tencent/webbundle/sdk/WebBundleManager;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager$1;->this$0:Lcom/tencent/webbundle/sdk/WebBundleManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/WebBundleManager;->access$100(Lcom/tencent/webbundle/sdk/WebBundleManager;)Lcom/tencent/webbundle/sdk/IWebBundleRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundleManager$1;->this$0:Lcom/tencent/webbundle/sdk/WebBundleManager;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/WebBundleManager;->access$100(Lcom/tencent/webbundle/sdk/WebBundleManager;)Lcom/tencent/webbundle/sdk/IWebBundleRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/webbundle/sdk/IWebBundleRuntime;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$PreloadWebBundleTask;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/webbundle/sdk/WebBundleManager$1;->this$0:Lcom/tencent/webbundle/sdk/WebBundleManager;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/webbundle/sdk/WebBundleManager;->access$100(Lcom/tencent/webbundle/sdk/WebBundleManager;)Lcom/tencent/webbundle/sdk/IWebBundleRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/tencent/webbundle/sdk/IWebBundleRuntime;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/tencent/webbundle/sdk/WebBundleManager$1;->this$0:Lcom/tencent/webbundle/sdk/WebBundleManager;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/webbundle/sdk/WebBundleManager;->access$200(Lcom/tencent/webbundle/sdk/WebBundleManager;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v0, v1, v2}, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$PreloadWebBundleTask;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->getInstance()Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->addIdleTask(Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$IdleTask;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
