.class public Lcom/tencent/mtt/hippy/views/hippylist/ViewStickEventHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickViewListener;


# static fields
.field public static final IS_SHOW:Ljava/lang/String; = "isShow"

.field public static final ON_VIEW_SUSPEND_LISTENER:Ljava/lang/String; = "onViewSuspendListener"


# instance fields
.field private view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/ViewStickEventHelper;->view:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method

.method private notifyStickEvent(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isShow"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 13
    .line 14
    const-string/jumbo v1, "onViewSuspendListener"

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/ViewStickEventHelper;->view:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public onStickAttached(I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/ViewStickEventHelper;->notifyStickEvent(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onStickDetached(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/ViewStickEventHelper;->notifyStickEvent(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
