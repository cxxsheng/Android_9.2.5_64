.class Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$PreloadWebBundleTask;
.super Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$IdleTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "PreloadWebBundleTask"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private bizId:Ljava/lang/String;

.field private context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$IdleTask;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$PreloadWebBundleTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 23
    :cond_0
    iput-object p1, p0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$PreloadWebBundleTask;->context:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$PreloadWebBundleTask;->bizId:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public run()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$PreloadWebBundleTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$PreloadWebBundleTask;->bizId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getInstance(Ljava/lang/String;)Lcom/tencent/webbundle/sdk/WebBundleManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$PreloadWebBundleTask;->context:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/webbundle/sdk/WebBundleManager;->preload(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0
.end method
