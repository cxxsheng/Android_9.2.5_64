.class public final Lcom/tencent/state/square/message/box/MsgBoxDataProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/message/box/IMsgBoxDataProvider;
.implements Lcom/tencent/state/square/message/box/IMsgBoxLifeCycle;
.implements Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;
.implements Lcom/tencent/state/square/api/UnreadMessageObserver;
.implements Lcom/tencent/state/square/message/box/IMsgBoxObservable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/message/box/MsgBoxDataProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 U2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001UB\r\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0003H\u0016J\u0010\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0010H\u0002J \u0010\u001d\u001a\u00020\u00172\u0016\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u0011H\u0002J\u0008\u0010\u001f\u001a\u00020\u0019H\u0016J\u001c\u0010 \u001a\u00020\u00192\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\n0\"H\u0016J\u0010\u0010#\u001a\u00020\u00172\u0006\u0010$\u001a\u00020\u0010H\u0002J\u0008\u0010%\u001a\u00020&H\u0016J\u0012\u0010\'\u001a\u0004\u0018\u00010\u00102\u0006\u0010(\u001a\u00020)H\u0016J\u0018\u0010*\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u0011H\u0016JN\u0010+\u001a@\u0012&\u0012$\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100,\u0012\u0004\u0012\u00020\u00190\"j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100,`-\u0012\u0004\u0012\u00020\u00190\"j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100,`.2\u0006\u0010/\u001a\u000200H\u0002JH\u00101\u001a\u00020\u00192\u0016\u00102\u001a\u0012\u0012\u0004\u0012\u00020)0\u000fj\u0008\u0012\u0004\u0012\u00020)`\u00112&\u00103\u001a\"\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u000204\u0018\u00010\u000fj\n\u0012\u0004\u0012\u000204\u0018\u0001`\u0011\u0012\u0004\u0012\u00020\u00190\"H\u0016J*\u00105\u001a\u00020\u00192\u0006\u0010(\u001a\u00020)2\u0018\u00103\u001a\u0014\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u001906H\u0016J\u0008\u00107\u001a\u00020\u0019H\u0002J\u0008\u00108\u001a\u00020\u0017H\u0016J\u001e\u00109\u001a\u00020\n2\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00100,2\u0006\u0010(\u001a\u00020)H\u0002J,\u0010;\u001a\u00020\u00192\"\u00103\u001a\u001e\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u0011\u0012\u0004\u0012\u00020\u00190\"H\u0002J\u0008\u0010<\u001a\u00020\nH\u0016J\u0010\u0010=\u001a\u00020\n2\u0006\u0010$\u001a\u00020\u0010H\u0002J\u0018\u0010>\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u00102\u0006\u0010?\u001a\u00020\u0015H\u0002J\u000e\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00100,H\u0002J\u0010\u0010A\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\u0010H\u0016J\u0018\u0010B\u001a\u00020\u00192\u0006\u0010C\u001a\u00020\u00102\u0006\u0010D\u001a\u00020\u0017H\u0016J\u0018\u0010E\u001a\u00020\u00192\u0006\u0010C\u001a\u00020\u00102\u0006\u0010D\u001a\u00020\u0017H\u0016J\u0008\u0010F\u001a\u00020\u0019H\u0016J\u0018\u0010G\u001a\u00020\u00192\u0006\u0010C\u001a\u00020\u00102\u0006\u0010D\u001a\u00020\u0017H\u0016J\u0010\u0010H\u001a\u00020\u00192\u0006\u0010C\u001a\u00020\u0010H\u0016J\u0010\u0010I\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\u0010H\u0002J\u0010\u0010J\u001a\u00020\u00192\u0006\u0010K\u001a\u00020\u0017H\u0016J\u0010\u0010L\u001a\u00020\u00192\u0006\u0010M\u001a\u00020NH\u0016J\u0008\u0010O\u001a\u00020\u0019H\u0002J\u0010\u0010P\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0003H\u0016J\u0010\u0010Q\u001a\u00020\u00192\u0006\u0010M\u001a\u00020NH\u0016J\u0010\u0010R\u001a\u00020\u00192\u0006\u0010M\u001a\u00020NH\u0016J\u0010\u0010S\u001a\u00020\u00192\u0006\u0010M\u001a\u00020NH\u0016J\u0008\u0010T\u001a\u00020\u0019H\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000c\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006V"
    }
    d2 = {
        "Lcom/tencent/state/square/message/box/MsgBoxDataProvider;",
        "Lcom/tencent/state/square/message/box/IMsgBoxDataProvider;",
        "Lcom/tencent/state/square/message/box/IMsgBoxLifeCycle;",
        "Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;",
        "Lcom/tencent/state/square/api/UnreadMessageObserver;",
        "Lcom/tencent/state/square/message/box/IMsgBoxObservable;",
        "msgBoxContext",
        "Lcom/tencent/state/square/message/box/MsgBoxContext;",
        "(Lcom/tencent/state/square/message/box/MsgBoxContext;)V",
        "canDispatchChange",
        "",
        "destroyed",
        "inited",
        "Ljava/lang/Boolean;",
        "msgRecords",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "Lkotlin/collections/ArrayList;",
        "observers",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "readedMsgValidDuration",
        "",
        "totalUnReadNum",
        "",
        "addMsgBoxDataObserver",
        "",
        "observer",
        "checkForbiddenNotify",
        "msg",
        "computeTotalUnReadNum",
        "msgList",
        "destroy",
        "filterMsgRecord",
        "filter",
        "Lkotlin/Function1;",
        "findItemIndex",
        "message",
        "getMsgBoxSource",
        "Lcom/tencent/state/square/message/box/MsgBoxSource;",
        "getMsgRecord",
        "uin",
        "",
        "getMsgRecords",
        "getRecentRecordsTask",
        "",
        "Lcom/tencent/state/utils/CallbackFun;",
        "Lcom/tencent/state/utils/TaskFun;",
        "type",
        "Lcom/tencent/state/square/api/MessageRecordType;",
        "getStrangerNickList",
        "uinList",
        "callback",
        "Lcom/tencent/state/square/data/SquareUserInfo;",
        "getStrangerNickName",
        "Lkotlin/Function2;",
        "getTempMessageNick",
        "getTotalUnReadCount",
        "inFriendList",
        "list",
        "initData",
        "isDestroy",
        "isMessageIncrease",
        "isValidMsg",
        "curTime",
        "mockData",
        "notifyUnreadMessage",
        "onDataInsert",
        "data",
        "index",
        "onDataRemove",
        "onDataSetChange",
        "onDataUpdate",
        "onNewMessageCome",
        "onReceiveMessage",
        "onTotalUnreadNumChange",
        "unreadNum",
        "pauseObserve",
        "flag",
        "Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;",
        "registerPlatformMsgObserver",
        "removeMsgBoxDataObserver",
        "resumeObserve",
        "startObserve",
        "stopObserve",
        "unRegisterPlatformMsgObserver",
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
.field public static final Companion:Lcom/tencent/state/square/message/box/MsgBoxDataProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HEAD_ITEM:Lcom/tencent/state/square/api/SquareMessageRecord;

.field private static final NON_MSG_INDEX:I = -0x1

.field private static final TAG:Ljava/lang/String; = "SquareMsgBoxDataProvider"

.field private static final TAIL_ITEM:Lcom/tencent/state/square/api/SquareMessageRecord;

.field private static final TOP_MSG_INDEX:I = 0x1


# instance fields
.field private canDispatchChange:Z

.field private destroyed:Z

.field private inited:Ljava/lang/Boolean;

.field private final msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

.field private final msgRecords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final observers:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;",
            ">;"
        }
    .end annotation
.end field

.field private readedMsgValidDuration:J

.field private totalUnReadNum:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->Companion:Lcom/tencent/state/square/message/box/MsgBoxDataProvider$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_NONE:Lcom/tencent/state/square/api/MessageRecordType;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Lcom/tencent/state/square/api/SquareMessageRecord;-><init>(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->TAIL_ITEM:Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, Lcom/tencent/state/square/api/SquareMessageRecord;-><init>(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->HEAD_ITEM:Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/message/box/MsgBoxContext;)V
    .locals 4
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
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->HEAD_ITEM:Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->TAIL_ITEM:Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgRecords:Ljava/util/ArrayList;

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->canDispatchChange:Z

    .line 40
    .line 41
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->isDebug()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/state/SquareDebug;->INSTANCE:Lcom/tencent/state/SquareDebug;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/state/SquareDebug;->getShortMsgBoxReadedExpireDuration()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const-wide/32 v0, 0xea60

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Lcom/tencent/state/square/ICommonUtils;->getMsgBoxConfig()Lcom/tencent/state/square/config/MsgBoxConfig;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/state/square/config/MsgBoxConfig;->getReadedMsgValidDay()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    const-wide/16 v2, 0x3e8

    .line 82
    .line 83
    mul-long/2addr v0, v2

    .line 84
    :goto_0
    iput-wide v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->readedMsgValidDuration:J

    .line 85
    .line 86
    return-void
.end method

.method public static final synthetic access$computeTotalUnReadNum(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Ljava/util/ArrayList;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->computeTotalUnReadNum(Ljava/util/ArrayList;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$findItemIndex(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->findItemIndex(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getDestroyed$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->destroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getHEAD_ITEM$cp()Lcom/tencent/state/square/api/SquareMessageRecord;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->HEAD_ITEM:Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getInited$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->inited:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMsgBoxContext$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)Lcom/tencent/state/square/message/box/MsgBoxContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMsgRecords$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgRecords:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getObservers$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRecentRecordsTask(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lcom/tencent/state/square/api/MessageRecordType;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->getRecentRecordsTask(Lcom/tencent/state/square/api/MessageRecordType;)Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTAIL_ITEM$cp()Lcom/tencent/state/square/api/SquareMessageRecord;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->TAIL_ITEM:Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTempMessageNick(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->getTempMessageNick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getTotalUnReadNum$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->totalUnReadNum:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$inFriendList(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Ljava/util/List;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->inFriendList(Ljava/util/List;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isMessageIncrease(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->isMessageIncrease(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isValidMsg(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lcom/tencent/state/square/api/SquareBaseMessageRecord;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->isValidMsg(Lcom/tencent/state/square/api/SquareBaseMessageRecord;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$registerPlatformMsgObserver(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->registerPlatformMsgObserver()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setDestroyed$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->destroyed:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInited$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->inited:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTotalUnReadNum$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->totalUnReadNum:I

    .line 2
    .line 3
    return-void
.end method

.method private final checkForbiddenNotify(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->isTroop()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getProvider()Lcom/tencent/state/IVasBaseServiceProvider;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/state/IVasBaseServiceProvider;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v3, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_TROOP:Lcom/tencent/state/square/api/MessageRecordType;

    .line 28
    .line 29
    invoke-interface {v0, p1, v3}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->isReceiveNotify(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eq p1, v2, :cond_1

    .line 34
    .line 35
    :cond_0
    move v1, v2

    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->isFriend()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getProvider()Lcom/tencent/state/IVasBaseServiceProvider;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/state/IVasBaseServiceProvider;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v3, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_FRIEND:Lcom/tencent/state/square/api/MessageRecordType;

    .line 62
    .line 63
    invoke-interface {v0, p1, v3}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->isReceiveNotify(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p1, v2, :cond_4

    .line 68
    .line 69
    :cond_3
    move v1, v2

    .line 70
    :cond_4
    return v1
.end method

.method private final computeTotalUnReadNum(Ljava/util/ArrayList;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getForbiddenNotify()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnReadMark()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return v0
.end method

.method private final findItemIndex(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgRecords:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    add-int/lit8 v3, v1, 0x1

    .line 19
    .line 20
    if-gez v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 23
    .line 24
    .line 25
    :cond_0
    check-cast v2, Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    xor-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    move v1, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 p1, -0x1

    .line 57
    return p1
.end method

.method private final getRecentRecordsTask(Lcom/tencent/state/square/api/MessageRecordType;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/api/MessageRecordType;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$getRecentRecordsTask$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$getRecentRecordsTask$1;-><init>(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lcom/tencent/state/square/api/MessageRecordType;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final getTempMessageNick()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgRecords:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v5, v2

    .line 25
    check-cast v5, Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getRecordType()Lcom/tencent/state/square/api/MessageRecordType;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget-object v6, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_SQUARE_TEMP:Lcom/tencent/state/square/api/MessageRecordType;

    .line 32
    .line 33
    if-ne v5, v6, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v4

    .line 37
    :goto_1
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string/jumbo v6, "0"

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    move v5, v3

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move v5, v4

    .line 90
    :goto_3
    if-eqz v5, :cond_4

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    :goto_4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-string/jumbo v6, "SquareMsgBoxDataProvider"

    .line 106
    .line 107
    .line 108
    new-instance v7, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, "getTempMessageNick, uin is empty, "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x4

    .line 128
    const/4 v10, 0x0

    .line 129
    invoke-static/range {v5 .. v10}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    new-instance v1, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$getTempMessageNick$2;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$getTempMessageNick$2;-><init>(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->getStrangerNickList(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private final inFriendList(Ljava/util/List;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method private final initData(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$initData$1;-><init>(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnSubThread(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final isMessageIncrease(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method private final isValidMsg(Lcom/tencent/state/square/api/SquareBaseMessageRecord;J)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "isValidMsg, type: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getRecordType()Lcom/tencent/state/square/api/MessageRecordType;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", stamp:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getLastTimeStamp()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x2c

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " curr "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", duration:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v2, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->readedMsgValidDuration:J

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "SquareMsgBoxDataProvider"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-gtz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getLastTimeStamp()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    const-wide/16 v2, 0x3e8

    .line 82
    .line 83
    mul-long/2addr v0, v2

    .line 84
    sub-long/2addr p2, v0

    .line 85
    iget-wide v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->readedMsgValidDuration:J

    .line 86
    .line 87
    cmp-long p2, p2, v0

    .line 88
    .line 89
    if-ltz p2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnReadMark()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 p1, 0x0

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 101
    :goto_1
    return p1
.end method

.method private final mockData()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 5
    .line 6
    const-string/jumbo v2, "11111111"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    invoke-direct {v1, v2, v3, v4, v3}, Lcom/tencent/state/square/api/SquareMessageRecord;-><init>(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "\u597d\u53cb1_\u65e0\u672a\u8bfb"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setNickName(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setUnreadCount(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-virtual {v1, v5, v6}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setLastTimeStamp(J)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "\u54c8\u54c8\u54c8"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v5}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setLastMsg(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 42
    .line 43
    const-string/jumbo v6, "11111112"

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v6, v3, v4, v3}, Lcom/tencent/state/square/api/SquareMessageRecord;-><init>(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "\u597d\u53cb2_\u672a\u8bfb\u6570"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v6}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setNickName(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x3

    .line 56
    invoke-virtual {v1, v6}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setUnreadCount(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    invoke-virtual {v1, v7, v8}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setLastTimeStamp(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v5}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setLastMsg(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    aput-object v1, v0, v7

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 73
    .line 74
    const-string/jumbo v7, "11111113"

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v7, v3, v4, v3}, Lcom/tencent/state/square/api/SquareMessageRecord;-><init>(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, "\u597d\u53cb3_\u8d85\u957f\u6635\u79f0_123456789_abcdefghijklmnopqrstuvwxyz"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v7}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setNickName(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 v7, 0x69

    .line 87
    .line 88
    invoke-virtual {v1, v7}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setUnreadCount(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    invoke-virtual {v1, v7, v8}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setLastTimeStamp(J)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, "\u54c8\u54c8\u54c8_\u8d85\u957f\u9884\u89c8_123456789_abcdefghijklmnopqrstuvwxyz"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v7}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setLastMsg(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    aput-object v1, v0, v4

    .line 105
    .line 106
    new-instance v1, Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 107
    .line 108
    const-string/jumbo v7, "11111114"

    .line 109
    .line 110
    .line 111
    sget-object v8, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_SQUARE_TEMP:Lcom/tencent/state/square/api/MessageRecordType;

    .line 112
    .line 113
    invoke-direct {v1, v7, v8}, Lcom/tencent/state/square/api/SquareMessageRecord;-><init>(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v7, "\u597d\u53cb4_\u56fe\u4e66\u9986"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v7}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setNickName(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/16 v7, 0x2d

    .line 123
    .line 124
    invoke-virtual {v1, v7}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setUnreadCount(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    invoke-virtual {v1, v7, v8}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setLastTimeStamp(J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v5}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setLastMsg(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    aput-object v1, v0, v6

    .line 138
    .line 139
    new-instance v1, Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    .line 140
    .line 141
    const-string/jumbo v7, "11111115"

    .line 142
    .line 143
    .line 144
    invoke-direct {v1, v7, v3, v4, v3}, Lcom/tencent/state/square/api/SquareTroopMessageRecord;-><init>(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "\u7fa41"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setNickName(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v6}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setUnreadCount(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    invoke-virtual {v1, v3, v4}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setLastTimeStamp(J)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v5}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setLastMsg(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/4 v3, 0x4

    .line 167
    aput-object v1, v0, v3

    .line 168
    .line 169
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    :goto_0
    if-gt v2, v3, :cond_0

    .line 179
    .line 180
    move-object v4, v0

    .line 181
    check-cast v4, Ljava/util/Collection;

    .line 182
    .line 183
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 184
    .line 185
    .line 186
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_0
    return-object v1
.end method

.method private final onReceiveMessage(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->isDestroy()Z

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
    instance-of v0, p1, Lcom/tencent/state/square/api/SquareTempMessageRecord;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getNeedShieldTeenager()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getStudyMode()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "SquareMsgBoxDataProvider"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "onReceiveMessage but in study mode and teenage shield open"

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;

    .line 49
    .line 50
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;-><init>(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxContext;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final registerPlatformMsgObserver()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->isDestroy()Z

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
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getProvider()Lcom/tencent/state/IVasBaseServiceProvider;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/state/IVasBaseServiceProvider;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p0}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->addUnreadMessageObserver(Lcom/tencent/state/square/api/UnreadMessageObserver;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final unRegisterPlatformMsgObserver()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getProvider()Lcom/tencent/state/IVasBaseServiceProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/state/IVasBaseServiceProvider;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->deleteUnreadMessageObserver(Lcom/tencent/state/square/api/UnreadMessageObserver;)V

    .line 16
    .line 17
    .line 18
    :cond_0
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
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->isDestroy()Z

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
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->destroyed:Z

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;->PAGE_DESTROY:Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->stopObserve(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public filterMsgRecord(Lkotlin/jvm/functions/Function1;)V
    .locals 5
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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x18

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgRecords:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$filterMsgRecord$1;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$filterMsgRecord$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/state/square/message/box/a;->a(Ljava/util/ArrayList;Ljava/util/function/Predicate;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgRecords:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method

.method public getMsgBoxSource()Lcom/tencent/state/square/message/box/MsgBoxSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/state/square/message/box/IMsgBoxDataProvider;->getMsgBoxSource()Lcom/tencent/state/square/message/box/MsgBoxSource;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getMsgRecord(Ljava/lang/String;)Lcom/tencent/state/square/api/SquareBaseMessageRecord;
    .locals 3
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
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgRecords:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    check-cast v1, Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 39
    .line 40
    return-object v1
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
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgRecords:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1, p2}, Lcom/tencent/state/square/message/box/IMsgBoxDataProvider;->getStrangerNickList(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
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
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1, p2}, Lcom/tencent/state/square/message/box/IMsgBoxDataProvider;->getStrangerNickName(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getTotalUnReadCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->totalUnReadNum:I

    .line 2
    .line 3
    return v0
.end method

.method public isDestroy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->destroyed:Z

    .line 2
    .line 3
    return v0
.end method

.method public notifyUnreadMessage(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->onReceiveMessage(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDataInsert(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V
    .locals 2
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
    iget-boolean v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->canDispatchChange:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onDataInsert$1;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onDataInsert$1;-><init>(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxContext;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDataRemove(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V
    .locals 2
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
    iget-boolean v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->canDispatchChange:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onDataRemove$1;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onDataRemove$1;-><init>(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxContext;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDataSetChange()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->canDispatchChange:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onDataSetChange$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onDataSetChange$1;-><init>(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxContext;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V
    .locals 2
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
    iget-boolean v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->canDispatchChange:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onDataUpdate$1;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onDataUpdate$1;-><init>(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxContext;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onNewMessageCome(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 2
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
    iget-boolean v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->canDispatchChange:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onNewMessageCome$1;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onNewMessageCome$1;-><init>(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxContext;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onTotalUnreadNumChange(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->canDispatchChange:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onTotalUnreadNumChange$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onTotalUnreadNumChange$1;-><init>(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxContext;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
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
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->canDispatchChange:Z

    .line 9
    .line 10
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
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->isDestroy()Z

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
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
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
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->canDispatchChange:Z

    .line 9
    .line 10
    return-void
.end method

.method public startObserve(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V
    .locals 3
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
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->isDestroy()Z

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
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "startObserve, from:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "SquareMsgBoxDataProvider"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->inited:Ljava/lang/Boolean;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->inited:Ljava/lang/Boolean;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$startObserve$1;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$startObserve$1;-><init>(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->initData(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    :cond_1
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
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->canDispatchChange:Z

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->unRegisterPlatformMsgObserver()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
