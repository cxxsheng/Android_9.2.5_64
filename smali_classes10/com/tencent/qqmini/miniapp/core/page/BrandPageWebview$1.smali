.class Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$OnStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStateChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->access$000(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->access$000(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->getCurrState()Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->access$100(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->setPageJsLoadSucc(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
