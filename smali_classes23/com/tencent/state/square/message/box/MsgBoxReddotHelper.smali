.class public final Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;
.implements Lcom/tencent/state/square/message/box/IMsgBoxLifeCycle;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0014\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fH\u0002J\u0008\u0010\u0012\u001a\u00020\rH\u0002J\u0008\u0010\u0013\u001a\u00020\u0008H\u0016J\u0012\u0010\u0014\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016J\u0018\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0018\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001d\u001a\u00020\rH\u0016J\u0018\u0010\u001e\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001f\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010 \u001a\u00020\r2\u0006\u0010!\u001a\u00020\u001bH\u0016J\u0010\u0010\"\u001a\u00020\r2\u0006\u0010!\u001a\u00020\u001bH\u0002J\u0008\u0010#\u001a\u00020\rH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;",
        "Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;",
        "Lcom/tencent/state/square/message/box/IMsgBoxLifeCycle;",
        "Landroid/view/View$OnClickListener;",
        "msgBoxContext",
        "Lcom/tencent/state/square/message/box/MsgBoxContext;",
        "(Lcom/tencent/state/square/message/box/MsgBoxContext;)V",
        "destroyed",
        "",
        "hasReportExposure",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "destroy",
        "",
        "getReportParams",
        "",
        "",
        "",
        "initViewIfNeeded",
        "isDestroy",
        "onClick",
        "v",
        "Landroid/view/View;",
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
        "refreshUnreadNum",
        "reportExposure",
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
.field private destroyed:Z

.field private hasReportExposure:Z

.field private final msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

.field private final reporter:Lcom/tencent/state/square/IReporter;


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/message/box/MsgBoxContext;)V
    .locals 1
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->reporter:Lcom/tencent/state/square/IReporter;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1, p0}, Lcom/tencent/state/square/message/box/IMsgBoxDataProvider;->addMsgBoxDataObserver(Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->initViewIfNeeded()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final getReportParams()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lcom/tencent/state/square/message/box/IMsgBoxViewDirector;->isShowingMsgBubble()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "zplan_entrance_bubble"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lcom/tencent/state/square/message/box/IMsgBoxDataProvider;->getTotalUnReadCount()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "zplan_have_unread_message"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "zplan_unread_message_number"

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method private final initViewIfNeeded()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getManagerProxy()Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/state/square/resource/ISquareViewManagerProxy;->getViewBridge()Lcom/tencent/state/square/resource/ISquareViewBridge;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/state/square/resource/ISquareViewBridge;->getSquareMsgBoxIcon()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->hasOnClickListeners()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->reporter:Lcom/tencent/state/square/IReporter;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo v3, "em_zplan_square_message_tab"

    .line 34
    .line 35
    .line 36
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private final refreshUnreadNum(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getManagerProxy()Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/state/square/resource/ISquareViewManagerProxy;->getViewBridge()Lcom/tencent/state/square/resource/ISquareViewBridge;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/state/square/resource/ISquareViewBridge;->getSqaureMsgBoxReddot()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    instance-of v2, v0, Landroid/widget/TextView;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    :goto_1
    check-cast v1, Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    if-lez p1, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/16 v0, 0x8

    .line 35
    .line 36
    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x63

    .line 40
    .line 41
    if-le p1, v0, :cond_3

    .line 42
    .line 43
    const-string/jumbo p1, "99+"

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_3
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    return-void
.end method

.method private final reportExposure()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->hasReportExposure:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->initViewIfNeeded()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getManagerProxy()Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/state/square/resource/ISquareViewManagerProxy;->getViewBridge()Lcom/tencent/state/square/resource/ISquareViewBridge;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/state/square/resource/ISquareViewBridge;->getSquareMsgBoxIcon()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->reporter:Lcom/tencent/state/square/IReporter;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v2, "imp"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->getReportParams()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->hasReportExposure:Z

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->destroyed:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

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
    return-void
.end method

.method public isDestroy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->destroyed:Z

    .line 2
    .line 3
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->reporter:Lcom/tencent/state/square/IReporter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "clck"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->getReportParams()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;->CLICK_MSG_BOX_ICON:Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/state/square/message/box/IMsgBoxViewDirector;->showMsgListPanel(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onDataInsert(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDataRemove(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDataSetChange()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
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
    return-void
.end method

.method public onTotalUnreadNumChange(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->isDestroy()Z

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
    invoke-direct {p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->refreshUnreadNum(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->reportExposure()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
