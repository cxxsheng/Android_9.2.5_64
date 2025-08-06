.class Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->checkVoteRedTouch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$11;->this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$11;->this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->access$2700(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOCAL_REDTOUCH_MANAGER:I

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 30
    .line 31
    const v3, 0x188f9

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget v2, v3, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->passThroughLevel:I

    .line 46
    .line 47
    if-lez v2, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$11;->this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput v0, v2, Landroid/os/Message;->what:I

    .line 58
    .line 59
    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$11;->this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 64
    .line 65
    const-wide/16 v3, 0x12c

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v1

    .line 72
    const-string/jumbo v2, "AbsProfileHeaderComponent"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "checkVoteRedTouch fail."

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method
