.class Lcom/tencent/open/agent/strategy/SSOLoginAction$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/strategy/SSOLoginAction;->L(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/agent/strategy/SSOLoginAction;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$8;->this$0:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$8;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$8;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "registerExpiredCallback"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "SSOLoginAction"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$8;->this$0:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$8;->d:Landroid/os/Bundle;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$8;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->g(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$8;->this$0:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$8;->d:Landroid/os/Bundle;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$8;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->n(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
