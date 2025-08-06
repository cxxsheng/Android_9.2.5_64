.class public Lcom/tencent/mtt/hippy/uimanager/ControllerManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/HippyInstanceLifecycleEventListener;


# static fields
.field static final synthetic e:Z = true


# instance fields
.field final a:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field final b:Lcom/tencent/mtt/hippy/uimanager/b;

.field final c:Lcom/tencent/mtt/hippy/uimanager/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mtt/hippy/uimanager/c<",
            "Lcom/tencent/mtt/hippy/uimanager/HippyViewController;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/HippyEngineContext;",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->d:Landroid/util/SparseArray;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/b;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mtt/hippy/uimanager/c;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/uimanager/c;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->c:Lcom/tencent/mtt/hippy/uimanager/c;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->addInstanceLifecycleEventListener(Lcom/tencent/mtt/hippy/HippyInstanceLifecycleEventListener;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "CustomProps"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->b(Ljava/lang/String;)Lcom/tencent/mtt/hippy/uimanager/HippyViewController;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, Lcom/tencent/mtt/hippy/uimanager/c;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/a;

    new-instance v1, Lcom/tencent/mtt/hippy/views/view/HippyViewGroupController;

    invoke-direct {v1}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroupController;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/a;-><init>(Lcom/tencent/mtt/hippy/uimanager/HippyViewController;Z)V

    const-string/jumbo v1, "RootNode"

    invoke-virtual {p1, v1, v0}, Lcom/tencent/mtt/hippy/uimanager/b;->a(Ljava/lang/String;Lcom/tencent/mtt/hippy/uimanager/a;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZI)Lcom/tencent/mtt/hippy/dom/node/StyleNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->b(Ljava/lang/String;)Lcom/tencent/mtt/hippy/uimanager/HippyViewController;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->createNode(ZI)Lcom/tencent/mtt/hippy/dom/node/StyleNode;

    move-result-object p3

    if-eqz p3, :cond_0

    return-object p3

    :cond_0
    iget-object p3, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {p3, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->b(Ljava/lang/String;)Lcom/tencent/mtt/hippy/uimanager/HippyViewController;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->createNode(Z)Lcom/tencent/mtt/hippy/dom/node/StyleNode;

    move-result-object p1

    return-object p1
.end method

.method public a(ILcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;Z)Lcom/tencent/mtt/hippy/uimanager/RenderNode;
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p3}, Lcom/tencent/mtt/hippy/uimanager/b;->b(Ljava/lang/String;)Lcom/tencent/mtt/hippy/uimanager/HippyViewController;

    move-result-object v1

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p0

    move v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->createRenderNode(ILcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Z)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v0, p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->removeInstanceLifecycleEventListener(Lcom/tencent/mtt/hippy/HippyInstanceLifecycleEventListener;)V

    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager$1;

    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager$1;-><init>(Lcom/tencent/mtt/hippy/uimanager/ControllerManager;)V

    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(II)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v1, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->d(I)V

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "error replaceID null oldId "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "HippyListView"

    invoke-static {p2, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lcom/tencent/mtt/hippy/views/list/HippyRecycler;

    if-eqz p1, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/tencent/mtt/hippy/views/list/HippyRecycler;

    invoke-interface {p1}, Lcom/tencent/mtt/hippy/views/list/HippyRecycler;->clear()V

    :cond_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    instance-of p1, v0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

    if-eqz p1, :cond_2

    move-object p1, v0

    check-cast p1, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->setContentOffset4Reuse()V

    :cond_2
    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/uimanager/b;->a(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public a(III)V
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v1, p2}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-nez v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "ControllerManager.move crash, toId:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    instance-of p2, v1, Lcom/tencent/mtt/hippy/views/text/HippyTextView;

    if-eqz p2, :cond_1

    check-cast v1, Lcom/tencent/mtt/hippy/views/text/HippyTextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " text:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    const-string/jumbo p3, ""

    invoke-static {p1, p2, p3}, Lcom/tencent/mtt/hippy/utils/ExceptionUtil;->handleNativeException(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v1, p2}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/tencent/mtt/hippy/common/HippyTag;->getClassName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v3, v2}, Lcom/tencent/mtt/hippy/uimanager/b;->b(Ljava/lang/String;)Lcom/tencent/mtt/hippy/uimanager/HippyViewController;

    move-result-object v2

    invoke-virtual {v2, v1, v0, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->addView(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "move id: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " toid: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ControllerManager"

    invoke-static {p2, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public a(ILcom/tencent/mtt/hippy/HippyRootView;ZLcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 6

    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "errMsg"

    if-nez p1, :cond_0

    new-instance p1, Lcom/tencent/mtt/hippy/runtime/builtins/e;

    invoke-direct {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;-><init>()V

    const-string/jumbo p2, "this view is null"

    invoke-virtual {p1, v0, p2}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p3, :cond_2

    if-nez p2, :cond_1

    new-instance p1, Lcom/tencent/mtt/hippy/runtime/builtins/e;

    invoke-direct {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;-><init>()V

    const-string/jumbo p2, "container is null"

    invoke-virtual {p1, v0, p2}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, v3, v5

    aget p3, v3, v4

    invoke-virtual {p2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    aget p2, v3, v5

    sub-int/2addr p1, p2

    aget p2, v3, v4

    sub-int/2addr p3, p2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p1, v3, v5

    aget p3, v3, v4

    :goto_0
    new-instance p2, Lcom/tencent/mtt/hippy/runtime/builtins/e;

    invoke-direct {p2}, Lcom/tencent/mtt/hippy/runtime/builtins/e;-><init>()V

    int-to-float p1, p1

    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string/jumbo v0, "x"

    invoke-virtual {p2, v0, p1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-float p1, p3

    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string/jumbo p3, "y"

    invoke-virtual {p2, p3, p1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-float p1, v1

    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string/jumbo p3, "width"

    invoke-virtual {p2, p3, p1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-float p1, v2

    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string/jumbo p3, "height"

    invoke-virtual {p2, p3, p1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4, p2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public a(ILcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Range"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "this view is null"

    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [I

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, Lcom/tencent/mtt/hippy/utils/DimensionsUtil;->getStatusBarHeight()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    aget v3, v0, v2

    sub-int/2addr v3, v1

    aput v3, v0, v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v4, 0x2

    aput v3, v0, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v3, 0x3

    aput p1, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    aget p1, v0, p1

    int-to-float p1, p1

    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    move-result p1

    aget v2, v0, v2

    int-to-float v2, v2

    invoke-static {v2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    move-result v2

    aget v4, v0, v4

    int-to-float v4, v4

    invoke-static {v4}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    move-result v4

    aget v0, v0, v3

    int-to-float v0, v0

    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    move-result v0

    int-to-float v1, v1

    invoke-static {v1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    move-result v1

    new-instance v3, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v3}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    const-string/jumbo v5, "x"

    float-to-double v6, p1

    invoke-virtual {v3, v5, v6, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    const-string/jumbo p1, "y"

    float-to-double v5, v2

    invoke-virtual {v3, p1, v5, v6}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    const-string/jumbo p1, "width"

    float-to-double v4, v4

    invoke-virtual {v3, p1, v4, v5}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    const-string/jumbo p1, "height"

    float-to-double v4, v0

    invoke-virtual {v3, p1, v4, v5}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    const-string/jumbo p1, "statusBarHeight"

    float-to-double v0, v1

    invoke-virtual {v3, p1, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    invoke-interface {p2, v3}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "exception"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public a(ILjava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/uimanager/b;->b(Ljava/lang/String;)Lcom/tencent/mtt/hippy/uimanager/HippyViewController;

    move-result-object p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->c:Lcom/tencent/mtt/hippy/uimanager/c;

    invoke-virtual {v0, p2, p1, p3}, Lcom/tencent/mtt/hippy/uimanager/c;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    invoke-virtual {p2, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->onAfterUpdateProps(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/uimanager/b;->b(Ljava/lang/String;)Lcom/tencent/mtt/hippy/uimanager/HippyViewController;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->updateExtra(Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/uimanager/b;->b(Ljava/lang/String;)Lcom/tencent/mtt/hippy/uimanager/HippyViewController;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    move-result-object p1

    invoke-interface {p5}, Lcom/tencent/mtt/hippy/modules/Promise;->isCallback()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p1, p3, p4}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1, p3, p4, p5}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    :goto_0
    return-void
.end method

.method public a(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 5

    .line 11
    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p2}, Lcom/tencent/mtt/hippy/common/HippyTag;->getClassName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v1, v0}, Lcom/tencent/mtt/hippy/uimanager/b;->b(Ljava/lang/String;)Lcom/tencent/mtt/hippy/uimanager/HippyViewController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->onViewDestroy(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    instance-of v1, p2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    move-object v1, p2

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->getChildCount(Landroid/view/View;)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_1
    if-ltz v3, :cond_4

    invoke-virtual {v0, v1, v3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->getChildAt(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v1, v4, v2}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(Landroid/view/ViewGroup;Landroid/view/View;I)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_2
    if-ltz v0, :cond_4

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v1, v3, v2}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(Landroid/view/ViewGroup;Landroid/view/View;I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    move-result-object v0

    if-eq v0, p2, :cond_5

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_5

    return-void

    :cond_5
    invoke-static {p1}, Lcom/tencent/mtt/hippy/common/HippyTag;->getClassName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v1, v0}, Lcom/tencent/mtt/hippy/uimanager/b;->a(Ljava/lang/String;)Lcom/tencent/mtt/hippy/uimanager/a;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v1, v0}, Lcom/tencent/mtt/hippy/uimanager/b;->b(Ljava/lang/String;)Lcom/tencent/mtt/hippy/uimanager/HippyViewController;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->deleteChild(Landroid/view/ViewGroup;Landroid/view/View;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/uimanager/b;->d(I)V

    :cond_8
    :goto_4
    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 1
    .param p1    # Lcom/tencent/mtt/hippy/HippyRootView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->a(Lcom/tencent/mtt/hippy/HippyRootView;)V

    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/HippyRootView;ILjava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 7

    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p3}, Lcom/tencent/mtt/hippy/uimanager/b;->b(Ljava/lang/String;)Lcom/tencent/mtt/hippy/uimanager/HippyViewController;

    move-result-object v1

    iget-object v4, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    move-object v2, p1

    move v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->createView(Lcom/tencent/mtt/hippy/HippyRootView;ILcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;

    move-result-object p1

    iget-object p3, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->d:Landroid/util/SparseArray;

    invoke-virtual {p3, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->b(Ljava/lang/String;)Lcom/tencent/mtt/hippy/uimanager/HippyViewController;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string/jumbo v0, "onBatchComplete"

    invoke-virtual {p1, p2, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->canControlView(Landroid/view/View;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->onBatchComplete(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;IIIII)V
    .locals 8

    .line 15
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->b(Ljava/lang/String;)Lcom/tencent/mtt/hippy/uimanager/HippyViewController;

    move-result-object v1

    iget-object v7, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->updateLayout(IIIIILcom/tencent/mtt/hippy/uimanager/b;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
            ">;)V"
        }
    .end annotation

    .line 16
    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/HippyAPIProvider;

    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyAPIProvider;->getControllers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const-class v2, Lcom/tencent/mtt/hippy/annotation/HippyController;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/tencent/mtt/hippy/annotation/HippyController;

    sget-boolean v3, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->e:Z

    if-nez v3, :cond_4

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_4
    :goto_1
    invoke-interface {v2}, Lcom/tencent/mtt/hippy/annotation/HippyController;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/tencent/mtt/hippy/annotation/HippyController;->names()[Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lcom/tencent/mtt/hippy/annotation/HippyController;->isLazyLoad()Z

    move-result v2

    :try_start_0
    new-instance v5, Lcom/tencent/mtt/hippy/uimanager/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;

    invoke-direct {v5, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/a;-><init>(Lcom/tencent/mtt/hippy/uimanager/HippyViewController;Z)V

    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v1, v3, v5}, Lcom/tencent/mtt/hippy/uimanager/b;->a(Ljava/lang/String;Lcom/tencent/mtt/hippy/uimanager/a;)V

    array-length v1, v4

    if-lez v1, :cond_2

    array-length v1, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_2

    aget-object v3, v4, v2

    iget-object v6, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v6, v3, v5}, Lcom/tencent/mtt/hippy/uimanager/b;->a(Ljava/lang/String;Lcom/tencent/mtt/hippy/uimanager/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public a(I)Z
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->a(Ljava/lang/String;)Lcom/tencent/mtt/hippy/uimanager/a;

    move-result-object p1

    iget-boolean p1, p1, Lcom/tencent/mtt/hippy/uimanager/a;->b:Z

    return p1
.end method

.method public b(Lcom/tencent/mtt/hippy/HippyRootView;ILjava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->remove(I)V

    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v1, p3}, Lcom/tencent/mtt/hippy/uimanager/b;->b(Ljava/lang/String;)Lcom/tencent/mtt/hippy/uimanager/HippyViewController;

    move-result-object v1

    if-eqz v0, :cond_0

    const-string/jumbo v2, "onAfterUpdateProps"

    invoke-virtual {v1, v0, v2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->canControlView(Landroid/view/View;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "ControllerManager.createView can\'t control, id:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " class:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    const-string/jumbo v3, ""

    invoke-static {v0, v2, v3}, Lcom/tencent/mtt/hippy/utils/ExceptionUtil;->handleNativeException(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    if-nez v0, :cond_1

    iget-object v5, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    move-object v2, v1

    move-object v3, p1

    move v4, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->createView(Lcom/tencent/mtt/hippy/HippyRootView;ILcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    :cond_1
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/uimanager/b;->a(Landroid/view/View;)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->c:Lcom/tencent/mtt/hippy/uimanager/c;

    invoke-virtual {p1, v1, v0, p4}, Lcom/tencent/mtt/hippy/uimanager/c;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    invoke-virtual {v1, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->onAfterUpdateProps(Landroid/view/View;)V

    :cond_2
    return-object v0
.end method

.method public b(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b(I)V

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->d(I)V

    :cond_2
    return-void
.end method

.method public b(III)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    move-result-object p2

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->b(Ljava/lang/String;)Lcom/tencent/mtt/hippy/uimanager/HippyViewController;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "onBatchStart"

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->canControlView(Landroid/view/View;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "ControllerManager.onBatchStart can\'t control, id:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " class:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    const-string/jumbo v0, ""

    invoke-static {p1, p2, v0}, Lcom/tencent/mtt/hippy/utils/ExceptionUtil;->handleNativeException(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->onBatchStart(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->c(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/tencent/mtt/hippy/HippyRootView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p0, p1, v2}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->deleteChild(II)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->e(I)V

    return-void
.end method

.method public c(III)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v1, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_0

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "addChild id: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " pid: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ControllerManager"

    invoke-static {p2, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tencent/mtt/hippy/common/HippyTag;->getClassName(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {p2, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->b(Ljava/lang/String;)Lcom/tencent/mtt/hippy/uimanager/HippyViewController;

    move-result-object p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v1, v0, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->addView(Landroid/view/ViewGroup;Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_0
    iget-object p3, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {p3}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getClassName()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    const-string/jumbo p3, "null"

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/tencent/mtt/hippy/common/HippyTag;->getClassName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    move-object v3, v1

    :goto_2
    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/tencent/mtt/hippy/common/HippyTag;->getClassName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    new-instance v4, Ljava/lang/RuntimeException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "child null or parent not ViewGroup pid "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " parentTag "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " parentClass "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " renderNodeClass "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " id "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " childTag "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " childClass "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getExceptionHandler()Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, v4, p2}, Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;->handleNativeException(Ljava/lang/Exception;Z)V

    :cond_6
    :goto_4
    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->b(Ljava/lang/String;)Lcom/tencent/mtt/hippy/uimanager/HippyViewController;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->onManageChildComplete(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public deleteChild(II)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public findView(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public onInstanceDestroy(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInstanceLoad(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getInstance(I)Lcom/tencent/mtt/hippy/HippyRootView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 14
    .line 15
    invoke-interface {v1, p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getInstance(I)Lcom/tencent/mtt/hippy/HippyRootView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->a(Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onInstancePause(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInstanceResume(I)V
    .locals 0

    .line 1
    return-void
.end method
