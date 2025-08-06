.class Lcom/tencent/open/agent/strategy/SSOLoginAction$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/strategy/SSOLoginAction;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/open/agent/strategy/SSOLoginAction;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/strategy/SSOLoginAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$10;->this$0:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    const-string/jumbo v2, "unregisterExpiredCallback"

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
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$10;->this$0:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->t(Lcom/tencent/open/agent/strategy/SSOLoginAction;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$10;->this$0:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->o(Lcom/tencent/open/agent/strategy/SSOLoginAction;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
