.class public Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperItemController;
.super Lcom/tencent/mtt/hippy/views/view/HippyViewGroupController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "RefreshWrapperItemView"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroupController;-><init>()V

    return-void
.end method


# virtual methods
.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperItemView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperItemView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public updateLayout(IIIIILcom/tencent/mtt/hippy/uimanager/b;)V
    .locals 7

    .line 1
    sub-int v3, p3, p5

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-super/range {v0 .. v6}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->updateLayout(IIIIILcom/tencent/mtt/hippy/uimanager/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
