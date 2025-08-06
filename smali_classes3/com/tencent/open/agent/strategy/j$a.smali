.class Lcom/tencent/open/agent/strategy/j$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/strategy/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/strategy/j;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/strategy/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/strategy/j$a;->a:Lcom/tencent/open/agent/strategy/j;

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
    .locals 2

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "onReceive action="

    .line 6
    .line 7
    .line 8
    aput-object v1, p1, v0

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    aput-object v0, p1, v1

    .line 16
    .line 17
    const-string/jumbo v0, "QuickLoginAction"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/open/agent/strategy/j$a;->a:Lcom/tencent/open/agent/strategy/j;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/open/agent/strategy/j;->f(Lcom/tencent/open/agent/strategy/j;)Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "action_login_sucess"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/strategy/j$a;->a:Lcom/tencent/open/agent/strategy/j;

    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/tencent/open/agent/strategy/j;->g(Lcom/tencent/open/agent/strategy/j;Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/open/agent/strategy/j$a;->a:Lcom/tencent/open/agent/strategy/j;

    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/tencent/open/agent/strategy/j;->h(Lcom/tencent/open/agent/strategy/j;Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
