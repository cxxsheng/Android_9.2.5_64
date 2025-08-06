.class public Lcom/tencent/qqlive/module/videoreport/collect/notifier/KeyBoardEditorActionNotifier;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/collect/notifier/IEventNotifier;


# instance fields
.field private mActionId:I

.field private mFrom:I

.field private mKeyEvent:Landroid/view/KeyEvent;

.field private mView:Landroid/widget/TextView;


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
.method public init(Landroid/widget/TextView;ILandroid/view/KeyEvent;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/KeyBoardEditorActionNotifier;->mView:Landroid/widget/TextView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/KeyBoardEditorActionNotifier;->mActionId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/KeyBoardEditorActionNotifier;->mKeyEvent:Landroid/view/KeyEvent;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/KeyBoardEditorActionNotifier;->mFrom:I

    .line 8
    .line 9
    return-void
.end method

.method public notifyEvent(Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/KeyBoardEditorActionNotifier;->mView:Landroid/widget/TextView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/KeyBoardEditorActionNotifier;->mActionId:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/KeyBoardEditorActionNotifier;->mKeyEvent:Landroid/view/KeyEvent;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/KeyBoardEditorActionNotifier;->mFrom:I

    .line 8
    .line 9
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/KeyBoardEditorActionNotifier;->mView:Landroid/widget/TextView;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/KeyBoardEditorActionNotifier;->mActionId:I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/KeyBoardEditorActionNotifier;->mKeyEvent:Landroid/view/KeyEvent;

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/KeyBoardEditorActionNotifier;->mFrom:I

    .line 10
    .line 11
    return-void
.end method
