.class Lcom/tencent/open/agent/strategy/SSOLoginAction$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/model/AccountManage$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/strategy/SSOLoginAction;->B(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/open/agent/strategy/SSOLoginAction;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$e;->d:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$e;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$e;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$e;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "KEY_DELEGATE_GET_TICKET_NO_PASSWD"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, ""

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, p2, v0}, Lcom/tencent/open/agent/util/d;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$e;->d:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$e;->a:Landroid/os/Bundle;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$e;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {p1, p2, v1, v0, v2}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->q(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$e;->c:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo p2, "0X800B65D"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/tencent/open/agent/util/d;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b(Lcom/tencent/open/model/a;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "KEY_DELEGATE_GET_TICKET_NO_PASSWD"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/d;->f(Ljava/lang/String;Lcom/tencent/open/model/a;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$e;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Loq3/b;->q(Ljava/lang/String;Lcom/tencent/open/model/a;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$e;->d:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$e;->a:Landroid/os/Bundle;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$e;->b:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->p(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
