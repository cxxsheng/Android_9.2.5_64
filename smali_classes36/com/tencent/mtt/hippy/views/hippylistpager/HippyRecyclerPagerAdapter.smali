.class public Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerAdapter;
.super Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<HRCV:",
        "Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;",
        ">",
        "Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HippyRecyclerPager"


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRCV;",
            "Lcom/tencent/mtt/hippy/HippyEngineContext;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;-><init>(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected createRenderView(Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->e()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->setLazy(Z)V

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->createViewRecursive()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v1, "TAG"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "createRenderView: view == null error!!!"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->createViewRecursive()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->updateViewRecursive()V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
