.class public Lcom/tencent/hippy/qq/view/scroll/HippyHeaderListViewController;
.super Lcom/tencent/mtt/hippy/views/list/HippyListViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "HeaderListView"
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "HeaderListView"

.field public static final VIEW_TAG:Ljava/lang/String; = "viewTag"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListViewController;->createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setViewTag(Lcom/tencent/mtt/hippy/views/list/HippyListView;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "viewTag"
    .end annotation

    .line 1
    const v0, 0x7f0a2906

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
