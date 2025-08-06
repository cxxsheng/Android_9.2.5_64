.class public Lcom/tencent/qqlive/module/videoreport/collect/notifier/ViewReuseNotifier;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/collect/notifier/IEventNotifier;


# instance fields
.field private mItemId:J

.field private mParentView:Landroid/view/ViewGroup;

.field private mView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ViewReuseNotifier;->mItemId:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public init(Landroid/view/ViewGroup;Landroid/view/View;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ViewReuseNotifier;->mParentView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ViewReuseNotifier;->mView:Landroid/view/View;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ViewReuseNotifier;->mItemId:J

    .line 6
    .line 7
    return-void
.end method

.method public notifyEvent(Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ViewReuseNotifier;->mParentView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ViewReuseNotifier;->mView:Landroid/view/View;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ViewReuseNotifier;->mItemId:J

    .line 6
    .line 7
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;->onViewReused(Landroid/view/ViewGroup;Landroid/view/View;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ViewReuseNotifier;->mParentView:Landroid/view/ViewGroup;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ViewReuseNotifier;->mView:Landroid/view/View;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ViewReuseNotifier;->mItemId:J

    .line 9
    .line 10
    return-void
.end method
