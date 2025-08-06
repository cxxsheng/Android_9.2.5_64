.class Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1;->this$0:Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1;->this$0:Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;

    .line 17
    .line 18
    const-string/jumbo v1, "special-timer"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;->e(Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;Landroid/os/HandlerThread;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1;->this$0:Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;->c(Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;)Landroid/os/HandlerThread;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1;->this$0:Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;->c(Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;)Landroid/os/HandlerThread;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1;->this$0:Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1$a;

    .line 54
    .line 55
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1$a;-><init>(Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1;Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;->d(Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;Landroid/os/Handler;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
