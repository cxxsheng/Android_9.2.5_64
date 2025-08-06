.class Lcom/tencent/open/agent/strategy/SSOLoginAction$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/strategy/SSOLoginAction;->x(Landroid/os/Bundle;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$11;->this$0:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$11;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$11;->e:Ljava/lang/String;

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
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "addExpiredRunnable run expired"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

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
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$11;->this$0:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->s(Lcom/tencent/open/agent/strategy/SSOLoginAction;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$11;->this$0:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$11;->d:Landroid/os/Bundle;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$11;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->p(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
