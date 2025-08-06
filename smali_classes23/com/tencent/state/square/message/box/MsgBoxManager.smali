.class public final Lcom/tencent/state/square/message/box/MsgBoxManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/message/box/IMsgBoxManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/message/box/MsgBoxManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 L2\u00020\u0001:\u0001LB1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0008\u0010!\u001a\u00020\u001eH\u0016J\u0010\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%H\u0016J\u0008\u0010&\u001a\u00020\u001eH\u0016J\u0018\u0010\'\u001a\u00020\u001e2\u0006\u0010(\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020*H\u0016J\u001c\u0010+\u001a\u00020\u001e2\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\u000e0-H\u0016J\u0008\u0010.\u001a\u00020\u000bH\u0016J\u0012\u0010/\u001a\u0004\u0018\u00010%2\u0006\u00100\u001a\u000201H\u0016J\u0018\u00102\u001a\u0012\u0012\u0004\u0012\u00020%03j\u0008\u0012\u0004\u0012\u00020%`4H\u0016JH\u00105\u001a\u00020\u001e2\u0016\u00106\u001a\u0012\u0012\u0004\u0012\u00020103j\u0008\u0012\u0004\u0012\u000201`42&\u00107\u001a\"\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u000208\u0018\u000103j\n\u0012\u0004\u0012\u000208\u0018\u0001`4\u0012\u0004\u0012\u00020\u001e0-H\u0016J*\u00109\u001a\u00020\u001e2\u0006\u00100\u001a\u0002012\u0018\u00107\u001a\u0014\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020\u001e0:H\u0016J\u0008\u0010;\u001a\u00020#H\u0016J\u0010\u0010<\u001a\u00020\u001e2\u0006\u0010)\u001a\u00020*H\u0016J\u0010\u0010=\u001a\u00020\u001e2\u0006\u0010)\u001a\u00020*H\u0016J\u0008\u0010>\u001a\u00020\u000eH\u0016J\u0008\u0010?\u001a\u00020\u000eH\u0016J\u0008\u0010@\u001a\u00020\u000eH\u0016J\u0008\u0010A\u001a\u00020\u000eH\u0016J\u0008\u0010B\u001a\u00020\u000eH\u0016J\u0008\u0010C\u001a\u00020\u001eH\u0016J\u0010\u0010D\u001a\u00020\u001e2\u0006\u0010)\u001a\u00020*H\u0016J\u0010\u0010E\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0010\u0010F\u001a\u00020\u001e2\u0006\u0010)\u001a\u00020*H\u0016J\u0010\u0010G\u001a\u00020\u001e2\u0006\u0010)\u001a\u00020*H\u0016J\u0018\u0010H\u001a\u00020\u001e2\u0006\u0010I\u001a\u00020%2\u0006\u0010)\u001a\u00020*H\u0016J\u0010\u0010J\u001a\u00020\u001e2\u0006\u0010)\u001a\u00020*H\u0016J\u0010\u0010K\u001a\u00020\u001e2\u0006\u0010)\u001a\u00020*H\u0016R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006M"
    }
    d2 = {
        "Lcom/tencent/state/square/message/box/MsgBoxManager;",
        "Lcom/tencent/state/square/message/box/IMsgBoxManager;",
        "activity",
        "Landroidx/fragment/app/FragmentActivity;",
        "fragment",
        "Lcom/tencent/state/VasBaseFragment;",
        "managerProxy",
        "Lcom/tencent/state/square/resource/ISquareViewManagerProxy;",
        "provider",
        "Lcom/tencent/state/IVasBaseServiceProvider;",
        "source",
        "Lcom/tencent/state/square/message/box/MsgBoxSource;",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/square/resource/ISquareViewManagerProxy;Lcom/tencent/state/IVasBaseServiceProvider;Lcom/tencent/state/square/message/box/MsgBoxSource;)V",
        "destroyed",
        "",
        "msgBoxContext",
        "Lcom/tencent/state/square/message/box/MsgBoxContext;",
        "msgBoxDataProvider",
        "Lcom/tencent/state/square/message/box/MsgBoxDataProvider;",
        "msgBoxReddotHelper",
        "Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;",
        "msgListPanel",
        "Lcom/tencent/state/square/message/box/MsgBoxPanel;",
        "newMsgBubble",
        "Lcom/tencent/state/square/message/box/MsgBoxBubble;",
        "getSource",
        "()Lcom/tencent/state/square/message/box/MsgBoxSource;",
        "strangerNickManager",
        "Lcom/tencent/state/square/message/StrangerNickManager;",
        "addMsgBoxDataObserver",
        "",
        "observer",
        "Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;",
        "backToMainSquare",
        "covert2SquareItemType",
        "",
        "messageRecord",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "destroy",
        "enableNewMsgBubble",
        "enable",
        "flag",
        "Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;",
        "filterMsgRecord",
        "filter",
        "Lkotlin/Function1;",
        "getMsgBoxSource",
        "getMsgRecord",
        "uin",
        "",
        "getMsgRecords",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getStrangerNickList",
        "uinList",
        "callback",
        "Lcom/tencent/state/square/data/SquareUserInfo;",
        "getStrangerNickName",
        "Lkotlin/Function2;",
        "getTotalUnReadCount",
        "hideMsgListPanel",
        "hideNewMsgBubble",
        "isDestroy",
        "isInDetailPage",
        "isInMainSquare",
        "isShowingMsgBubble",
        "isShowingMsgListPanel",
        "jumpToDetailPage",
        "pauseObserve",
        "removeMsgBoxDataObserver",
        "resumeObserve",
        "showMsgListPanel",
        "showNewMsgBubble",
        "data",
        "startObserve",
        "stopObserve",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/message/box/MsgBoxManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareMsgBoxManager"


# instance fields
.field private destroyed:Z

.field private final msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

.field private final msgBoxDataProvider:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

.field private final msgBoxReddotHelper:Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;

.field private msgListPanel:Lcom/tencent/state/square/message/box/MsgBoxPanel;

.field private newMsgBubble:Lcom/tencent/state/square/message/box/MsgBoxBubble;

.field private final source:Lcom/tencent/state/square/message/box/MsgBoxSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private strangerNickManager:Lcom/tencent/state/square/message/StrangerNickManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/message/box/MsgBoxManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/message/box/MsgBoxManager;->Companion:Lcom/tencent/state/square/message/box/MsgBoxManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/square/resource/ISquareViewManagerProxy;Lcom/tencent/state/IVasBaseServiceProvider;Lcom/tencent/state/square/message/box/MsgBoxSource;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/VasBaseFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/resource/ISquareViewManagerProxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/IVasBaseServiceProvider;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/square/message/box/MsgBoxSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "fragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "managerProxy"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->source:Lcom/tencent/state/square/message/box/MsgBoxSource;

    .line 2
    new-instance p5, Lcom/tencent/state/square/message/box/MsgBoxContext;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v1, p5

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/square/message/box/MsgBoxContext;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/ref/WeakReference;Lcom/tencent/state/square/resource/ISquareViewManagerProxy;Lcom/tencent/state/IVasBaseServiceProvider;Lcom/tencent/state/square/message/box/IMsgBoxManager;)V

    iput-object p5, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 3
    new-instance p1, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    invoke-direct {p1, p5}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;-><init>(Lcom/tencent/state/square/message/box/MsgBoxContext;)V

    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgBoxDataProvider:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 4
    new-instance p1, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;

    invoke-direct {p1, p5}, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;-><init>(Lcom/tencent/state/square/message/box/MsgBoxContext;)V

    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgBoxReddotHelper:Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;

    .line 5
    new-instance p1, Lcom/tencent/state/square/message/box/MsgBoxBubble;

    invoke-direct {p1, p5}, Lcom/tencent/state/square/message/box/MsgBoxBubble;-><init>(Lcom/tencent/state/square/message/box/MsgBoxContext;)V

    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->newMsgBubble:Lcom/tencent/state/square/message/box/MsgBoxBubble;

    .line 6
    new-instance p1, Lcom/tencent/state/square/message/StrangerNickManager;

    invoke-direct {p1}, Lcom/tencent/state/square/message/StrangerNickManager;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->strangerNickManager:Lcom/tencent/state/square/message/StrangerNickManager;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/square/resource/ISquareViewManagerProxy;Lcom/tencent/state/IVasBaseServiceProvider;Lcom/tencent/state/square/message/box/MsgBoxSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 7
    sget-object p5, Lcom/tencent/state/square/message/box/MsgBoxSource;->SQUARE:Lcom/tencent/state/square/message/box/MsgBoxSource;

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/message/box/MsgBoxManager;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/square/resource/ISquareViewManagerProxy;Lcom/tencent/state/IVasBaseServiceProvider;Lcom/tencent/state/square/message/box/MsgBoxSource;)V

    return-void
.end method


# virtual methods
.method public addMsgBoxDataObserver(Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgBoxDataProvider:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->addMsgBoxDataObserver(Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public backToMainSquare()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "SquareMsgBoxManager"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "backToMainSquare"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;->BACK_TO_MAIN_SQUARE:Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/state/square/message/box/MsgBoxManager;->resumeObserve(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgBoxReddotHelper:Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgBoxDataProvider:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->getTotalUnReadCount()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->onTotalUnreadNumChange(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public covert2SquareItemType(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)I
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "messageRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getRecordType()Lcom/tencent/state/square/api/MessageRecordType;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lcom/tencent/state/square/message/box/MsgBoxManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget p1, v0, p1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_0
    return v0
.end method

.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->destroyed:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->strangerNickManager:Lcom/tencent/state/square/message/StrangerNickManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/square/message/StrangerNickManager;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->newMsgBubble:Lcom/tencent/state/square/message/box/MsgBoxBubble;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->destroy()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgListPanel:Lcom/tencent/state/square/message/box/MsgBoxPanel;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxPanel;->destroy()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgBoxReddotHelper:Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxReddotHelper;->destroy()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgBoxDataProvider:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->destroy()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public enableNewMsgBubble(ZLcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V
    .locals 1
    .param p2    # Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "flag"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->newMsgBubble:Lcom/tencent/state/square/message/box/MsgBoxBubble;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->enable(ZLcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public filterMsgRecord(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "filter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgBoxDataProvider:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->filterMsgRecord(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getMsgBoxSource()Lcom/tencent/state/square/message/box/MsgBoxSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->source:Lcom/tencent/state/square/message/box/MsgBoxSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgRecord(Ljava/lang/String;)Lcom/tencent/state/square/api/SquareBaseMessageRecord;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgBoxDataProvider:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->getMsgRecord(Ljava/lang/String;)Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getMsgRecords()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgBoxDataProvider:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->getMsgRecords()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSource()Lcom/tencent/state/square/message/box/MsgBoxSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->source:Lcom/tencent/state/square/message/box/MsgBoxSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrangerNickList(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/square/data/SquareUserInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uinList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->strangerNickManager:Lcom/tencent/state/square/message/StrangerNickManager;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/message/StrangerNickManager;->getStrangerNick(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getStrangerNickName(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->strangerNickManager:Lcom/tencent/state/square/message/StrangerNickManager;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/message/StrangerNickManager;->getStrangerNick(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getTotalUnReadCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgBoxDataProvider:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->getTotalUnReadCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public hideMsgListPanel(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "flag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgListPanel:Lcom/tencent/state/square/message/box/MsgBoxPanel;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgListPanel:Lcom/tencent/state/square/message/box/MsgBoxPanel;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public hideNewMsgBubble(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "flag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->newMsgBubble:Lcom/tencent/state/square/message/box/MsgBoxBubble;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->newMsgBubble:Lcom/tencent/state/square/message/box/MsgBoxBubble;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public isDestroy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->destroyed:Z

    .line 2
    .line 3
    return v0
.end method

.method public isInDetailPage()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getFragment()Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/state/VasBaseFragment;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/state/IFragmentManager;->getTopFragment()Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    instance-of v0, v0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;

    .line 22
    .line 23
    return v0
.end method

.method public isInMainSquare()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getFragment()Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/state/VasBaseFragment;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/state/IFragmentManager;->getTopFragment()Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    instance-of v0, v0, Lcom/tencent/state/square/SquareFragment;

    .line 22
    .line 23
    return v0
.end method

.method public isShowingMsgBubble()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->newMsgBubble:Lcom/tencent/state/square/message/box/MsgBoxBubble;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isShowingMsgListPanel()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgListPanel:Lcom/tencent/state/square/message/box/MsgBoxPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public jumpToDetailPage()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "SquareMsgBoxManager"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "jumpToDetailPage"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;->ENTER_DETAIL:Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/state/square/message/box/MsgBoxManager;->pauseObserve(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/state/square/message/box/MsgBoxManager;->hideNewMsgBubble(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public pauseObserve(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "flag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgBoxDataProvider:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->pauseObserve(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public removeMsgBoxDataObserver(Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgBoxDataProvider:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->removeMsgBoxDataObserver(Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public resumeObserve(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "flag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgBoxDataProvider:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->resumeObserve(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public showMsgListPanel(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "flag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxManager;->isDestroy()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgListPanel:Lcom/tencent/state/square/message/box/MsgBoxPanel;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/state/square/message/box/MsgBoxPanel;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lcom/tencent/state/square/message/box/MsgBoxPanel;-><init>(Lcom/tencent/state/square/message/box/MsgBoxContext;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgListPanel:Lcom/tencent/state/square/message/box/MsgBoxPanel;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/state/square/message/box/MsgBoxPanel;->onDataSetChange()V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgListPanel:Lcom/tencent/state/square/message/box/MsgBoxPanel;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/state/square/message/box/MsgBoxPanel;->show()V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public showNewMsgBubble(Lcom/tencent/state/square/api/SquareBaseMessageRecord;Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;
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
    const-string/jumbo v0, "flag"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxManager;->isDestroy()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p2, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->newMsgBubble:Lcom/tencent/state/square/message/box/MsgBoxBubble;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->setDataAndShowIfNeeded(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public startObserve(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "flag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgBoxDataProvider:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->startObserve(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public stopObserve(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "flag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxManager;->msgBoxDataProvider:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->stopObserve(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
