.class Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->destroyInstanceState(Lcom/tencent/mtt/hippy/HippyRootView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

.field final synthetic val$domManager:Lcom/tencent/mtt/hippy/dom/b;

.field final synthetic val$rootId:I


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;Lcom/tencent/mtt/hippy/dom/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$7;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$7;->val$domManager:Lcom/tencent/mtt/hippy/dom/b;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$7;->val$rootId:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$7;->val$domManager:Lcom/tencent/mtt/hippy/dom/b;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$7;->val$rootId:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/dom/b;->d(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
