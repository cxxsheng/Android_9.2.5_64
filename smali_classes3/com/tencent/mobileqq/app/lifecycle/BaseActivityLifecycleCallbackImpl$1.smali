.class Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->doOnWindowFocusChanged(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl$1;->this$0:Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl$1;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl$1;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getRunnableRemoveNotification()Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl$1;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->setRunnableRemoveNotification(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo v0, "notification"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "BaseActivity doOnWindowFocusChanged removeNotification Xiaomi-MI 5"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->removeNotification()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method
