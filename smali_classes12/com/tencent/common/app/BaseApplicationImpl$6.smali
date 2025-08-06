.class Lcom/tencent/common/app/BaseApplicationImpl$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/common/app/BaseApplicationImpl;->registerReceiverAsync(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/BroadcastReceiver;

.field final synthetic e:Landroid/content/IntentFilter;

.field final synthetic this$0:Lcom/tencent/common/app/BaseApplicationImpl;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "registerReceiverAsync"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "BaseApplicationImpl"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/common/app/BaseApplicationImpl$6;->this$0:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/common/app/BaseApplicationImpl$6;->d:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/common/app/BaseApplicationImpl$6;->e:Landroid/content/IntentFilter;

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->m(Lcom/tencent/common/app/BaseApplicationImpl;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    return-void
.end method
