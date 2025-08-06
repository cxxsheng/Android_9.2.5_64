.class Lcom/tencent/hippy/qq/fragment/CommonHippyFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;->onLoadHippyError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment$1;->this$0:Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment$1;->this$0:Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;->Cg(Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;)Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;->hideNetworkErrorView()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment$1;->this$0:Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->destroyEngineImmediately()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment$1;->this$0:Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;->Dg(Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;)Landroid/view/ViewGroup;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->loadHippy(Landroid/view/ViewGroup;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
