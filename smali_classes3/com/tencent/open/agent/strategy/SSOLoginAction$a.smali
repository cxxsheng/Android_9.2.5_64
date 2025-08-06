.class Lcom/tencent/open/agent/strategy/SSOLoginAction$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/strategy/SSOLoginAction;->M(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/open/agent/strategy/SSOLoginAction;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$a;->c:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$a;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "SSOLoginAction"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo p2, "registerExpiredReceiver onReceive null == intent"

    .line 11
    .line 12
    .line 13
    aput-object p2, p1, v1

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v2, "serviceCmd"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v3, "registerExpiredReceiver onReceive serviceCmd="

    .line 30
    .line 31
    .line 32
    aput-object v3, v2, v1

    .line 33
    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-static {v0, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "QQConnectLogin.pre_auth"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$a;->c:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->s(Lcom/tencent/open/agent/strategy/SSOLoginAction;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$a;->c:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$a;->a:Landroid/os/Bundle;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$a;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->p(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
