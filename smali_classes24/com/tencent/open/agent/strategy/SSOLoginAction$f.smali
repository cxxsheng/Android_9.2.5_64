.class Lcom/tencent/open/agent/strategy/SSOLoginAction$f;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/strategy/SSOLoginAction;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/strategy/SSOLoginAction;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/strategy/SSOLoginAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$f;->a:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v0, "onReceive, intent.getAction : "

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p1, v1

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v0, p1, v2

    .line 16
    .line 17
    const-string/jumbo v0, "SSOLoginAction"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$f;->a:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->u(Lcom/tencent/open/agent/strategy/SSOLoginAction;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "action_login_sucess"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string/jumbo p1, "param_is_qr_code_login"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$f;->a:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->v(Lcom/tencent/open/agent/strategy/SSOLoginAction;)Lcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x3

    .line 58
    invoke-virtual {p1, v0, p2}, Lcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;->f(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "open_sdk_qipc_module"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "action_on_qr_code_login_success"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    const-string/jumbo p1, "login_success_uin"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p1}, Lcom/tencent/open/agent/util/c;->l(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$f;->a:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->f(Lcom/tencent/open/agent/strategy/SSOLoginAction;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$f;->a:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->f(Lcom/tencent/open/agent/strategy/SSOLoginAction;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo p2, "intent_router"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget-object p2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$f;->a:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 120
    .line 121
    invoke-static {p2}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->f(Lcom/tencent/open/agent/strategy/SSOLoginAction;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {p2, p1, v0}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->r(Lcom/tencent/open/agent/strategy/SSOLoginAction;ZLandroid/content/Intent;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
