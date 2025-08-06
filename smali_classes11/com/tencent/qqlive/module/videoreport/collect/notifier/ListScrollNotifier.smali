.class public Lcom/tencent/qqlive/module/videoreport/collect/notifier/ListScrollNotifier;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/collect/notifier/IEventNotifier;


# instance fields
.field private mListView:Landroid/widget/AbsListView;

.field private mScrollState:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public init(Landroid/widget/AbsListView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ListScrollNotifier;->mListView:Landroid/widget/AbsListView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ListScrollNotifier;->mScrollState:I

    .line 4
    .line 5
    return-void
.end method

.method public notifyEvent(Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ListScrollNotifier;->mListView:Landroid/widget/AbsListView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ListScrollNotifier;->mScrollState:I

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;->onListScrollStateChanged(Landroid/widget/AbsListView;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ListScrollNotifier;->mListView:Landroid/widget/AbsListView;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ListScrollNotifier;->mScrollState:I

    .line 6
    .line 7
    return-void
.end method
