.class Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher$1;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher$1;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher$1$1;->b:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher$1$1;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher$1$1;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher$1$1;->a:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->handleClick(Landroid/view/View;Lcom/tencent/mtt/hippy/HippyEngineContext;IZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
