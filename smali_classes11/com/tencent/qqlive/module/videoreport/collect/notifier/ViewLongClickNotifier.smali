.class public Lcom/tencent/qqlive/module/videoreport/collect/notifier/ViewLongClickNotifier;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/collect/notifier/IEventNotifier;


# instance fields
.field private mClickEventSource:Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;

.field private mView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;->METHOND_AFTER:Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ViewLongClickNotifier;->mClickEventSource:Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public init(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ViewLongClickNotifier;->mView:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ViewLongClickNotifier;->mClickEventSource:Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;

    .line 4
    .line 5
    return-void
.end method

.method public notifyEvent(Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ViewLongClickNotifier;->mView:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ViewLongClickNotifier;->mClickEventSource:Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;

    .line 7
    .line 8
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;->onViewLongClick(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ViewLongClickNotifier;->mView:Landroid/view/View;

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;->METHOND_AFTER:Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ViewLongClickNotifier;->mClickEventSource:Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;

    .line 7
    .line 8
    return-void
.end method
