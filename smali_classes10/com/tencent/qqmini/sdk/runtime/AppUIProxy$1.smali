.class Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$1;
.super Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$RuntimeStateObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$1;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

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
    const/16 v0, 0x64

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$1;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->enableBreak()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v0, 0x65

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$1;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->disableBreak()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method
