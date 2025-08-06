.class public Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageItemExposureEvent;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;
.source "P"


# static fields
.field public static final EVENT_PAGER_ITEM_DID_APPEAR:Ljava/lang/String; = "onDidAppear"

.field public static final EVENT_PAGER_ITEM_DID_DISAPPEAR:Ljava/lang/String; = "onDidDisAppear"

.field public static final EVENT_PAGER_ITEM_WILL_APPEAR:Ljava/lang/String; = "onWillAppear"

.field public static final EVENT_PAGER_ITEM_WILL_DISAPPEAR:Ljava/lang/String; = "onWillDisAppear"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public send(Landroid/view/View;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "position"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
