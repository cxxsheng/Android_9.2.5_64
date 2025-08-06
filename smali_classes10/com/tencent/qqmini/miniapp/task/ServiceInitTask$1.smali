.class Lcom/tencent/qqmini/miniapp/task/ServiceInitTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$OnStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;->executeAsync()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field jsServiceInitStartTimestamp:J

.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;

.field final synthetic val$appBrandService:Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;

.field final synthetic val$serviceInitTimeCost:J


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask$1;->this$0:Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask$1;->val$appBrandService:Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask$1;->val$serviceInitTimeCost:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onStateChanged()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask$1;->val$appBrandService:Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->getCurrState()Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask$1;->val$appBrandService:Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateWaJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, p0, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask$1;->jsServiceInitStartTimestamp:J

    .line 24
    .line 25
    :cond_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask$1;->val$appBrandService:Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;

    .line 28
    .line 29
    iget-object v1, v4, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateWaJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask$1;->this$0:Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;

    .line 34
    .line 35
    iget-wide v5, p0, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask$1;->val$serviceInitTimeCost:J

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-wide v7, p0, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask$1;->jsServiceInitStartTimestamp:J

    .line 42
    .line 43
    sub-long v7, v0, v7

    .line 44
    .line 45
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;->onServiceInitSucc(Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;JJ)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method
