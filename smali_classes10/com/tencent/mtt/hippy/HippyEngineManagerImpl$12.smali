.class Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->onSizeChanged(Lcom/tencent/mtt/hippy/HippyRootView;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

.field final synthetic val$height:I

.field final synthetic val$rootView:Lcom/tencent/mtt/hippy/HippyRootView;

.field final synthetic val$width:I


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;Lcom/tencent/mtt/hippy/HippyRootView;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$12;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$12;->val$rootView:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$12;->val$width:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$12;->val$height:I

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
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$12;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$12;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$HippyEngineContextImpl;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$12;->val$rootView:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/HippyRootView;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$12;->val$width:I

    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$12;->val$height:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mtt/hippy/dom/b;->b(III)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
