.class public Lcom/tencent/hippy/qq/view/recycleview/HippyQQRecycleViewController;
.super Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "RecyclerView"
    names = {
        "RecyclerView"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "RecyclerView"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/hippy/qq/view/recycleview/HippyQQRecyclerView;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/hippy/qq/view/recycleview/HippyQQRecyclerView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2, v1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewController;->initDefault(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;)Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;-><init>(Landroid/content/Context;Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
