.class public Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "HeaderScrollView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "HeaderScrollView"

.field public static final CURRENT_LIST_VIEW_TAG:Ljava/lang/String; = "currentListViewTag"

.field public static final HEADER_HEIGHT:Ljava/lang/String; = "headerHeight"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setCurrentListViewTag(Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "currentListViewTag"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->setCurrentListViewTag(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setHeaderHeight(Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "number"
        name = "headerHeight"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->setHeaderHeight(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
