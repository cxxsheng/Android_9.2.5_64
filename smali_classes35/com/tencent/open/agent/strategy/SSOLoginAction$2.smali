.class Lcom/tencent/open/agent/strategy/SSOLoginAction$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/strategy/SSOLoginAction;->T(Landroid/os/Bundle;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/agent/strategy/SSOLoginAction;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$2;->this$0:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$2;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$2;->this$0:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$2;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->i(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
