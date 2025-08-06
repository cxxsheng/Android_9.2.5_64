.class Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->onRuntimeReady()V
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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$5;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$5;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->dismissLoadingAfterLoaded()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$5;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$5$a;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$5$a;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$5;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->addRuntimeStateObserver(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$RuntimeStateObserver;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$5;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->hideLoading()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$5;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->needReloadPage()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->startLoadMiniAppContent(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$5;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mRootLayout:Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->onAttachActivity(Landroid/app/Activity;Landroid/os/Bundle;Landroid/view/ViewGroup;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
