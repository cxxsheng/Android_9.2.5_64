.class Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$5$a;
.super Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$RuntimeStateObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$5;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$5$a;->d:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$5;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$RuntimeStateObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->what:I

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$5$a;->d:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$5;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$5;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->hideLoading()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
