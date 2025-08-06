.class Lcom/tencent/open/agent/strategy/SSOLoginAction$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqconnect/wtlogin/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/strategy/SSOLoginAction;->w()V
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
    iput-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$g;->a:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$g;->a:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->s(Lcom/tencent/open/agent/strategy/SSOLoginAction;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$g;->a:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->u(Lcom/tencent/open/agent/strategy/SSOLoginAction;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
