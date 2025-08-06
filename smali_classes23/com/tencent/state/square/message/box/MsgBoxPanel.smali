.class public final Lcom/tencent/state/square/message/box/MsgBoxPanel;
.super Landroid/app/Dialog;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;
.implements Lcom/tencent/state/square/message/box/IMsgBoxLifeCycle;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0006\u0010\u0010\u001a\u00020\u0011J\u0008\u0010\u0012\u001a\u00020\u000eH\u0002J\u0008\u0010\u0013\u001a\u00020\u000eH\u0002J\u0008\u0010\u0014\u001a\u00020\u000eH\u0002J\u0008\u0010\u0015\u001a\u00020\u000eH\u0002J\u0008\u0010\u0016\u001a\u00020\u000cH\u0016J\u0018\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0018\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001d\u001a\u00020\u000eH\u0016J\u0018\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010 \u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u001bH\u0016J\u0008\u0010\"\u001a\u00020\u000eH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/state/square/message/box/MsgBoxPanel;",
        "Landroid/app/Dialog;",
        "Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;",
        "Lcom/tencent/state/square/message/box/IMsgBoxLifeCycle;",
        "msgBoxContext",
        "Lcom/tencent/state/square/message/box/MsgBoxContext;",
        "(Lcom/tencent/state/square/message/box/MsgBoxContext;)V",
        "adapter",
        "Lcom/tencent/state/square/message/box/MsgBoxAdapter;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;",
        "destroyed",
        "",
        "checkAndShowEmptyViewIfNeeded",
        "",
        "destroy",
        "getRootView",
        "Landroid/view/View;",
        "initData",
        "initListener",
        "initView",
        "initWindow",
        "isDestroy",
        "onDataInsert",
        "data",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "index",
        "",
        "onDataRemove",
        "onDataSetChange",
        "onDataUpdate",
        "onNewMessageCome",
        "onTotalUnreadNumChange",
        "unreadNum",
        "show",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final adapter:Lcom/tencent/state/square/message/box/MsgBoxAdapter;

.field private final binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;

.field private destroyed:Z

.field private final msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/message/box/MsgBoxContext;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/message/box/MsgBoxContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgBoxContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x770c0015

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "VasSquareMsgBoxPanelBind\u2026utInflater.from(context))"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/state/square/message/box/MsgBoxAdapter;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Lcom/tencent/state/square/message/box/IMsgBoxDataProvider;->getMsgRecords()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v1, p1, p0, v2}, Lcom/tencent/state/square/message/box/MsgBoxAdapter;-><init>(Lcom/tencent/state/square/message/box/MsgBoxContext;Lcom/tencent/state/square/message/box/MsgBoxPanel;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->adapter:Lcom/tencent/state/square/message/box/MsgBoxAdapter;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxPanel;->initView()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxPanel;->initListener()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxPanel;->initWindow()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxPanel;->initData()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static final synthetic access$getMsgBoxContext$p(Lcom/tencent/state/square/message/box/MsgBoxPanel;)Lcom/tencent/state/square/message/box/MsgBoxContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 2
    .line 3
    return-object p0
.end method

.method private final checkAndShowEmptyViewIfNeeded()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->adapter:Lcom/tencent/state/square/message/box/MsgBoxAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxAdapter;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const-string/jumbo v2, "binding.vasSquareMsgBoxEmptyContainer"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "binding.vasSquareMsgBoxContent"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;->vasSquareMsgBoxContent:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;->vasSquareMsgBoxEmptyContainer:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;->vasSquareMsgBoxContent:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;->vasSquareMsgBoxEmptyContainer:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method private final initData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;->vasSquareMsgBoxList:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.vasSquareMsgBoxList"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->adapter:Lcom/tencent/state/square/message/box/MsgBoxAdapter;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxPanel;->onDataSetChange()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p0}, Lcom/tencent/state/square/message/box/IMsgBoxDataProvider;->addMsgBoxDataObserver(Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final initListener()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;->vasSquareMsgBoxDragIcon:Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/state/square/message/box/MsgBoxPanel$initListener$1;->INSTANCE:Lcom/tencent/state/square/message/box/MsgBoxPanel$initListener$1;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;->vasSquareMsgBoxDragIcon:Lcom/tencent/state/view/SquareImageView;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/state/view/FloatPanelDragListener;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "context"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "binding.root"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lcom/tencent/state/square/message/box/MsgBoxPanel$initListener$2;

    .line 39
    .line 40
    invoke-direct {v4, p0}, Lcom/tencent/state/square/message/box/MsgBoxPanel$initListener$2;-><init>(Lcom/tencent/state/square/message/box/MsgBoxPanel;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/state/view/FloatPanelDragListener;-><init>(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/state/square/message/box/MsgBoxPanel$initListener$3;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/state/square/message/box/MsgBoxPanel$initListener$3;-><init>(Lcom/tencent/state/square/message/box/MsgBoxPanel;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final initView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;->vasSquareMsgBoxList:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.vasSquareMsgBoxList"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final initWindow()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x50

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/state/square/SquareUtil;->getScreenWidth$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/state/square/SquareUtil;->getScreenHeight$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/high16 v3, 0x42c80000    # 100.0f

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sub-int/2addr v0, v2

    .line 45
    invoke-virtual {v1, v5, v0}, Landroid/view/Window;->setLayout(II)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const v1, 0x770c0014

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->destroyed:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p0}, Lcom/tencent/state/square/message/box/IMsgBoxDataProvider;->removeMsgBoxDataObserver(Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final getRootView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "binding.root"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public isDestroy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->destroyed:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDataInsert(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxPanel;->isDestroy()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->adapter:Lcom/tencent/state/square/message/box/MsgBoxAdapter;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/message/box/MsgBoxAdapter;->onDataInsert(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxPanel;->checkAndShowEmptyViewIfNeeded()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDataRemove(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxPanel;->isDestroy()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->adapter:Lcom/tencent/state/square/message/box/MsgBoxAdapter;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/message/box/MsgBoxAdapter;->onDataRemove(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxPanel;->checkAndShowEmptyViewIfNeeded()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDataSetChange()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxPanel;->isDestroy()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->adapter:Lcom/tencent/state/square/message/box/MsgBoxAdapter;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxAdapter;->onDataSetChange()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxPanel;->checkAndShowEmptyViewIfNeeded()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxPanel;->isDestroy()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->adapter:Lcom/tencent/state/square/message/box/MsgBoxAdapter;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/message/box/MsgBoxAdapter;->onDataUpdate(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxPanel;->checkAndShowEmptyViewIfNeeded()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onNewMessageCome(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxPanel;->isDestroy()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->adapter:Lcom/tencent/state/square/message/box/MsgBoxAdapter;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/message/box/MsgBoxAdapter;->onNewMessageCome(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onTotalUnreadNumChange(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxPanel;->isDestroy()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->adapter:Lcom/tencent/state/square/message/box/MsgBoxAdapter;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/message/box/MsgBoxAdapter;->onTotalUnreadNumChange(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareMsgBoxPanelBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "binding.root"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;->SHOW_PANEL:Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/state/square/message/box/IMsgBoxViewDirector;->hideNewMsgBubble(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/message/box/IMsgBoxViewDirector;->enableNewMsgBubble(ZLcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
