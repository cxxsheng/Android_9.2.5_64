.class Lcom/tencent/open/agent/BaseAuthorityAccountView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/BaseAuthorityAccountView;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/open/agent/BaseAuthorityAccountView;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/BaseAuthorityAccountView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$2;->this$0:Lcom/tencent/open/agent/BaseAuthorityAccountView;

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
    const-string/jumbo v2, "--> handler message UPDATE_DROP_DOWN_VIEWS"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "BaseAuthorityAccountView"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$2;->this$0:Lcom/tencent/open/agent/BaseAuthorityAccountView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->k()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/open/agent/BaseAuthorityAccountView$2$1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/BaseAuthorityAccountView$2$1;-><init>(Lcom/tencent/open/agent/BaseAuthorityAccountView$2;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method
