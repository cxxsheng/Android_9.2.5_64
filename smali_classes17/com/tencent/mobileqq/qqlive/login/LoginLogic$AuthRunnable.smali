.class Lcom/tencent/mobileqq/qqlive/login/LoginLogic$AuthRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/login/LoginLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AuthRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/login/LoginLogic;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/login/LoginLogic;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/login/LoginLogic$AuthRunnable;->this$0:Lcom/tencent/mobileqq/qqlive/login/LoginLogic;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/login/LoginLogic$AuthRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/login/LoginLogic$AuthRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/login/LoginLogic$AuthRunnable;->this$0:Lcom/tencent/mobileqq/qqlive/login/LoginLogic;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/login/LoginLogic;->n(Lcom/tencent/mobileqq/qqlive/login/LoginLogic;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/login/LoginLogic$AuthRunnable;->this$0:Lcom/tencent/mobileqq/qqlive/login/LoginLogic;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/login/LoginLogic;->isLogined()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/login/LoginLogic$AuthRunnable;->this$0:Lcom/tencent/mobileqq/qqlive/login/LoginLogic;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/login/LoginLogic;->l(Lcom/tencent/mobileqq/qqlive/login/LoginLogic;)Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/login/LoginLogic$AuthRunnable;->this$0:Lcom/tencent/mobileqq/qqlive/login/LoginLogic;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/login/LoginLogic;->l(Lcom/tencent/mobileqq/qqlive/login/LoginLogic;)Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->isValid()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/login/LoginLogic$AuthRunnable;->this$0:Lcom/tencent/mobileqq/qqlive/login/LoginLogic;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/login/LoginLogic;->m(Lcom/tencent/mobileqq/qqlive/login/LoginLogic;)Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/login/LoginLogic;->reLogin(Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/login/LoginLogic$AuthRunnable;->this$0:Lcom/tencent/mobileqq/qqlive/login/LoginLogic;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/login/LoginLogic;->k(Lcom/tencent/mobileqq/qqlive/login/LoginLogic;)Lcom/tencent/mobileqq/qqlive/login/LoginLogic$AuthRunnable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, 0x5b8d80

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter;->a(Ljava/lang/Runnable;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/login/LoginLogic$AuthRunnable;->this$0:Lcom/tencent/mobileqq/qqlive/login/LoginLogic;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/login/LoginLogic;->k(Lcom/tencent/mobileqq/qqlive/login/LoginLogic;)Lcom/tencent/mobileqq/qqlive/login/LoginLogic$AuthRunnable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const v1, 0x493e0

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter;->a(Ljava/lang/Runnable;I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void
.end method
