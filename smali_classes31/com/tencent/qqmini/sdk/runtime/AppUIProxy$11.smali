.class Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->hideAdLoading()V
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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$11;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$11;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->access$200(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$11;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->access$200(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->onStop()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$11;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->access$300(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$11;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->access$300(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->n()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
